all: init

init: client
	chmod +x client

flags:
	./init $(HOST) $(USER) > secret_flags
	./init -s $(HOST) $(USER) >> secret_flags