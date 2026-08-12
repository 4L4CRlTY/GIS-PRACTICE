# GIS 402 Dataset Source ug Setup Guide

Made by Manny "Alacrity" Merino

Kini nga giya nagpasabot kung asa gikan ang input data sa Exercises 03-16, asa kini ibutang, ug unsa ang buhaton kung instructor-only ang file.

## Pinakasayon nga setup

1. I-download ang separate **GIS-PRACTICE_EXECUTION** repository: <https://github.com/4L4CRlTY/GIS-PRACTICE_EXECUTION/archive/refs/heads/main.zip>.
2. I-extract ang ZIP pinaagi sa **Extract All**.
3. Ablihi ang `GIS_402` folder sa extracted package.
4. Ayaw usba ang folder names. Naa na daan ang `DATA`, `OUTPUT`, `CLASS MATERIALS`, ug `SOFTWARE DOWNLOADS` folders required sa Exercise 02.
5. Para sa practice datasets, i-download usab ang main **GIS-PRACTICE reference/source ZIP**: <https://github.com/4L4CRlTY/GIS-PRACTICE/archive/refs/heads/main.zip>.
6. Gikan sa extracted main reference copy, i-copy lamang ang dataset nga giingon sa matching exercise ngadto sa empty `GIS-PRACTICE_EXECUTION/GIS_402/DATA/...` folder.
7. Kung **instructor-only** ang file, kuhaa kini sa official class Drive/LMS/USB imbes nga mangita og random file sa internet.
8. Ablihi ang QGIS Desktop **2.14.3 Essen (64-bit)**.
9. Sundon ang guide sa `GIS-PRACTICE/GIS_402/GUIDE TUTORIAL/Exercise XX`.
10. I-save ang imong gihimo sa matching folder sulod sa `GIS_402/OUTPUT` sa execution workspace.

> Human ma-download ug ma-extract ang Execution package, kompleto na ang folder-creation portion sa Exercise 02. Blanko ang actual datasets ug completed outputs. Ang Exercises 03-16 ikaw gihapon ang maghimo.

## Importanteng shapefile rule

Ang shapefile dili usa ra ka file. Pananglitan, ang `Regions` kinahanglan mag-uban sa usa ka folder:

- `Regions.shp` - geometry/map
- `Regions.dbf` - attribute table
- `Regions.shx` - geometry index
- `Regions.prj` - coordinate reference system
- `Regions.cpg` - text encoding

Ayaw kuhaa o ibalhin ang `.shp` nga siya ra. Kung kulang ang `.dbf` o `.shx`, mahimong dili mo-open ang layer.

## Dataset guide per exercise

