<div align="center">

# 🗺️ GIS PRACTICE

### Made by Manny "Alacrity" Merino

### GIS 402 Beginner Learning Package

**Exercises 01–16 · Bisaya Guides · QGIS Projects · Practice Data · Expected Outputs**

![QGIS](https://img.shields.io/badge/QGIS-2.14.3%20Essen-589632?logo=qgis&logoColor=white)
![Exercises](https://img.shields.io/badge/Exercises-01--16-1F4E79)
![Language](https://img.shields.io/badge/Guide-Bisaya-FF7000)
![Level](https://img.shields.io/badge/Level-Beginner-2EA44F)

[⬇️ Download Complete ZIP](https://github.com/4L4CRlTY/GIS-PRACTICE/archive/refs/heads/main.zip)
·
[📖 Open Main Guide](<GIS_402/GUIDE TUTORIAL/README - GIYA SA PAGGAMIT.txt>)
·
[📁 Browse Exercises](<GIS_402/GUIDE TUTORIAL>)
·
[🧭 Dataset Source & Setup](<GIS_402/GUIDE TUTORIAL/DATASET SOURCE AND SETUP GUIDE - BISAYA.md>)
·
[🧪 Download Blank Execution Workspace](https://github.com/4L4CRlTY/GIS-PRACTICE_EXECUTION/archive/refs/heads/main.zip)

</div>

---

## 👋 Welcome!

Kini nga repository usa ka **beginner-friendly GIS 402 practice package**. Naa na dinhi ang organized folders, datasets, QGIS projects, outputs, Bisaya text guides, ug picture tutorials para sa Exercises 01–16.

> **Dili na kinahanglan mano-manohon og create ang folders.** I-download ug i-extract lamang ang complete package.

Kini nga main repository mao ang **guide ug reference/answer copy**. Ang separate **Practice - No Output** repository mao ang gamiton sa estudyante sa paghimo sa Exercises 03–16 gikan sa sinugdanan. Pinaagi sa pag-download ug pag-extract sa practice repository, kompleto na dayon ang Exercise 02 folder structure.

➡️ **Blank practice repository:** [GIS-PRACTICE_EXECUTION](https://github.com/4L4CRlTY/GIS-PRACTICE_EXECUTION)

---

## 🚀 Quick Start

### 1. Download

I-click ang **[Download Complete ZIP](https://github.com/4L4CRlTY/GIS-PRACTICE/archive/refs/heads/main.zip)** o gamita ang **Code → Download ZIP**.

### 2. Extract

Adto sa `Downloads`, i-right-click ang ZIP, dayon pilia ang **Extract All**.

> Ayaw pagtrabaho diretso sulod sa compressed ZIP kay mahimong missing o locked ang datasets.

### 3. Check the folders

Sulod sa extracted folder, double-click:

```text
START_GIS_PRACTICE.bat
```

Mo-check kini kung kompleto ang important folders ug mo-open sa main beginner guide.

### 4. Open the correct QGIS

Gamita ang:

```text
QGIS Desktop 2.14.3 Essen (64-bit)
```

Kung installed na kini sa imong computer, **dili na kinahanglan mag-install usab**.

---

## 📦 Unsa ang Apil?

```text
GIS-PRACTICE/
│
├── GIS_402/
│   ├── CLASS MATERIALS/
│   ├── DATA/
│   │   ├── GPS/
│   │   ├── GRAPHICS/
│   │   ├── TABLES/
│   │   └── VECTORS/
│   ├── GUIDE TUTORIAL/
│   │   ├── Exercise 01/
│   │   ├── Exercise 02/
│   │   ├── ...
│   │   └── Exercise 16/
│   ├── OUTPUT/
│   │   ├── GRAPHICS/
│   │   ├── PROJECT/
│   │   ├── RASTERS/
│   │   ├── TABLES/
│   │   └── VECTORS/
│   └── SOFTWARE DOWNLOADS/
│
├── GIS_Lab_Manual.pdf
├── README.md
├── START_HERE.txt
└── START_GIS_PRACTICE.bat
```

### Sa matag exercise folder

- **TEXT GUIDE** — detalyadong Bisaya step-by-step, input paths, output names, ug source links.
- **PICTURE TUTORIAL** — GitHub download/extract kausa ra sa Exercise 02. Ang Exercise 03–16 magsugod sa `Windows+E` ug actual folder-by-folder File Explorer clicks hangtod QGIS 2.14.3 ug final output; usa ka action kada page ug straight orange arrow sa exact target.
- **DATA** — exercise-labeled input files.
- **OUTPUT** — exercise-labeled vector, raster, table, graphic, ug project results.

---

## 📚 Exercise Overview

| Exercise | Topic | Main result |
|:--:|---|---|
| 01 | Getting Started | Course/laboratory orientation |
| 02 | File Management & Software Installation | Download ZIP, automatic folders, ug QGIS setup |
| 03 | Introduction to QGIS | Regions layer ug saved QGIS project |
| 04 | Colors and Labels | Colored ug labeled Southern Leyte municipalities |
| 05 | Creating a New Dataset | Exported `Sogod_Bndry` shapefile |
| 06 | Editing Features | Edited ug dissolved Southern Leyte province |
| 07 | Digitizing | Lake Lanao polygon datasets |
| 08 | Georeferencing | Georeferenced instructor hazard map |
| 09 | MPA and Buffer Analysis | Projected province, 3 km buffer, ug training MPA |
| 10 | Export, Dissolve, and Merge | Merged ARMM training provinces |
| 11 | Field Calculator | Area, population, ug voter-density fields |
| 12 | Simple Map Layout | Simple map image ug layout template |
| 13 | Advanced Map Layout | Southern Leyte map with locator context |
| 14 | GPS Integration | Instructor points ug 20 training waypoints |
| 15 | Secondary Data | Training OSM/KML-style overlays |
| 16 | Attribute Join | Population table joined to 19 municipalities |

---

## 🧭 Asa Pangitaon ang Files?

| Kinahanglan | Folder |
|---|---|
| Beginner instructions | `GIS_402/GUIDE TUTORIAL/Exercise XX` |
| Input datasets | `GIS_402/DATA` |
| QGIS projects | `GIS_402/OUTPUT/PROJECT` |
| Vector outputs | `GIS_402/OUTPUT/VECTORS` |
| Raster outputs | `GIS_402/OUTPUT/RASTERS` |
| Tables/CSV | `GIS_402/OUTPUT/TABLES` |
| Map images/layouts | `GIS_402/OUTPUT/GRAPHICS` |

💡 **Tip:** Pangitaa kanunay ang `Exercise XX` sa folder name aron dali makita ang corresponding data ug output.

---

## 🖥️ QGIS Installer

Ang laboratory manual mas duol sa interface sa **QGIS Desktop 2.14.3 Essen**.

**Official OSGeo archived installer (Windows 64-bit):**

[Download QGIS 2.14.3 Essen](https://download.osgeo.org/qgis/win64/QGIS-OSGeo4W-2.14.3-2-Setup-x86_64.exe)

[📘 Open Complete Bisaya QGIS 2.14.3 Installation Picture Guide](<GIS_402/GUIDE TUTORIAL/Exercise 02/QGIS INSTALLATION GUIDE/QGIS_2.14.3_Bisaya_Installation_Picture_Guide.docx>)

> ⚠️ Old ug unsupported na kini nga version. Gigamit lamang kini para mosunod sa old laboratory manual. Ayaw gamita para sa security-sensitive o production work.

---

## ⚠️ Importanteng Data Notes

- Ang files nga adunay **TRAINING**, **DEMO**, o **SUBSTITUTE** dili official survey o legal boundary data.
- **Exercise 08:** instructor hazard map ug matching control points ang primary source.
- **Exercise 14:** adunay 3 instructor GPS points ug separate nga 20-point training set.
- **Exercise 15:** training substitutes ang gigamit kay incomplete ang available OSM shapefile components.
- **Exercise 16:** instructor table ang source sa population, voter, ug area values. Ang mayor/party fields wala gi-invento.
- Pang-edukasyon lamang ang repository. Siguroha nga gitugotan sa instructor ang public redistribution sa course manual ug instructor-supplied datasets.

---

## 🛠️ Troubleshooting

### Blank ang map canvas

Pilia ang layer, dayon adto sa **View → Zoom Full** o **Zoom to Layer**.

### Missing ang layer

Siguroha nga na-**Extract All** ang ZIP. Ayaw ibalhin ang QGIS project nga bulag sa `GIS_402` folder structure.

### `Invalid Data Source` o 134 bytes ra ang `Regions.shp`

Ang current repository adunay ZIP-safe, valid region shapefile nga kapin 1 MB ug dili na Git LFS pointer. I-delete ang daang extracted Main folder, i-download pag-usab ang current ZIP, ug siguroha nga kopyahon ang **tanang files** sa exercise dataset folder—dili `.shp` lamang.

### Lahi ang QGIS interface

I-check ang title bar. Para sa manual-aligned tutorials, kinahanglan makita ang **QGIS 2.14.3 Essen**.

---

## ✅ Recommended Workflow

1. Ablihi ang `TEXT GUIDE`.
2. Ablihi ang corresponding `PICTURE TUTORIAL`.
3. Ablihi ang exercise-labeled QGIS project.
4. Sundon ang steps ug gamita lamang ang data folder sa maong exercise.
5. I-save ang result sa corresponding exercise-labeled output folder.

---

<div align="center">

### Happy mapping! 🌏

Made with 🧡 for GIS 402 beginners and classmates learning QGIS together.

### Made by Manny "Alacrity" Merino

</div>
