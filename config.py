from dotenv import load_dotenv
import os

load_dotenv()
print("Gemini API Key loaded:", os.getenv("GEMINI_API_KEY") is not None)
