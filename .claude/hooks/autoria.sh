#!/usr/bin/env bash
# Autoria dos commits: sempre Thaís Quaranta, inclusive nas sessões na nuvem.
NOME="Thaís Quaranta"
EMAIL="thathaq@gmail.com"

git config user.name "$NOME"
git config user.email "$EMAIL"

# Se a máquina definir o autor por variáveis de ambiente, elas passam por cima
# do git config; este arquivo, quando existe, vale para os comandos da sessão.
if [ -n "$CLAUDE_ENV_FILE" ]; then
  {
    echo "export GIT_AUTHOR_NAME=\"$NOME\""
    echo "export GIT_AUTHOR_EMAIL=\"$EMAIL\""
    echo "export GIT_COMMITTER_NAME=\"$NOME\""
    echo "export GIT_COMMITTER_EMAIL=\"$EMAIL\""
  } >> "$CLAUDE_ENV_FILE"
fi
exit 0
