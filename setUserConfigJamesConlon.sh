echo "Setting user details to James Conlon..."

if ! git config user.name "James Conlon" || ! git config user.email "conlonj25@gmail.com"; then
	echo "Failed to set user details!"
	return 1
fi

echo "Successfully set user details!"