# doom-kindle
Doom on Kindle.
## Building: 
1: Define model in `config.h` for correct screen resolution

2: Get toolchain from [https://github.com/koreader/koxtoolchain](https://github.com/koreader/koxtoolchain), or toolchain docker image from [https://github.com/majcn/koxtoolchain-docker](https://github.com/majcn/koxtoolchain-docker). Make sure to select the `kindle` toolchain for Kindles released before 2013, and `kindlepw2` for anything newer. 

3: Export `CC` to the path of the GCC you got in the last step. For example, `export CC=/path/to/arm-kindlepw2-linux-gnueabi-gcc`

4: Run `make -j`

5: Enjoy a game of DOOM on a 2.2Hz grayscale display! External keyboard may be required.