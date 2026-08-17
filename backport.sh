git reset HEAD~1
rm ./backport.sh
git cherry-pick 8f7a033678faf794501977f9f0feba547cfd3cc7
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
