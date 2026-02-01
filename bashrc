#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

#alias ls='ls --color=auto -l'
alias ls='exa'
alias grep='grep --color=auto'
#PS1='[\u@\h \W]\$ '
alias edit='msedit'
alias vol='pamixer --set-volume'
alias nano='nano -l'
alias rm='rm -rf'
alias rec='wl-screenrec --audio -f video.mp4'



#alias v='nvim'
alias v='vim'



alias vlang='/usr/bin/v'
alias files='yazi'
alias pass='cd ~/dev/vlang && ./main && cd'
alias top='dgop'
alias qr='python ~/dev/python/quickrun/main.py '
alias psh='/home/random/.xonsh-env/bin/xonsh'
#alias chpsh='chsh -c /home/random/.xonsh-env/bin/xonsh'
alias i='subb pacman -S'
alias r='subb pacman -Rns'
alias s='pacman -Ss'
alias u='subb pacman -Syyu'
#alias emacs='emacs -nw'
alias emacs="emacsclient -c -a 'emacs'"
alias tree='curl https://raw.githubusercontent.com/sergiolepore/ChristBASHTree/master/tree-EN.sh | bash'
alias xmas='clear && treefetch --xmas'
#alias fsh='chsh -c /bin/fish'
alias surf="tabbed -r 2 surf -pe x 'https://thees.zorbau.com/search'"
alias vimb='tabbed vimb -e'
alias rc='vim ~/.bashrc'
alias atheme='nvim /usr/share/awesome/themes/default/theme.lua'
alias aconf='nvim ~/.config/awesome/rc.lua'
alias mkdir='mkdir -p'
alias x='sx sh ~/.xinitrc'
alias cp='cp -r'
alias s='./dwl.sh'
alias note='nvim ~/notes/wichtig.md'
alias c='clear'
alias autologin='cd /etc/systemd/system/getty.target.wants && subb vim getty@tty1.service && cd -'
alias esddm='subb systemctl enable sddm'
alias dsddm='subb systemctl disable sddm'
alias cam='mpv --demuxer=lavf mpv --demuxer=lavf /dev/video0'

#PROMPT

DARK_BROWN='\[\e[38;5;94m\]'   
BLUE='\[\e[38;5;111m\]'   
PURPLE='\[\e[38;5;141m\]' 
WHITE='\[\e[97m\]'         
RESET='\[\e[0m\]'          
GREEN='\033[38;2;148;226;213m'
#TOK='\e[38;2;187;154;247m'
#TOK='\e[38;5;141m'
TOK='\e[38;2;187;154;247m'

# alternative more functional prompt with time

#PS1="${MOCHA_BLUE}[\A] ${PURPLE}\u@\h${WHITE} $ ${RESET}"

#minimal version

PS1="${BLUE}\u@\h ${GREEN}\w${WHITE} $ ${RESET}"

export PATH="$HOME/.config/emacs/bin:$PATH"



# you can also use fish btw!!!




#PS1="\[\e[1;33m\]\[\033[34m\]\n\[\033[1;34m\] 󰣇 \[\e[1;37m\] \w \[\e[1;36m\]\[\e[0;37m\] "

#PS1='\[\e[38;5;245m\]╭─[\[\e[38;5;140m\]\u@\h \[\e[38;5;250m\]\w\[\e[38;5;245m\]]\n╰─▶ \[\e[245m\]' 
#PS1='\[\e[38;5;245m\]╭─[\[\e[38;5;140m\]\u@\h \[\e[38;5;250m\]\w\[\e[38;5;245m\]]\n╰─» \[\e[245m\]' 
#PS1='\[\e[38;5;245m\]╭─[\[\e[38;5;140m\]\u@\h \[\e[38;5;250m\]\w\[\e[38;5;245m\]]\n╰─$ \[\e[245m\]' 

alias m='cmatrix'

alias browse='sudo docker run --rm -ti fathyb/carbonyl https://thees.zorbau.com'

#eval "$(starship init bash)"
#PS1='$] '

#PS1='╭─[\W]\n╰─» '
export LD_LIBRARY_PATH=/home/random/.local/lib/arch-mojo:$LD_LIBRARY_PATH
export LD_LIBRARY_PATH=/home/random/.local/lib/arch-mojo:$LD_LIBRARY_PATH

#/home/random/ColorScripts/crunch
