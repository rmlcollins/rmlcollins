get_yesterday <- function() {
  return(Sys.Date() - 1)
}

# Run Ollama use ollamar
install.packages("ollamar")
library(ollamar)
ollamar::check_options()



# Start ollama in CMD use 'ollama serve &'
# Testing ollamar is running
ollamar::test_connection()
#check version of ollama in terminal below ollama --version


# List ollama models
ollamar::list_models()

# pull models
# ollamar::pull("deepseek-r1:7b")

# close ollama in Taskmanger or use Powershell 'taskkill /F /IM ollama.exe'