| Exercise | Input dataset/folder | Asa gikan | Unsaon pagkuha ug paggamit |
|---|---|---|---|
| 03 - Introduction to QGIS | `DATA/VECTORS/Exercise 03 - Regions/Regions.shp` ug companion files | Regional boundary naa sa main GIS-PRACTICE source copy; ang original manual nag-refer sa old PhilGIS download | I-copy ang complete `Exercise 03 - Regions` folder gikan sa main reference `GIS_402/DATA/VECTORS` ngadto sa matching empty execution folder. Sa QGIS, i-add ang `Regions.shp`. |
| 04 - Colors and Labels | `DATA/VECTORS/Exercise 04 - SL_Muni/SL_Muni.shp` ug companion files | Southern Leyte municipality dataset naa sa main GIS-PRACTICE source copy | I-copy ang complete Exercise 04 dataset folder ngadto sa matching execution folder, dayon i-add ang `SL_Muni.shp`. |
| 05 - Creating a New Dataset | `DATA/VECTORS/Exercise 05 - SL_Muni Source/SL_Muni.shp` | Practice source naa sa main GIS-PRACTICE copy | I-copy ang complete source folder ngadto sa execution workspace. Ikaw ang mo-select/export sa Sogod boundary ngadto sa Exercise 05 output. |
| 06 - Editing Features | `DATA/VECTORS/Exercise 06 - Southern Leyte Province/SouthernLeyte_Prov.shp` | Training input naa sa main source copy; derived gikan sa available Exercise 04 municipalities | I-copy ang complete folder ngadto sa execution workspace, gamita isip editable training input, ug i-save ang edited result sa Exercise 06 output. |
| 07 - Digitizing | `DATA/VECTORS/Exercise 07 - Lake Lanao Training/Lake_Lanao_Training.shp` | Training approximation naa sa main source copy; dili authoritative shoreline survey | I-copy ang complete folder ngadto sa matching execution folder. Ang imong digitized result i-save sa Exercise 07 output. |
| 08 - Georeferencing | Instructor hazard-map image ug matching `.points`; training substitute naa sa main source copy | Primary image/control points gikan sa instructor; approved training substitute naa sa main repository | Kung naa kay instructor copy, ibutang kini sa execution Exercise 08 data folder. Kung wala, i-copy ang `SouthernLeyte_Unreferenced.jpg` training substitute gikan sa main source copy. |
| 09 - MPA and Buffers | Output gikan sa Exercises 05/06 ug layers nga gihimo sulod sa Exercise 09 | Derived/practice-created data | Humanon una ang required earlier exercise. I-save ang projected/buffer/MPA results sa `OUTPUT/VECTORS/Exercise 09 - MPA Buffers`. |
| 10 - Export, Dissolve, Merge | `DATA/VECTORS/Exercise 10 - ARMM Training/ARMM_Provs_Training.shp` | Training geometry naa sa main source copy; dili official historical provincial boundary | I-copy ang complete training folder ngadto sa execution workspace, i-add ang `.shp`, ug buhata ang export/dissolve/merge steps. |
| 11 - Field Calculator | Exercise 10 result o provided ARMM training layer | Derived gikan sa Exercise 10 workflow | Humanon una ang Exercise 10 o gamita ang Exercise 10 training input kung giingon sa guide. Ikaw ang mo-create sa calculated fields ug Exercise 11 outputs. |
| 12 - Simple Layout | Map/project nga gihimo sa preceding exercise | Walay bag-ong required standalone dataset | Ablihi ang project/layers nga imong nahimo, dayon ikaw ang mo-layout ug export sa `OUTPUT/GRAPHICS/Exercise 12 - Simple Layout`. |
| 13 - Advanced Layout | `PHL_Country_Regions.shp` ug `SouthernLeyte_Province.shp` | Prepared source copies naa sa main repository; derived gikan sa Exercises 03 ug 06 | I-copy ang complete Exercise 13 folder ngadto sa matching execution folder, dayon i-add ang duha ka `.shp` files. |
| 14 - GPS Integration | Instructor `SLSUStreet.csv`; training alternatives `Exercise14_Training_Waypoints.csv` ug `.gpx` naa sa main source copy | `SLSUStreet.csv` adunay instructor-supplied points; separate demo set available | Gamita ang instructor CSV kung mao ang required. Kung wala, i-copy ang clearly labeled training CSV/GPX gikan sa main source copy. Walay physical GPS nga kinahanglan para sa demo files. |
| 15 - Secondary Data | Data nga kuhaon gikan sa Google Earth/OSM workflow; training note naa sa `DATA/VECTORS/Exercise 15 - Secondary Data Training` | Ang instructor OSM folders nga nasusi incomplete ang shapefile components; walay gi-claim nga official substitute | Sundon ang guide sa pag-create/import. Ayaw tawga nga official OSM data ang incomplete o training-only output. |
| 16 - Attribute Join | `DATA/TABLES/Exercise 16 - Population Table/INSTRUCTOR DATA/*` ug `DATA/VECTORS/Exercise 16 - Instructor SL_Muni/SL_Muni.shp` | Tables ug join layer supplied sa instructor | Siguroha nga mag-uban ang tanan shapefile components. Pilia ang table nga gi-require sa instructor, dayon sundon ang join steps ug i-save ang result sa Exercise 16 output folder. |

## Kung instructor-only ang dataset

1. Pangayoa ang dataset pinaagi sa official class Google Drive/LMS, USB, o direct copy gikan sa instructor.
2. I-download o i-copy ang **tibuok dataset folder**, dili ang `.shp` lamang.
3. I-scan ang downloaded files gamit ang Windows Security kung gikan sa USB o shared link.
4. I-extract ang archive kung `.zip` o `.7z`.
5. Ibutang ang files sa matching `INSTRUCTOR DATA` folder nga nakasulat sa table sa taas.
6. Ayaw ilisan ang filenames gawas kung klarong gisugo sa exercise guide.
7. Sa QGIS, i-browse ang exact `.shp`, `.csv`, `.xlsx`, o image file nga giingon sa guide.

## Software links

- QGIS 2.14.3 Essen Windows 64-bit archived installer: <https://download.osgeo.org/qgis/win64/QGIS-OSGeo4W-2.14.3-2-Setup-x86_64.exe>
- Current official QGIS downloads page: <https://qgis.org/download/>
- Google Earth desktop information/download: <https://www.google.com/earth/about/versions/>

QGIS 2.14.3 ang gamiton aron parehas sa old laboratory manual. Old ug unsupported na kini, busa gamita lamang alang sa klase/practice.

## Before magsugod sa Exercise 03

- Na-extract na ang whole No Output package.
- Naa ang `GIS_402/DATA` input folders.
- Blanko ang `GIS_402/OUTPUT` gawas sa placeholder README files.
- Installed na ang QGIS Desktop 2.14.3 Essen.
- Nabasa na ang matching text guide ug picture tutorial sa main GIS-PRACTICE repository.
