fetch:
	git fetch
	git reset --hard origin/master

send:
	cp stable_commits ~/repos/alatty/.git/.verified

all: fetch send
