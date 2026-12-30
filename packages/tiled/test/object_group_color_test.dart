import 'package:test/test.dart';
import 'package:tiled/tiled.dart';

void main() {
  test('the default object group colour is a hex string of the colour', () {
    final map = TiledMap.parseTmx('''
<map width="1" height="1" tilewidth="16" tileheight="16">
 <objectgroup id="1" name="objects"/>
</map>''');
    final objects = map.layers.single as ObjectGroup;

    expect(objects.colorHex, '#a0a0a4');
    expect(objects.color, ObjectGroup.defaultColor);
  });
}
