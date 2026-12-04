# ## 7. Using jq to Extract GitHub Profile Data

The jq tool helps extract and process data from JSON files.

Example filter:

`{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}`

- `name:.name` extracts the user's name.
- `repos:.public_repos` extracts the number of public repositories.
- `followers:.followers` extracts the follower count.
- `joined:.created_at` extracts the account creation date.
- Curly braces create a new JSON object containing the selected fields.GitHub and REST API Summary

## 1. What is an API?

An Application Programming Interface (API) allows two software applications to communicate and exchange data.

## 2. What is a REST API?

A REST API uses HTTP methods to access or manipulate resources over a network.

Common HTTP methods:
- GET: Retrieve data
- POST: Create data
- PUT: Replace or update a resource
- PATCH: Partially update a resource
- DELETE: Remove a resource

## 3. GitHub REST API

The GitHub REST API allows developers to access GitHub information programmatically, such as public user profiles and repository details.

Example public profile endpoint:

`https://api.github.com/users/Devu838`

## 4. JSON

JSON (JavaScript Object Notation) is a text-based format used to exchange structured data. It represents information using objects, arrays, keys, and values.

## 5. HTTP Status Codes

- 200 OK: The request succeeded.
- 201 Created: A resource was created.
- 404 Not Found: The requested resource does not exist.
- 403 Forbidden: Access is not allowed or a rate limit may have been reached.
- 500 Internal Server Error: The server encountered an error.

## 6. Conclusion

REST APIs make it possible to retrieve and exchange information between applications. GitHub's API provides a practical example of accessing public developer information using HTTP requests and JSON.
