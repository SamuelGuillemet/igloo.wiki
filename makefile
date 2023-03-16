all: wikidoc

wikidoc: *.md
	plantuml StateDiagrams/src/*.puml -o ../
	plantuml SequenceDiagrams/src/*.puml -o ../
	plantuml UseCaseDiagrams/src/*.puml -o ../
	plantuml ClassDiagram/src/*.puml -o ../

	python3.10 ./wikidoc.py /usr/local/bin/wkhtmltopdf ./