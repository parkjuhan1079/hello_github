passwd
mkdir my_repo
cd my_repo
git init
touch README
echo "Hello Git" >> README
cat README
ls -a
git add README
git status
git commit -m "CreateREADME"
git config --global user.email "parkjuhan012143@gmail.com"
git config --global user.name "32235076"
git commit -m "CreateREADME"
echo "Change README" >> README
git status
git diff
git add README
git status
git reset HEAD README
git status
git add README
git commit -m "first"
git reset --soft HEAD~1
git commit -m "seconds"
git log
ls -d my_repo
cd my_repo
whoami
date
cd ~/my_repo
git log --oneline
git checkout -b feature
echo "New Feature" > feature.txt
git add feature.txt
git commit -m "Add feature.txt"
git checkout main
touch main_file.txt
git add main_file.txt
git commit -m "Add main file"
git merge feature
get checkout main
git checkout -b task2
echo "task2 content" > task2.txt
git add task2.txt
git commit -m "Work in task2"
echo "main content" > main_new.txt
git add main_new.txt
git commit -m "work in main"
git merge task2
git checkout master
echo "main_work" > main_work.txt
git add main_work.txt
git commit -m "Commit in master"
git checkout -b apple
echo "apple_work" > apple_work.txt
git add apple_work.txt
git commit -m "Commit in apple"
git checkout master
echo "another_main" > another.txt
git add another.txt
git commit -m "Another commit in master"
git merge apple
git log --graph --all --oneline
fg
git log --graph --all --oneline
git checkout -b test-branch
echo "money" > README
git add README
git commit -m "Change word to money"
git checkout master
echo "gold" > README
git add README
git commit -m "Change word to gold in master"
git merge tes-branch
git merge
echo "gold" > README
git add README
git commit -m "master says gold"
git merge test-branch
cat README
git merge test-branch
git status
vi README
git add README
git commit -m "Resolved conflict: gold selected"
git log --graph --all --oneline
exit
mkdir my_repo
