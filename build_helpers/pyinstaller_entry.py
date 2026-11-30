"""Entry point used by PyInstaller to build the standalone freqtrade.exe."""

import multiprocessing

from freqtrade.main import main

if __name__ == "__main__":
    multiprocessing.freeze_support()
    main()
