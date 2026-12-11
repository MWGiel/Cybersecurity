var="8dm7KsjU28B7v621Jls"
value="ERmFRMVZ0U2paTlJYTkxDZz09Cg"

for i in {1..40}
do
        var=$(echo $var | base64)
        
    if [[ "$var" == *"$value"* && ${#var} -gt 113450 ]]
    then
        echo "Iteracja: $i"
        echo $var | tail -c 20
        break
    fi
done
