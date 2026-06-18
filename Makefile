copy: copy-tmux
paste: paste-tmux 

copy-tmux:
	cp -f ~/.tmux.conf .

paste-tmux:
	cp -f .tmux.conf ~/.tmux.conf


