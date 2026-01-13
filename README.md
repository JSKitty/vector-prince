# Prince of Persia WebXDC

Classic Prince of Persia (1989) as a WebXDC mini-app for [Vector](https://vectorapp.io) and other WebXDC-compatible messengers.

## Features

- **14 Original Levels** - Complete MS-DOS version experience
- **Fluid Animation** - Rotoscoped character movement
- **Touch Controls** - Tap-based mobile gameplay
- **Gamepad Support** - Full controller support
- **Persistent Progress** - Game state saved via localStorage

## How to Play

You have **60 minutes** to reach the princess at the top of the tower and defeat the evil Jaffar!

### Controls

**Keyboard:**
- **Arrow keys** - Move/climb/crouch
- **Shift** - Grab edges, drink potions, attack with sword
- **Space** - Show remaining time

**Touch:**
- **Tap left/right side** - Move
- **Tap top** - Jump/climb
- **Tap bottom** - Crouch/drop
- **Tap while fighting** - Attack

**Gamepad:**
- **D-Pad/Stick** - Move
- **A/R/ZR** - Jump/climb
- **B/Y/L/ZL** - Action (grab/attack)
- **X** - Show time
- **-/+** - Previous/next level

### Tips

- **Shift near edges** to grab and pull yourself up
- **Shift to carefully step** off ledges
- **Running jump** clears 2-tile gaps
- **Standing jump** clears 1-tile gaps
- Some floors are loose - they fall when stepped on
- Watch out for spikes, choppers, and guards!

## Building

```bash
./build.sh
```

Outputs `prince.xdc` (~6.6MB) ready for deployment.

## Technical Details

- Pure HTML5/JavaScript using Phaser framework
- Based on [PrinceJS](https://github.com/oklemenz/PrinceJS) by oklemenz
- Game state persisted via localStorage (WebXDC compatible)

## Credits

- **Jordan Mechner** - Original Prince of Persia (1989)
- **Broderbund** - Original publisher
- **[oklemenz](https://github.com/oklemenz)** - PrinceJS reimplementation
- **[ultrabolido](https://github.com/ultrabolido)** - PrinceJS contributions
- **[jmechner](https://github.com/jmechner)** - Original Apple II source code
- **[Vector](https://vectorapp.io)** - WebXDC messenger platform

## License

PrinceJS is released under [The Unlicense](https://unlicense.org/) (public domain).

Prince of Persia is a trademark of Ubisoft. This is a fan reimplementation.

---

*Built for Vector*
