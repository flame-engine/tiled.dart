import 'package:test/test.dart';
import 'package:tiled/tiled.dart';

void main() {
  test('a group layer has the group layer type', () {
    final map = TiledMap.parseTmx('''
<map width="1" height="1" tilewidth="16" tileheight="16">
 <group id="1" name="group"/>
</map>''');

    expect(map.layers.single.type, LayerType.group);
  });
}
