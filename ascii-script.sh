# Install Cowsay Program
sudo apt-get install cowsay -y
# Get Dragon and save it in dragon.txt
cowsay -f dragon "Run for cover I'm the Dragon .... RUN " >> dragon.txt
# test the Code exec
grep -i "dragon" dragon.txt

# print the dragon
cat dragon.txt

# Check folder section
ls -itra