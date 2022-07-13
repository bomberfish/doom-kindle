# doom-kindle
Doom on Kindle.
## Prerequisites:
- A jailbroken Kindle with KUAL installed
- A computer (preferably not a potato)
- Some computer knowledge (e.g: What the heck a compiler is, or how to `cd` into a directory)
- Patience.

## Building:
1: Download this repo. Either `git clone https://github.com/BomberFish/doom-kindle` or just download the zip.

2: Define model in `config.h` for correct screen resolution

3: Get toolchain from [https://github.com/koreader/koxtoolchain](https://github.com/koreader/koxtoolchain), or toolchain docker image from [https://github.com/majcn/koxtoolchain-docker](https://github.com/majcn/koxtoolchain-docker). Make sure to select the `kindle` toolchain for Kindles released before 2013, and `kindlepw2` for anything newer. 

4: Export `CC` to the path of the GCC you got in the last step. For example, `export CC=/path/to/arm-kindlepw2-linux-gnueabi-gcc`

5: Run `make extension -j`

6: Unzip DOOM.zip into your the root folder of your Kindle's USB storage.

7: Enjoy a game of DOOM on a 2.2Hz grayscale display! External keyboard may be required.