
# API Summary

## 1. What is a REST API?

A REST API allows different software applications to communicate over the internet using HTTP methods. It allows users to request and exchange data between a client and a server.

## 2. HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## 3. Understanding the jq Filter

Command:

`cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

Explanation:

- `cat` reads the JSON file.
- `|` sends the output to jq.
- `jq` processes JSON data.
- `.name` extracts the GitHub user's name.
- `.public_repos` extracts the number of public repositories.
- `.followers` extracts the follower count.
- `.created_at` extracts the account creation date.

## 4. JSONPlaceholder API

The JSONPlaceholder API provides sample JSON data for testing and learning. The posts endpoint returns a collection of sample posts.

Command:

`cat API/sample_posts.json | jq length`

This command counts the number of posts in the JSON array.
