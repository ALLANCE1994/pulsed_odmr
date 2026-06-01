
import sys
print("Python version:", sys.version)

try:
    import uhd
    print("OK: UHD imported successfully")
    print("UHD version:", getattr(uhd, "__version__", "unknown"))
except Exception as e:
    print("ERROR: Could not import uhd")
    print("Exception:", str(e))
    import traceback
    print(traceback.format_exc())
