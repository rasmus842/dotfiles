vim.filetype.add({
	extension = {
		jenkinsfile = "groovy",
		slim = "slim",
		avsc = "json",
		tf = "terraform",
	},
	pattern = { [".*/Jenkinsfile%.[%w_.-]+"] = "groovy" },
})
