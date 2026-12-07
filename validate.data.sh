cat > validate-data.sh <<'EOF'
#!/bin/bash
name="$1"; mobile="$2"
if [ ${#name} -le 15 ] && [ ${#mobile} -le 20 ]
then echo PASS
else echo FAIL
fi
EOF
