vim.filetype.add({
	extension = {
		jenkinsfile = "groovy",
		slim = "slim",
		avsc = "json",
	},
	pattern = { [".*/Jenkinsfile%.[%w_.-]+"] = "groovy" },
})
