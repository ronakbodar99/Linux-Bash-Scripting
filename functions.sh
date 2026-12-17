 #!/bin/bash

greet() {
    echo "Welcome to DevOps Internship!"
}

show_date() {
    echo "Today's date is:"
    date
}

show_user(){
	echo "Current User: $USER"
}

greet
show_date
show_user
