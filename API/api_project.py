import urllib.request
import json

url = "https://jsonplaceholder.typicode.com/users"

response = urllib.request.urlopen(url)
data = json.loads(response.read().decode())

print("===== API DATA =====")

for user in data[:5]:
    print("Name:", user["name"])
    print("Email:", user["email"])
    print("City:", user["address"]["city"])
    print("-------------------")

