#Assgning the software to the system
FROM python-3.9:slim
#Command to run
RUN apt-get update
#copying essential files
COPY . .
#command for execution
CMD["python","run"]
#assigning the port
EXPOSE 5000
#prg4
#username change
