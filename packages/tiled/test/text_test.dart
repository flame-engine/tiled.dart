import 'package:test/test.dart';
import 'package:tiled/tiled.dart';

void main() {
  group('Text.parse', () {
    test('parses lowercase TMX text attributes', () {
      final map = TiledMap.parseTmx('''
<map version="1.2" orientation="orthogonal" width="1" height="1" tilewidth="32" tileheight="32">
  <objectgroup id="1" name="objects">
    <object id="1" x="0" y="0" width="100" height="20">
      <text fontfamily="serif" pixelsize="24" halign="center" valign="bottom">Hello</text>
    </object>
  </objectgroup>
</map>
''');

      final object = (map.layerByName('objects') as ObjectGroup).objects.single;
      final text = object.text!;

      expect(text.fontFamily, 'serif');
      expect(text.pixelSize, 24);
      expect(text.hAlign, HAlign.center);
      expect(text.vAlign, VAlign.bottom);
      expect(text.text, 'Hello');
    });

    test('parses lowercase JSON text fields', () {
      final map = TiledMap.parseJson('''
{
  "height": 1,
  "width": 1,
  "tileheight": 32,
  "tilewidth": 32,
  "layers": [
    {
      "type": "objectgroup",
      "name": "objects",
      "objects": [
        {
          "id": 1,
          "x": 0,
          "y": 0,
          "width": 100,
          "height": 20,
          "text": {
            "fontfamily": "serif",
            "pixelsize": 24,
            "halign": "center",
            "valign": "bottom",
            "text": "Hello"
          }
        }
      ]
    }
  ],
  "tilesets": []
}
''');

      final object = (map.layerByName('objects') as ObjectGroup).objects.single;
      final text = object.text!;

      expect(text.fontFamily, 'serif');
      expect(text.pixelSize, 24);
      expect(text.hAlign, HAlign.center);
      expect(text.vAlign, VAlign.bottom);
      expect(text.text, 'Hello');
    });
  });
}
