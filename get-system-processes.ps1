write-host "Running Processes"

get-process | select-object Name, Id, CPU, WorkingSet

