set -e

odin build . -vet -all-packages -collection:project=. -o:none -define:ODIN_TEST_LOG_LEVEL=debug -debug -out:tests_bin -build-mode:test
./tests_bin
