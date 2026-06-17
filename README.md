# Dragon Ball NFO Generator

This project generates Kodi and Plex compatible NFO metadata files for the Dragon Ball (1986) TV series.  
It creates the following:

1. tvshow.nfo in the root show folder  
2. season.nfo inside each saga folder  
3. episode NFO files next to each video file  

All output is ASCII only to avoid encoding issues in PowerShell and Windows consoles.

---

## Features

- Generates tvshow.nfo with show level metadata
- Generates season.nfo for each saga, including saga plot
- Generates episode NFO files based on episode metadata
- Matches video files automatically using SxxEyy tags
- Sanitizes filenames to avoid double dots or invalid characters
- Does not modify or rename video files
- Fully ASCII safe (no Unicode characters)

---

## Folder Structure

The script expects the following structure:

Dragon Ball (1986)/
    Saga 01 - Emperor Pilaf/
    Saga 02 - 21st Tenkaichi Budokai/
    Saga 03 - Red Ribbon Army/
    Saga 04 - General Blue/
    Saga 05 - Commander Red/
    Saga 06 - Fortuneteller Baba/
    Saga 07 - 22nd Tenkaichi Budokai/
    Saga 08 - King Piccolo/
    Saga 09 - Piccolo Jr/

Video files may be placed anywhere under the root folder.  
The script will locate them automatically.

---

## How It Works

1. The script loads saga definitions, including:
   - season number
   - saga name
   - episode range
   - saga plot

2. The script loads episode metadata:
   - title
   - plot
   - air date

3. The script scans all video files under the root folder and matches them using SxxEyy tags.

4. For each match, the script writes an episode NFO file next to the video.

5. The script writes:
   - tvshow.nfo in the root folder
   - season.nfo in each saga folder

All files are written in UTF8 encoding but contain only ASCII characters.

---

## Requirements

- Windows PowerShell 5 or PowerShell 7
- A folder containing the Dragon Ball video files
- The script placed in the root folder (Dragon Ball (1986))

---

## Running the Script

Place the script in the root folder:
"Dragon Ball (1986)"

Then run it with Powershell
The script will generate all NFO files automatically.

---

## Notes

- Existing NFO files will be overwritten.
- The script does not rename or modify video files.
- All output is ASCII only to avoid encoding problems.
- Saga folders are created automatically if missing.

---

## License

This project is released under the MIT License.
