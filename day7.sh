mkdir -p ~/day7-practice/{logs,data,reports}
cd ~/day7-practice

cat > data/employees.csv <<'EOF'
id,name,department,salary
101,Amit,IT,45000
102,Rahul,HR,35000
103,Priya,IT,65000
104,Sneha,Finance,55000
105,John,IT,75000
106,Neha,HR,40000
107,Ravi,Finance,60000
108,Anjali,IT,80000
EOF

cat > logs/app.log <<'EOF'
INFO Application started
ERROR Database connection failed
INFO User login successful
WARNING Memory usage high
ERROR API request timeout
INFO Data pipeline started
ERROR File not found
INFO Data pipeline completed
WARNING Disk space low
EOF
