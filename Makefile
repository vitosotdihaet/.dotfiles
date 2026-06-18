copy: copy-tmux

copy-tmux:
	cp -f ~/.tmux.conf .

save-tmux:
	cp -f .tmux.conf ~/.tmux.conf
