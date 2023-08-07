import requests


def fetch_schema():
    response = requests.get("http://json-schema.org/draft-07/schema#")
    return response.json()


schema = fetch_schema()
print(schema)
