$desc = Read-Host "enter a comment to the commit"
git add -A
git commit -m "$desc"
git push

Read-Host -Prompt "Press Enter to exit"
