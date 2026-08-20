git reset HEAD~1
rm ./backport.sh
git cherry-pick 9add75e67fa02fdd247484fcdf3c5a5d5e62e18e
echo 'Resolve conflicts and force push this branch.\n\nTo backport translations run: bin/i18n/merge-translations <release-branch>'
