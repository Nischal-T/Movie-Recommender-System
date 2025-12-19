mkdir -p ~/.streamlit/

echo "/
[server]\n\
port = $PORT\n\
enableCROS = false\n\
\n\
" > ~/.streamlit/config.toml