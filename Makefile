INCLUDE=-Isrc/ -Isrc/KDL -I.

all: prboom

src/%.o: src/%.c
	$(CC) -c $(CFLAGS) $< -o $@

prboom: $(OBJ_FILES) Makefile
	$(CC) -static $(CFLAGS) -o prboom $(OBJ_FILES)

extension: prboom
	mv $< extensions/prboom/$<
	zip -r DOOM.zip extensions

clean:
	rm -rf $(OBJ_FILES)
	rm -f DOOM.zip