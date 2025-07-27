
memorize: memorize.py
	uv run shiv -o memorize -c memorize .

install: memorize
	cp memorize ~/.local/bin/
