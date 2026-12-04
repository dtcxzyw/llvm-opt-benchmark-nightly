Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_dirinfo?download=true
inline.NumInlined: 10
inline.NumDeleted: 4
begin_hunk_0
@.str.152 = private unnamed_addr constant [18 x i8] c"CurrentICCProfile\00", align 1
@.str.153 = private unnamed_addr constant [24 x i8] c"CurrentPreProfileMatrix\00", align 1
@.str.154 = private unnamed_addr constant [10 x i8] c"PerSample\00", align 1
@.str.155 = private unnamed_addr constant [23 x i8] c"EP CFARepeatPatternDim\00", align 1
@.str.156 = private unnamed_addr constant [14 x i8] c"EP CFAPattern\00", align 1
@.str.157 = private unnamed_addr constant [8 x i8] c"Indexed\00", align 1
@.str.158 = private unnamed_addr constant [20 x i8] c"GlobalParametersIFD\00", align 1
@.str.159 = private unnamed_addr constant [12 x i8] c"ProfileType\00", align 1
@.str.160 = private unnamed_addr constant [11 x i8] c"FaxProfile\00", align 1
@.str.161 = private unnamed_addr constant [14 x i8] c"CodingMethods\00", align 1
@.str.162 = private unnamed_addr constant [12 x i8] c"VersionYear\00", align 1
@.str.163 = private unnamed_addr constant [11 x i8] c"ModeNumber\00", align 1
@.str.164 = private unnamed_addr constant [7 x i8] c"Decode\00", align 1
@.str.165 = private unnamed_addr constant [15 x i8] c"ImageBaseColor\00", align 1
@.str.166 = private unnamed_addr constant [11 x i8] c"T82Options\00", align 1
@.str.167 = private unnamed_addr constant [15 x i8] c"StripRowCounts\00", align 1
@.str.168 = private unnamed_addr constant [11 x i8] c"ImageLayer\00", align 1
@exifFields = internal constant [81 x %struct._TIFFField] [%struct._TIFFField { i32 33434, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.170, ptr null }, %struct._TIFFField { i32 33437, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.171, ptr null }, %struct._TIFFField { i32 34850, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.172, ptr null }, %struct._TIFFField { i32 34852, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.173, ptr null }, %struct._TIFFField { i32 34855, i16 -1, i16 -1, i32 3, i32 0, i32 30, i16 65, i8 1, i8 1, ptr @.str.174, ptr null }, %struct._TIFFField { i32 34856, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.175, ptr null }, %struct._TIFFField { i32 34864, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.176, ptr null }, %struct._TIFFField { i32 34865, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.177, ptr null }, %struct._TIFFField { i32 34866, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.178, ptr null }, %struct._TIFFField { i32 34867, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.179, ptr null }, %struct._TIFFField { i32 34868, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.180, ptr null }, %struct._TIFFField { i32 34869, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.181, ptr null }, %struct._TIFFField { i32 36864, i16 4, i16 4, i32 7, i32 0, i32 16, i16 65, i8 1, i8 0, ptr @.str.182, ptr null }, %struct._TIFFField { i32 36867, i16 20, i16 20, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.183, ptr null }, %struct._TIFFField { i32 36868, i16 20, i16 20, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.184, ptr null }, %struct._TIFFField { i32 36880, i16 7, i16 7, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.185, ptr null }, %struct._TIFFField { i32 36881, i16 7, i16 7, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.186, ptr null }, %struct._TIFFField { i32 36882, i16 7, i16 7, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.187, ptr null }, %struct._TIFFField { i32 37121, i16 4, i16 4, i32 7, i32 0, i32 16, i16 65, i8 1, i8 0, ptr @.str.188, ptr null }, %struct._TIFFField { i32 37122, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.189, ptr null }, %struct._TIFFField { i32 37377, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.190, ptr null }, %struct._TIFFField { i32 37378, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.191, ptr null }, %struct._TIFFField { i32 37379, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.192, ptr null }, %struct._TIFFField { i32 37380, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.193, ptr null }, %struct._TIFFField { i32 37381, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.194, ptr null }, %struct._TIFFField { i32 37382, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.195, ptr null }, %struct._TIFFField { i32 37383, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.196, ptr null }, %struct._TIFFField { i32 37384, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.197, ptr null }, %struct._TIFFField { i32 37385, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.198, ptr null }, %struct._TIFFField { i32 37386, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.199, ptr null }, %struct._TIFFField { i32 37396, i16 -1, i16 -1, i32 3, i32 0, i32 30, i16 65, i8 1, i8 1, ptr @.str.200, ptr null }, %struct._TIFFField { i32 37500, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.201, ptr null }, %struct._TIFFField { i32 37510, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.202, ptr null }, %struct._TIFFField { i32 37520, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.203, ptr null }, %struct._TIFFField { i32 37521, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.204, ptr null }, %struct._TIFFField { i32 37522, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.205, ptr null }, %struct._TIFFField { i32 37888, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.206, ptr null }, %struct._TIFFField { i32 37889, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.207, ptr null }, %struct._TIFFField { i32 37890, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.208, ptr null }, %struct._TIFFField { i32 37891, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.209, ptr null }, %struct._TIFFField { i32 37892, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.210, ptr null }, %struct._TIFFField { i32 37893, i16 1, i16 1, i32 10, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.211, ptr null }, %struct._TIFFField { i32 40960, i16 4, i16 4, i32 7, i32 0, i32 16, i16 65, i8 1, i8 0, ptr @.str.212, ptr null }, %struct._TIFFField { i32 40961, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.213, ptr null }, %struct._TIFFField { i32 40962, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.214, ptr null }, %struct._TIFFField { i32 40963, i16 1, i16 1, i32 4, i32 0, i32 6, i16 65, i8 1, i8 0, ptr @.str.215, ptr null }, %struct._TIFFField { i32 40964, i16 13, i16 13, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.216, ptr null }, %struct._TIFFField { i32 41483, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.217, ptr null }, %struct._TIFFField { i32 41484, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.218, ptr null }, %struct._TIFFField { i32 41486, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.219, ptr null }, %struct._TIFFField { i32 41487, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.220, ptr null }, %struct._TIFFField { i32 41488, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.221, ptr null }, %struct._TIFFField { i32 41492, i16 2, i16 2, i32 3, i32 0, i32 18, i16 65, i8 1, i8 0, ptr @.str.222, ptr null }, %struct._TIFFField { i32 41493, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.223, ptr null }, %struct._TIFFField { i32 41495, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.224, ptr null }, %struct._TIFFField { i32 41728, i16 1, i16 1, i32 7, i32 0, i32 2, i16 65, i8 1, i8 0, ptr @.str.225, ptr null }, %struct._TIFFField { i32 41729, i16 1, i16 1, i32 7, i32 0, i32 2, i16 65, i8 1, i8 0, ptr @.str.226, ptr null }, %struct._TIFFField { i32 41730, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.227, ptr null }, %struct._TIFFField { i32 41985, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.228, ptr null }, %struct._TIFFField { i32 41986, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.229, ptr null }, %struct._TIFFField { i32 41987, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.230, ptr null }, %struct._TIFFField { i32 41988, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.231, ptr null }, %struct._TIFFField { i32 41989, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.232, ptr null }, %struct._TIFFField { i32 41990, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.233, ptr null }, %struct._TIFFField { i32 41991, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.234, ptr null }, %struct._TIFFField { i32 41992, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.235, ptr null }, %struct._TIFFField { i32 41993, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.236, ptr null }, %struct._TIFFField { i32 41994, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.237, ptr null }, %struct._TIFFField { i32 41995, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.238, ptr null }, %struct._TIFFField { i32 41996, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.239, ptr null }, %struct._TIFFField { i32 42016, i16 33, i16 33, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.240, ptr null }, %struct._TIFFField { i32 42032, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.241, ptr null }, %struct._TIFFField { i32 42033, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.242, ptr null }, %struct._TIFFField { i32 42034, i16 4, i16 4, i32 5, i32 0, i32 24, i16 65, i8 1, i8 0, ptr @.str.243, ptr null }, %struct._TIFFField { i32 42035, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.244, ptr null }, %struct._TIFFField { i32 42036, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.245, ptr null }, %struct._TIFFField { i32 42037, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.246, ptr null }, %struct._TIFFField { i32 42240, i16 1, i16 1, i32 5, i32 0, i32 10, i16 65, i8 1, i8 0, ptr @.str.247, ptr null }, %struct._TIFFField { i32 42080, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.248, ptr null }, %struct._TIFFField { i32 42081, i16 2, i16 2, i32 3, i32 0, i32 18, i16 65, i8 1, i8 0, ptr @.str.249, ptr null }, %struct._TIFFField { i32 42082, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.250, ptr null }], align 16
@exifFieldArray = internal constant { i32, i32, i32, [4 x i8], ptr } { i32 1, i32 0, i32 81, [4 x i8] zeroinitializer, ptr @exifFields }, align 8
@.str.170 = private unnamed_addr constant [13 x i8] c"ExposureTime\00", align 1
@.str.171 = private unnamed_addr constant [8 x i8] c"FNumber\00", align 1
@.str.172 = private unnamed_addr constant [16 x i8] c"ExposureProgram\00", align 1
@.str.173 = private unnamed_addr constant [20 x i8] c"SpectralSensitivity\00", align 1
@.str.174 = private unnamed_addr constant [16 x i8] c"ISOSpeedRatings\00", align 1
@.str.175 = private unnamed_addr constant [29 x i8] c"OptoelectricConversionFactor\00", align 1
@.str.176 = private unnamed_addr constant [16 x i8] c"SensitivityType\00", align 1
@.str.177 = private unnamed_addr constant [26 x i8] c"StandardOutputSensitivity\00", align 1
@.str.178 = private unnamed_addr constant [25 x i8] c"RecommendedExposureIndex\00", align 1
@.str.179 = private unnamed_addr constant [9 x i8] c"ISOSpeed\00", align 1
@.str.180 = private unnamed_addr constant [20 x i8] c"ISOSpeedLatitudeyyy\00", align 1
@.str.181 = private unnamed_addr constant [20 x i8] c"ISOSpeedLatitudezzz\00", align 1
@.str.182 = private unnamed_addr constant [12 x i8] c"ExifVersion\00", align 1
@.str.183 = private unnamed_addr constant [17 x i8] c"DateTimeOriginal\00", align 1
@.str.184 = private unnamed_addr constant [18 x i8] c"DateTimeDigitized\00", align 1
@.str.185 = private unnamed_addr constant [11 x i8] c"OffsetTime\00", align 1
@.str.186 = private unnamed_addr constant [19 x i8] c"OffsetTimeOriginal\00", align 1
@.str.187 = private unnamed_addr constant [20 x i8] c"OffsetTimeDigitized\00", align 1
@.str.188 = private unnamed_addr constant [24 x i8] c"ComponentsConfiguration\00", align 1
@.str.189 = private unnamed_addr constant [23 x i8] c"CompressedBitsPerPixel\00", align 1
@.str.190 = private unnamed_addr constant [18 x i8] c"ShutterSpeedValue\00", align 1
@.str.191 = private unnamed_addr constant [14 x i8] c"ApertureValue\00", align 1
@.str.192 = private unnamed_addr constant [16 x i8] c"BrightnessValue\00", align 1
@.str.193 = private unnamed_addr constant [18 x i8] c"ExposureBiasValue\00", align 1
@.str.194 = private unnamed_addr constant [17 x i8] c"MaxApertureValue\00", align 1
@.str.195 = private unnamed_addr constant [16 x i8] c"SubjectDistance\00", align 1
@.str.196 = private unnamed_addr constant [13 x i8] c"MeteringMode\00", align 1
@.str.197 = private unnamed_addr constant [12 x i8] c"LightSource\00", align 1
@.str.198 = private unnamed_addr constant [6 x i8] c"Flash\00", align 1
@.str.199 = private unnamed_addr constant [12 x i8] c"FocalLength\00", align 1
@.str.200 = private unnamed_addr constant [12 x i8] c"SubjectArea\00", align 1
@.str.201 = private unnamed_addr constant [10 x i8] c"MakerNote\00", align 1
@.str.202 = private unnamed_addr constant [12 x i8] c"UserComment\00", align 1
@.str.203 = private unnamed_addr constant [11 x i8] c"SubSecTime\00", align 1
@.str.204 = private unnamed_addr constant [19 x i8] c"SubSecTimeOriginal\00", align 1
@.str.205 = private unnamed_addr constant [20 x i8] c"SubSecTimeDigitized\00", align 1
@.str.206 = private unnamed_addr constant [12 x i8] c"Temperature\00", align 1
@.str.207 = private unnamed_addr constant [9 x i8] c"Humidity\00", align 1
@.str.208 = private unnamed_addr constant [9 x i8] c"Pressure\00", align 1
@.str.209 = private unnamed_addr constant [11 x i8] c"WaterDepth\00", align 1
@.str.210 = private unnamed_addr constant [13 x i8] c"Acceleration\00", align 1
@.str.211 = private unnamed_addr constant [21 x i8] c"CameraElevationAngle\00", align 1
@.str.212 = private unnamed_addr constant [16 x i8] c"FlashpixVersion\00", align 1
@.str.213 = private unnamed_addr constant [11 x i8] c"ColorSpace\00", align 1
@.str.214 = private unnamed_addr constant [16 x i8] c"PixelXDimension\00", align 1
@.str.215 = private unnamed_addr constant [16 x i8] c"PixelYDimension\00", align 1
@.str.216 = private unnamed_addr constant [17 x i8] c"RelatedSoundFile\00", align 1
@.str.217 = private unnamed_addr constant [12 x i8] c"FlashEnergy\00", align 1
@.str.218 = private unnamed_addr constant [25 x i8] c"SpatialFrequencyResponse\00", align 1
@.str.219 = private unnamed_addr constant [22 x i8] c"FocalPlaneXResolution\00", align 1
@.str.220 = private unnamed_addr constant [22 x i8] c"FocalPlaneYResolution\00", align 1
@.str.221 = private unnamed_addr constant [25 x i8] c"FocalPlaneResolutionUnit\00", align 1
@.str.222 = private unnamed_addr constant [16 x i8] c"SubjectLocation\00", align 1
@.str.223 = private unnamed_addr constant [14 x i8] c"ExposureIndex\00", align 1
@.str.224 = private unnamed_addr constant [14 x i8] c"SensingMethod\00", align 1
@.str.225 = private unnamed_addr constant [11 x i8] c"FileSource\00", align 1
@.str.226 = private unnamed_addr constant [10 x i8] c"SceneType\00", align 1
@.str.227 = private unnamed_addr constant [11 x i8] c"CFAPattern\00", align 1
@.str.228 = private unnamed_addr constant [15 x i8] c"CustomRendered\00", align 1
@.str.229 = private unnamed_addr constant [13 x i8] c"ExposureMode\00", align 1
@.str.230 = private unnamed_addr constant [13 x i8] c"WhiteBalance\00", align 1
@.str.231 = private unnamed_addr constant [17 x i8] c"DigitalZoomRatio\00", align 1
@.str.232 = private unnamed_addr constant [22 x i8] c"FocalLengthIn35mmFilm\00", align 1
@.str.233 = private unnamed_addr constant [17 x i8] c"SceneCaptureType\00", align 1
@.str.234 = private unnamed_addr constant [12 x i8] c"GainControl\00", align 1
@.str.235 = private unnamed_addr constant [9 x i8] c"Contrast\00", align 1
@.str.236 = private unnamed_addr constant [11 x i8] c"Saturation\00", align 1
@.str.237 = private unnamed_addr constant [10 x i8] c"Sharpness\00", align 1
@.str.238 = private unnamed_addr constant [25 x i8] c"DeviceSettingDescription\00", align 1
@.str.239 = private unnamed_addr constant [21 x i8] c"SubjectDistanceRange\00", align 1
@.str.240 = private unnamed_addr constant [14 x i8] c"ImageUniqueID\00", align 1
@.str.241 = private unnamed_addr constant [16 x i8] c"CameraOwnerName\00", align 1
@.str.242 = private unnamed_addr constant [17 x i8] c"BodySerialNumber\00", align 1
@.str.243 = private unnamed_addr constant [18 x i8] c"LensSpecification\00", align 1
@.str.244 = private unnamed_addr constant [9 x i8] c"LensMake\00", align 1
@.str.245 = private unnamed_addr constant [10 x i8] c"LensModel\00", align 1
@.str.246 = private unnamed_addr constant [17 x i8] c"LensSerialNumber\00", align 1
@.str.247 = private unnamed_addr constant [6 x i8] c"Gamma\00", align 1
@.str.248 = private unnamed_addr constant [15 x i8] c"CompositeImage\00", align 1
@.str.249 = private unnamed_addr constant [34 x i8] c"SourceImageNumberOfCompositeImage\00", align 1
@.str.250 = private unnamed_addr constant [36 x i8] c"SourceExposureTimesOfCompositeImage\00", align 1
@gpsFields = internal constant [32 x %struct._TIFFField] [%struct._TIFFField { i32 0, i16 4, i16 4, i32 1, i32 0, i32 16, i16 65, i8 1, i8 0, ptr @.str.252, ptr null }, %struct._TIFFField { i32 1, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.253, ptr null }, %struct._TIFFField { i32 2, i16 3, i16 3, i32 5, i32 0, i32 25, i16 65, i8 1, i8 0, ptr @.str.254, ptr null }, %struct._TIFFField { i32 3, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.255, ptr null }, %struct._TIFFField { i32 4, i16 3, i16 3, i32 5, i32 0, i32 25, i16 65, i8 1, i8 0, ptr @.str.256, ptr null }, %struct._TIFFField { i32 5, i16 1, i16 1, i32 1, i32 0, i32 2, i16 65, i8 1, i8 0, ptr @.str.257, ptr null }, %struct._TIFFField { i32 6, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.258, ptr null }, %struct._TIFFField { i32 7, i16 3, i16 3, i32 5, i32 0, i32 25, i16 65, i8 1, i8 0, ptr @.str.259, ptr null }, %struct._TIFFField { i32 8, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.260, ptr null }, %struct._TIFFField { i32 9, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.261, ptr null }, %struct._TIFFField { i32 10, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.262, ptr null }, %struct._TIFFField { i32 11, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.263, ptr null }, %struct._TIFFField { i32 12, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.264, ptr null }, %struct._TIFFField { i32 13, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.265, ptr null }, %struct._TIFFField { i32 14, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.266, ptr null }, %struct._TIFFField { i32 15, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.267, ptr null }, %struct._TIFFField { i32 16, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.268, ptr null }, %struct._TIFFField { i32 17, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.269, ptr null }, %struct._TIFFField { i32 18, i16 -1, i16 -1, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.270, ptr null }, %struct._TIFFField { i32 19, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.271, ptr null }, %struct._TIFFField { i32 20, i16 3, i16 3, i32 5, i32 0, i32 25, i16 65, i8 1, i8 0, ptr @.str.272, ptr null }, %struct._TIFFField { i32 21, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.273, ptr null }, %struct._TIFFField { i32 22, i16 3, i16 3, i32 5, i32 0, i32 25, i16 65, i8 1, i8 0, ptr @.str.274, ptr null }, %struct._TIFFField { i32 23, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.275, ptr null }, %struct._TIFFField { i32 24, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.276, ptr null }, %struct._TIFFField { i32 25, i16 2, i16 2, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.277, ptr null }, %struct._TIFFField { i32 26, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.278, ptr null }, %struct._TIFFField { i32 27, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.279, ptr null }, %struct._TIFFField { i32 28, i16 -1, i16 -1, i32 7, i32 0, i32 28, i16 65, i8 1, i8 1, ptr @.str.280, ptr null }, %struct._TIFFField { i32 29, i16 11, i16 11, i32 2, i32 0, i32 1, i16 65, i8 1, i8 0, ptr @.str.281, ptr null }, %struct._TIFFField { i32 30, i16 1, i16 1, i32 3, i32 0, i32 4, i16 65, i8 1, i8 0, ptr @.str.282, ptr null }, %struct._TIFFField { i32 31, i16 1, i16 1, i32 5, i32 0, i32 11, i16 65, i8 1, i8 0, ptr @.str.283, ptr null }], align 16
@gpsFieldArray = internal constant { i32, i32, i32, [4 x i8], ptr } { i32 2, i32 0, i32 32, [4 x i8] zeroinitializer, ptr @gpsFields }, align 8
@.str.252 = private unnamed_addr constant [10 x i8] c"VersionID\00", align 1
@.str.253 = private unnamed_addr constant [12 x i8] c"LatitudeRef\00", align 1
@.str.254 = private unnamed_addr constant [9 x i8] c"Latitude\00", align 1
@.str.255 = private unnamed_addr constant [13 x i8] c"LongitudeRef\00", align 1
@.str.256 = private unnamed_addr constant [10 x i8] c"Longitude\00", align 1
@.str.257 = private unnamed_addr constant [12 x i8] c"AltitudeRef\00", align 1
@.str.258 = private unnamed_addr constant [9 x i8] c"Altitude\00", align 1
@.str.259 = private unnamed_addr constant [10 x i8] c"TimeStamp\00", align 1
@.str.260 = private unnamed_addr constant [11 x i8] c"Satellites\00", align 1
@.str.261 = private unnamed_addr constant [7 x i8] c"Status\00", align 1
@.str.262 = private unnamed_addr constant [12 x i8] c"MeasureMode\00", align 1
@.str.263 = private unnamed_addr constant [4 x i8] c"DOP\00", align 1
@.str.264 = private unnamed_addr constant [9 x i8] c"SpeedRef\00", align 1
@.str.265 = private unnamed_addr constant [6 x i8] c"Speed\00", align 1
@.str.266 = private unnamed_addr constant [9 x i8] c"TrackRef\00", align 1
@.str.267 = private unnamed_addr constant [6 x i8] c"Track\00", align 1
@.str.268 = private unnamed_addr constant [16 x i8] c"ImgDirectionRef\00", align 1
@.str.269 = private unnamed_addr constant [13 x i8] c"ImgDirection\00", align 1
@.str.270 = private unnamed_addr constant [9 x i8] c"MapDatum\00", align 1
@.str.271 = private unnamed_addr constant [16 x i8] c"DestLatitudeRef\00", align 1
@.str.272 = private unnamed_addr constant [13 x i8] c"DestLatitude\00", align 1
@.str.273 = private unnamed_addr constant [17 x i8] c"DestLongitudeRef\00", align 1
@.str.274 = private unnamed_addr constant [14 x i8] c"DestLongitude\00", align 1
@.str.275 = private unnamed_addr constant [15 x i8] c"DestBearingRef\00", align 1
@.str.276 = private unnamed_addr constant [12 x i8] c"DestBearing\00", align 1
@.str.277 = private unnamed_addr constant [16 x i8] c"DestDistanceRef\00", align 1
@.str.278 = private unnamed_addr constant [13 x i8] c"DestDistance\00", align 1
@.str.279 = private unnamed_addr constant [17 x i8] c"ProcessingMethod\00", align 1
@.str.280 = private unnamed_addr constant [16 x i8] c"AreaInformation\00", align 1
@.str.281 = private unnamed_addr constant [10 x i8] c"DateStamp\00", align 1
@.str.282 = private unnamed_addr constant [13 x i8] c"Differential\00", align 1
@.str.283 = private unnamed_addr constant [27 x i8] c"HorizontalPositioningError\00", align 1
@switch.table.TIFFDataWidth = private unnamed_addr constant [19 x i8] c"\01\01\01\02\04\08\01\01\02\04\08\04\08\04\00\00\08\08\08", align 4
@switch.table.TIFFFieldSetGetSize = private unnamed_addr constant [52 x i8] c"\01\01\01\01\02\02\04\04\08\08\04\08\08\04\04\01\01\01\02\02\04\04\08\08\04\08\08\01\01\01\02\02\04\04\08\08\04\08\08\01\01\01\02\02\04\04\08\08\04\08\08\01", align 4
@switch.table.TIFFFieldSetGetCountSize = private unnamed_addr constant [24 x i8] c"\02\02\02\02\02\02\02\02\02\02\02\02\04\04\04\04\04\04\04\04\04\04\04\04", align 4
@switch.table.TIFFMergeFieldInfo = private unnamed_addr constant [18 x i8] c"\02\01\04\06\0A\03\02\05\07\0A\0A\0B\0C\00\00\08\09\0C", align 4
@switch.table.TIFFMergeFieldInfo.2 = private unnamed_addr constant [18 x i8] c"\10\0F\12\14\18\11\10\13\15\18\18\19\1A\00\00\16\17\1A", align 4
@switch.table.TIFFMergeFieldInfo.3 = private unnamed_addr constant [18 x i8] c"\1C\1B\1E $\1D\1C\1F!$$%&\00\00\22#&", align 4
@switch.table.TIFFMergeFieldInfo.4 = private unnamed_addr constant [18 x i8] c"('*,0)(+-0012\00\00./2", align 4
@switch.table._TIFFCheckFieldIsValidForCodec = private unnamed_addr constant [10 x i8] c"\01\01\01\01\00\00\00\01\01\01", align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_TIFFGetFields() local_unnamed_addr #0 {
bb.a:
  ret ptr @tiffFieldArray
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_TIFFGetExifFields() local_unnamed_addr #0 {
bb.a:
  ret ptr @exifFieldArray
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @_TIFFGetGpsFields() local_unnamed_addr #0 {
bb.a:
  ret ptr @gpsFieldArray
}

; Function Attrs: nounwind uwtable
define dso_local void @_TIFFSetupFields(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %.not22 = icmp eq i64 %i.d, 0
  br i1 %.not22, label %bb.g, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %i.e = phi i64 [ %i.q, %bb.f ], [ %i.d, %bb.b ] ; 3 uses
  %i.f = phi i64 [ %i.s, %bb.f ], [ 0, %bb.b ]
  %.026 = phi i32 [ %i.r, %bb.f ], [ 0, %bb.b ]
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32   ; 2 uses
  %.not24 = icmp eq ptr %i.k, null
  br i1 %.not24, label %bb.f, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.m = load i16, ptr %i.l, align 4, !tbaa !33
  %i.n = icmp eq i16 %i.m, 65
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !34
  %.not25 = icmp eq i32 %i.p, 0
  br i1 %.not25, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.k) #11
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.i) #11
  %.pre = load i64, ptr %i.c, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %.lr.ph
  %i.q = phi i64 [ %i.e, %bb.c ], [ %i.e, %bb.d ], [ %.pre, %bb.e ], [ %i.e, %.lr.ph ] ; 2 uses
  %i.r = add i32 %.026, 1                         ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre28 = load ptr, ptr %i.a, align 8, !tbaa !28
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef %.pre28) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !37
  %i.y = tail call i32 @_TIFFMergeFields(ptr noundef nonnull %0, ptr noundef %i.v, i32 noundef %i.x)
  %.not23 = icmp eq i32 %i.y, 0
  br i1 %.not23, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @TIFFFieldIsAnonymous(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  ret i32 %i.b
}

declare void @_TIFFfreeExt(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @_TIFFMergeFields(ptr noundef initializes((1248, 1256)) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 5 uses
  store ptr null, ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.e = load i64, ptr %i.d, align 8, !tbaa !29   ; 2 uses
  %.not33 = icmp eq i64 %i.e, 0
  br i1 %.not33, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = zext i32 %2 to i64
  %i.g = add i64 %i.e, %i.f
  %i.h = tail call ptr @_TIFFCheckRealloc(ptr noundef nonnull %0, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 8, ptr noundef nonnull @_TIFFMergeFields.reason) #11
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = zext i32 %2 to i64
  %i.j = tail call ptr @_TIFFCheckMalloc(ptr noundef nonnull %0, i64 noundef %i.i, i64 noundef 8, ptr noundef nonnull @_TIFFMergeFields.reason) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi ptr [ %i.j, %bb.d ], [ %i.h, %bb.c ] ; 5 uses
  store ptr %storemerge, ptr %i.b, align 8, !tbaa !28
  %.not34 = icmp eq ptr %storemerge, null
  br i1 %.not34, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %.not42 = icmp eq i32 %2, 0
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %wide.trip.count = zext i32 %2 to i64
  %.pre45 = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1240
  store i64 0, ptr %i.l, align 8, !tbaa !29
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @_TIFFMergeFields.module, ptr noundef nonnull @.str.2) #11
  br label %bb.j

bb.g:                                             ; preds = %.lr.ph, %TIFFFindField.exit.thread
  %i.m = phi ptr [ %.pre45, %.lr.ph ], [ %i.ad, %TIFFFindField.exit.thread ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %TIFFFindField.exit.thread ] ; 2 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !39   ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load i32, ptr %i.m, align 8, !tbaa !39
  %i.q = icmp eq i32 %i.p, %i.o
  br i1 %i.q, label %TIFFFindField.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.r = load i64, ptr %i.k, align 8, !tbaa !29   ; 4 uses
  %.not24.i.i = icmp eq i64 %i.r, 0
  br i1 %.not24.i.i, label %.loopexit, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.i, %tagCompare.exit.us.i
  %.021.i.us.i = phi i64 [ %spec.select46.i, %tagCompare.exit.us.i ], [ %i.r, %bb.i ] ; 2 uses
  %.01620.i.us.i = phi i64 [ %spec.select.i, %tagCompare.exit.us.i ], [ 0, %bb.i ] ; 2 uses
  %i.s = add i64 %.01620.i.us.i, %.021.i.us.i
  %i.t = lshr i64 %i.s, 1                         ; 3 uses
  %i.u = shl i64 %i.t, 3
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !30   ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !39   ; 2 uses
  %.not.i20.us.i = icmp eq i32 %i.o, %i.x
  br i1 %.not.i20.us.i, label %TIFFFindField.exit, label %tagCompare.exit.us.i

tagCompare.exit.us.i:                             ; preds = %.lr.ph.i.us.i
  %i.y = icmp slt i32 %i.o, %i.x                  ; 2 uses
  %i.z = add nuw i64 %i.t, 1
  %spec.select.i = select i1 %i.y, i64 %.01620.i.us.i, i64 %i.z ; 2 uses
  %spec.select46.i = select i1 %i.y, i64 %i.t, i64 %.021.i.us.i ; 2 uses
  %i.aa = icmp ult i64 %spec.select.i, %spec.select46.i
  br i1 %i.aa, label %.lr.ph.i.us.i, label %.loopexit

TIFFFindField.exit:                               ; preds = %.lr.ph.i.us.i
  store ptr %i.w, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread

.loopexit:                                        ; preds = %tagCompare.exit.us.i, %bb.i
  store ptr null, ptr %i.a, align 8, !tbaa !38
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %storemerge, i64 %i.r
  store ptr %i.n, ptr %i.ab, align 8, !tbaa !30
  %i.ac = add i64 %i.r, 1
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !29
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread

TIFFFindField.exit.thread:                        ; preds = %bb.h, %TIFFFindField.exit, %.loopexit
  %i.ad = phi ptr [ %i.m, %bb.h ], [ %i.w, %TIFFFindField.exit ], [ %.pre, %.loopexit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %TIFFFindField.exit.thread, %.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !29
  tail call void @qsort(ptr noundef nonnull %storemerge, i64 noundef %i.af, i64 noundef 8, ptr noundef nonnull @tagCompare) #11
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.f
  %.029 = phi i32 [ %2, %._crit_edge ], [ 0, %bb.f ]
  ret i32 %.029
}

declare void @TIFFErrorExtR(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @_TIFFCheckRealloc(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @_TIFFCheckMalloc(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @TIFFFindField(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39
  %i.d = icmp eq i32 %i.c, %1
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !40
  %i.h = icmp eq i32 %2, %i.g
  br i1 %i.h, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 3 uses
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 3 uses
  %.not24.i = icmp eq i64 %i.l, 0
  br i1 %.not24.i, label %bsearch.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.m = icmp eq i32 %2, 0
  br i1 %i.m, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %tagCompare.exit.us
  %.021.i.us = phi i64 [ %spec.select46, %tagCompare.exit.us ], [ %i.l, %.lr.ph.i.preheader ] ; 2 uses
  %.01620.i.us = phi i64 [ %spec.select, %tagCompare.exit.us ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.n = add i64 %.01620.i.us, %.021.i.us
  %i.o = lshr i64 %i.n, 1                         ; 3 uses
  %i.p = shl i64 %i.o, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30   ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !39   ; 2 uses
  %.not.i20.us = icmp eq i32 %1, %i.s
  br i1 %.not.i20.us, label %bsearch.exit.thread, label %tagCompare.exit.us

tagCompare.exit.us:                               ; preds = %.lr.ph.i.us
  %i.t = icmp slt i32 %1, %i.s                    ; 2 uses
  %i.u = add nuw i64 %i.o, 1
  %spec.select = select i1 %i.t, i64 %.01620.i.us, i64 %i.u ; 2 uses
  %spec.select46 = select i1 %i.t, i64 %i.o, i64 %.021.i.us ; 2 uses
  %i.v = icmp ult i64 %spec.select, %spec.select46
  br i1 %i.v, label %.lr.ph.i.us, label %bsearch.exit.thread

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.k
  %.021.i = phi i64 [ %.1.i, %bb.k ], [ %i.l, %.lr.ph.i.preheader ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.k ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %i.w = add i64 %.01620.i, %.021.i
  %i.x = lshr i64 %i.w, 1                         ; 3 uses
  %i.y = shl i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !30  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !39 ; 2 uses
  %.not.i20 = icmp eq i32 %1, %i.ab
  br i1 %.not.i20, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.ac = sub nsw i32 %1, %i.ab
  br label %tagCompare.exit

bb.h:                                             ; preds = %.lr.ph.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.af = sub nsw i32 %i.ae, %2
  br label %tagCompare.exit

tagCompare.exit:                                  ; preds = %bb.g, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.g ], [ %i.af, %bb.h ] ; 2 uses
  %i.ag = icmp slt i32 %.0.i, 0
  br i1 %i.ag, label %bb.k, label %bb.i

bb.i:                                             ; preds = %tagCompare.exit
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %bsearch.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw i64 %i.x, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %tagCompare.exit
  %.117.i = phi i64 [ %i.ah, %bb.j ], [ %.01620.i, %tagCompare.exit ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.j ], [ %i.x, %tagCompare.exit ] ; 2 uses
  %i.ai = icmp ult i64 %.117.i, %.1.i
  br i1 %i.ai, label %.lr.ph.i, label %bsearch.exit.thread

bsearch.exit.thread:                              ; preds = %bb.k, %bb.i, %tagCompare.exit.us, %.lr.ph.i.us, %bb.f
  %i.aj = phi ptr [ null, %tagCompare.exit.us ], [ null, %bb.f ], [ %i.r, %.lr.ph.i.us ], [ %i.aa, %bb.i ], [ null, %bb.k ] ; 2 uses
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !38
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.d, %bb.e, %bsearch.exit.thread
  %.0 = phi ptr [ null, %bb.e ], [ %i.aj, %bsearch.exit.thread ], [ %i.b, %bb.d ], [ %i.b, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @tagCompare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30     ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !30     ; 2 uses
  %i.c = load i32, ptr %i.a, align 8, !tbaa !39   ; 2 uses
  %i.d = load i32, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %.not = icmp eq i32 %i.c, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %i.c, %i.d
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !40   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !40
  %i.k = sub nsw i32 %i.j, %i.g
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.k, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @_TIFFPrintFieldInfo(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !47
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.3, ptr noundef %i.a) #11 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !29
  %.not19 = icmp eq i64 %i.d, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1232
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.f = phi i64 [ 0, %.lr.ph ], [ %i.ag, %bb.b ]
  %.018 = phi i32 [ 0, %.lr.ph ], [ %i.af, %bb.b ] ; 2 uses
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !30   ; 8 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !39
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.m = load i16, ptr %i.l, align 4, !tbaa !41
  %i.n = sext i16 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %i.p = load i16, ptr %i.o, align 2, !tbaa !42
  %i.q = sext i16 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !40
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.u = load i16, ptr %i.t, align 4, !tbaa !33
  %i.v = zext i16 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  %i.x = load i8, ptr %i.w, align 2, !tbaa !43
  %.not = icmp eq i8 %i.x, 0
  %i.y = select i1 %.not, ptr @.str.6, ptr @.str.5
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 23
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !44
  %.not17 = icmp eq i8 %i.aa, 0
  %i.ab = select i1 %.not17, ptr @.str.6, ptr @.str.5
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !32
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.4, i32 noundef %.018, i64 noundef %i.k, i32 noundef %i.n, i32 noundef %i.q, i32 noundef %i.s, i32 noundef %i.v, ptr noundef nonnull %i.y, ptr noundef nonnull %i.ab, ptr noundef %i.ad) #11 ; 0 uses
  %i.af = add i32 %.018, 1                        ; 2 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !29
  %i.ai = icmp ugt i64 %i.ah, %i.ag
  br i1 %i.ai, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local range(i32 0, 9) i32 @TIFFDataWidth(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i32 %0, 19
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.TIFFDataWidth, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 9) i32 @TIFFFieldSetGetSize(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !45   ; 2 uses
  %i.d = icmp ult i32 %i.c, 52
  br i1 %i.d, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %i.c to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.TIFFFieldSetGetSize, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup, %bb.a
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 5) i32 @TIFFFieldSetGetCountSize(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !45
  %switch.tableidx = add i32 %i.c, -27            ; 2 uses
  %i.d = icmp ult i32 %switch.tableidx, 24
  br i1 %i.d, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.TIFFFieldSetGetCountSize, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup, %bb.a
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: nounwind uwtable
define dso_local ptr @TIFFFieldWithTag(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39
  %i.d = icmp eq i32 %i.c, %1
  br i1 %i.d, label %TIFFFindField.exit.thread9, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !28   ; 2 uses
  %.not18.i = icmp eq ptr %i.f, null
  br i1 %.not18.i, label %TIFFFindField.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.h = load i64, ptr %i.g, align 8, !tbaa !29   ; 2 uses
  %.not24.i.i = icmp eq i64 %i.h, 0
  br i1 %.not24.i.i, label %TIFFFindField.exit.thread12, label %.lr.ph.i.us.i

.lr.ph.i.us.i:                                    ; preds = %bb.d, %tagCompare.exit.us.i
  %.021.i.us.i = phi i64 [ %spec.select46.i, %tagCompare.exit.us.i ], [ %i.h, %bb.d ] ; 2 uses
  %.01620.i.us.i = phi i64 [ %spec.select.i, %tagCompare.exit.us.i ], [ 0, %bb.d ] ; 2 uses
  %i.i = add i64 %.01620.i.us.i, %.021.i.us.i
  %i.j = lshr i64 %i.i, 1                         ; 3 uses
  %i.k = shl i64 %i.j, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !30   ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !39   ; 2 uses
  %.not.i20.us.i = icmp eq i32 %1, %i.n
  br i1 %.not.i20.us.i, label %TIFFFindField.exit, label %tagCompare.exit.us.i

tagCompare.exit.us.i:                             ; preds = %.lr.ph.i.us.i
  %i.o = icmp slt i32 %1, %i.n                    ; 2 uses
  %i.p = add nuw i64 %i.j, 1
  %spec.select.i = select i1 %i.o, i64 %.01620.i.us.i, i64 %i.p ; 2 uses
  %spec.select46.i = select i1 %i.o, i64 %i.j, i64 %.021.i.us.i ; 2 uses
  %i.q = icmp ult i64 %spec.select.i, %spec.select46.i
  br i1 %i.q, label %.lr.ph.i.us.i, label %TIFFFindField.exit.thread12

TIFFFindField.exit.thread12:                      ; preds = %tagCompare.exit.us.i, %bb.d
  store ptr null, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread

TIFFFindField.exit:                               ; preds = %.lr.ph.i.us.i
  store ptr %i.m, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread9

TIFFFindField.exit.thread:                        ; preds = %bb.c, %TIFFFindField.exit.thread12
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef %1) #11
  br label %TIFFFindField.exit.thread9

TIFFFindField.exit.thread9:                       ; preds = %bb.b, %TIFFFindField.exit, %TIFFFindField.exit.thread
  %.0.i7 = phi ptr [ null, %TIFFFindField.exit.thread ], [ %i.m, %TIFFFindField.exit ], [ %i.b, %bb.b ]
  ret ptr %.0.i7
}

declare void @TIFFWarningExtR(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @TIFFFieldWithName(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull readonly dereferenceable(1) %1) #12
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_TIFFFindFieldByName.exit.thread10, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28   ; 3 uses
  %.not18.i = icmp eq ptr %i.h, null
  br i1 %.not18.i, label %_TIFFFindFieldByName.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %.val20.i = load i64, ptr %i.i, align 8, !tbaa !48
  %i.j = shl i64 %.val20.i, 3                     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  %.not12.i.i = icmp eq i64 %i.j, 0
  br i1 %.not12.i.i, label %_TIFFFindFieldByName.exit.thread13, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %tagNameCompare.exit.thread5.i.i
  %.08.i.i = phi ptr [ %i.p, %tagNameCompare.exit.thread5.i.i ], [ %i.h, %bb.d ] ; 2 uses
  %i.l = load ptr, ptr %.08.i.i, align 8, !tbaa !30 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.o = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.n) #12
  %.not.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i, label %_TIFFFindFieldByName.exit, label %tagNameCompare.exit.thread5.i.i

tagNameCompare.exit.thread5.i.i:                  ; preds = %.lr.ph.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i.i, i64 8 ; 2 uses
  %i.q = icmp ult ptr %i.p, %i.k
  br i1 %i.q, label %.lr.ph.i.i, label %_TIFFFindFieldByName.exit.thread13

_TIFFFindFieldByName.exit.thread13:               ; preds = %tagNameCompare.exit.thread5.i.i, %bb.d
  store ptr null, ptr %i.a, align 8, !tbaa !38
  br label %_TIFFFindFieldByName.exit.thread

_TIFFFindFieldByName.exit:                        ; preds = %.lr.ph.i.i
  store ptr %i.l, ptr %i.a, align 8, !tbaa !38
  br label %_TIFFFindFieldByName.exit.thread10

_TIFFFindFieldByName.exit.thread:                 ; preds = %bb.c, %_TIFFFindFieldByName.exit.thread13
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef %1) #11
  br label %_TIFFFindFieldByName.exit.thread10

_TIFFFindFieldByName.exit.thread10:               ; preds = %bb.b, %_TIFFFindFieldByName.exit, %_TIFFFindFieldByName.exit.thread
  %.0.i8 = phi ptr [ null, %_TIFFFindFieldByName.exit.thread ], [ %i.l, %_TIFFFindFieldByName.exit ], [ %i.b, %bb.b ]
  ret ptr %.0.i8
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @TIFFFieldTag(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !39
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @TIFFFieldName(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @TIFFFieldDataType(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !40
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 256) i32 @TIFFFieldPassCount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = load i8, ptr %i.a, align 1, !tbaa !44
  %i.c = zext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -32768, 32768) i32 @TIFFFieldReadCount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i16, ptr %i.a, align 4, !tbaa !41
  %i.c = sext i16 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -32768, 32768) i32 @TIFFFieldWriteCount(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.b = load i16, ptr %i.a, align 2, !tbaa !42
  %i.c = sext i16 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define dso_local ptr @_TIFFFindOrRegisterField(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %i.b, align 8, !tbaa !39
  %i.d = icmp eq i32 %i.c, %1
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i32 %2, 0
  br i1 %i.e, label %TIFFFindField.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !40
  %i.h = icmp eq i32 %2, %i.g
  br i1 %i.h, label %TIFFFindField.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 3 uses
  %.not18.i = icmp eq ptr %i.j, null
  br i1 %.not18.i, label %TIFFFindField.exit.thread15, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29   ; 3 uses
  %.not24.i.i = icmp eq i64 %i.l, 0
  br i1 %.not24.i.i, label %TIFFFindField.exit.thread18, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.f
  %i.m = icmp eq i32 %2, 0
  br i1 %i.m, label %.lr.ph.i.us.i, label %.lr.ph.i.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.i.preheader.i, %tagCompare.exit.us.i
  %.021.i.us.i = phi i64 [ %spec.select46.i, %tagCompare.exit.us.i ], [ %i.l, %.lr.ph.i.preheader.i ] ; 2 uses
  %.01620.i.us.i = phi i64 [ %spec.select.i, %tagCompare.exit.us.i ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.n = add i64 %.01620.i.us.i, %.021.i.us.i
  %i.o = lshr i64 %i.n, 1                         ; 3 uses
  %i.p = shl i64 %i.o, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !30   ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !39   ; 2 uses
  %.not.i20.us.i = icmp eq i32 %1, %i.s
  br i1 %.not.i20.us.i, label %TIFFFindField.exit, label %tagCompare.exit.us.i

tagCompare.exit.us.i:                             ; preds = %.lr.ph.i.us.i
  %i.t = icmp slt i32 %1, %i.s                    ; 2 uses
  %i.u = add nuw i64 %i.o, 1
  %spec.select.i = select i1 %i.t, i64 %.01620.i.us.i, i64 %i.u ; 2 uses
  %spec.select46.i = select i1 %i.t, i64 %i.o, i64 %.021.i.us.i ; 2 uses
  %i.v = icmp ult i64 %spec.select.i, %spec.select46.i
  br i1 %i.v, label %.lr.ph.i.us.i, label %TIFFFindField.exit.thread18

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.preheader.i, %bb.k
  %.021.i.i = phi i64 [ %.1.i.i, %bb.k ], [ %i.l, %.lr.ph.i.preheader.i ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.k ], [ 0, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.w = add i64 %.01620.i.i, %.021.i.i
  %i.x = lshr i64 %i.w, 1                         ; 3 uses
  %i.y = shl i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !30  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !39 ; 2 uses
  %.not.i20.i = icmp eq i32 %1, %i.ab
  br i1 %.not.i20.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ac = sub nsw i32 %1, %i.ab
  br label %tagCompare.exit.i

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !40
  %i.af = sub nsw i32 %i.ae, %2
  br label %tagCompare.exit.i

tagCompare.exit.i:                                ; preds = %bb.h, %bb.g
  %.0.i.i = phi i32 [ %i.ac, %bb.g ], [ %i.af, %bb.h ] ; 2 uses
  %i.ag = icmp slt i32 %.0.i.i, 0
  br i1 %i.ag, label %bb.k, label %bb.i

bb.i:                                             ; preds = %tagCompare.exit.i
  %.not.i.i = icmp eq i32 %.0.i.i, 0
  br i1 %.not.i.i, label %TIFFFindField.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = add nuw i64 %i.x, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %tagCompare.exit.i
  %.117.i.i = phi i64 [ %i.ah, %bb.j ], [ %.01620.i.i, %tagCompare.exit.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.j ], [ %i.x, %tagCompare.exit.i ] ; 2 uses
  %i.ai = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.ai, label %.lr.ph.i.i, label %TIFFFindField.exit.thread18

TIFFFindField.exit.thread18:                      ; preds = %bb.k, %tagCompare.exit.us.i, %bb.f
  store ptr null, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread15

TIFFFindField.exit:                               ; preds = %bb.i, %.lr.ph.i.us.i
  %i.aj = phi ptr [ %i.r, %.lr.ph.i.us.i ], [ %i.aa, %bb.i ] ; 2 uses
  store ptr %i.aj, ptr %i.a, align 8, !tbaa !38
  br label %TIFFFindField.exit.thread

TIFFFindField.exit.thread15:                      ; preds = %bb.e, %TIFFFindField.exit.thread18
  %i.ak = tail call ptr @_TIFFCreateAnonField(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2) ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %TIFFFindField.exit.thread, label %bb.l

bb.l:                                             ; preds = %TIFFFindField.exit.thread15
  %i.am = tail call i32 @_TIFFMergeFields(ptr noundef nonnull %0, ptr noundef nonnull %i.ak, i32 noundef 1)
  %.not = icmp eq i32 %i.am, 0
  %spec.select = select i1 %.not, ptr null, ptr %i.ak
  br label %TIFFFindField.exit.thread

TIFFFindField.exit.thread:                        ; preds = %bb.c, %bb.d, %TIFFFindField.exit, %bb.l, %TIFFFindField.exit.thread15
  %.011 = phi ptr [ null, %TIFFFindField.exit.thread15 ], [ %spec.select, %bb.l ], [ %i.aj, %TIFFFindField.exit ], [ %i.b, %bb.d ], [ %i.b, %bb.c ]
  ret ptr %.011
}

; Function Attrs: nounwind uwtable
define dso_local ptr @_TIFFCreateAnonField(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @_TIFFmallocExt(ptr noundef %0, i64 noundef 40) #11 ; 15 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_TIFFmemset(ptr noundef nonnull %i.a, i32 noundef 0, i64 noundef 40) #11
  store i32 %1, ptr %i.a, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i16 -3, ptr %i.c, align 4, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i16 -3, ptr %i.d, align 2, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %2, ptr %i.e, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %switch.tableidx = add i32 %2, -1               ; 2 uses
  %i.h = icmp ult i32 %switch.tableidx, 18
  br i1 %i.h, label %switch.lookup, label %bb.c

switch.lookup:                                    ; preds = %bb.b
  %i.i = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.TIFFMergeFieldInfo.4, i64 %i.i
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %switch.lookup
  %.sink = phi i32 [ %switch.ext, %switch.lookup ], [ 0, %bb.b ]
  store i32 %.sink, ptr %i.g, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i16 65, ptr %i.j, align 4, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  store i8 1, ptr %i.k, align 2, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 23
  store i8 1, ptr %i.l, align 1, !tbaa !44
  %i.m = tail call ptr @_TIFFmallocExt(ptr noundef %0, i64 noundef 32) #11 ; 3 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_TIFFfreeExt(ptr noundef %0, ptr noundef nonnull %i.a) #11
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.o, align 8, !tbaa !46
  %i.p = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.m, i64 noundef 32, ptr noundef nonnull @.str.11, i32 noundef %1) #11 ; 0 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.m, ptr %i.q, align 8, !tbaa !32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ null, %bb.d ], [ %i.a, %bb.e ]
  ret ptr %.1
}

declare ptr @_TIFFmallocExt(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_TIFFmemset(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @TIFFMergeFieldInfo(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !49   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.e = add i64 %i.b, 1
  %i.f = tail call ptr @_TIFFCheckRealloc(ptr noundef nonnull %0, ptr noundef %i.d, i64 noundef %i.e, i64 noundef 24, ptr noundef nonnull @TIFFMergeFieldInfo.reason) #11 ; 2 uses
  store ptr %i.f, ptr %i.c, align 8, !tbaa !50
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = tail call ptr @_TIFFCheckMalloc(ptr noundef nonnull %0, i64 noundef 1, i64 noundef 24, ptr noundef nonnull @TIFFMergeFieldInfo.reason) #11 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1288
  store ptr %i.g, ptr %i.h, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.f, %bb.b ] ; 2 uses
  %.not100 = icmp eq ptr %i.i, null
  br i1 %.not100, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFMergeFieldInfo.module, ptr noundef nonnull @.str.2) #11
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1288
  %i.k = load i64, ptr %i.a, align 8, !tbaa !49   ; 3 uses
  %i.l = add i64 %i.k, 1
  store i64 %i.l, ptr %i.a, align 8, !tbaa !49
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.k ; 3 uses
  store i32 3, ptr %i.m, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %2, ptr %i.n, align 4, !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 %2, ptr %i.o, align 8, !tbaa !37
  %i.p = zext i32 %2 to i64                       ; 2 uses
  %i.q = tail call ptr @_TIFFCheckMalloc(ptr noundef nonnull %0, i64 noundef %i.p, i64 noundef 40, ptr noundef nonnull @TIFFMergeFieldInfo.reason) #11 ; 4 uses
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !50
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %i.r, i64 %i.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.q, ptr %i.t, align 8, !tbaa !36
  %.not101 = icmp eq ptr %i.q, null
  br i1 %.not101, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %.not110 = icmp eq i32 %2, 0
  br i1 %.not110, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFMergeFieldInfo.module, ptr noundef nonnull @.str.2) #11
  br label %bb.t

.lr.ph:                                           ; preds = %.preheader, %_TIFFSetGetType.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_TIFFSetGetType.exit ], [ 0, %.preheader ] ; 2 uses
  %.092108 = phi ptr [ %i.bq, %_TIFFSetGetType.exit ], [ %i.q, %.preheader ] ; 12 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv ; 9 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !54
  store i32 %i.v, ptr %.092108, align 8, !tbaa !39
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i16, ptr %i.w, align 4, !tbaa !55   ; 5 uses
  %i.y = icmp slt i16 %i.x, -3
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !56 ; 9 uses
  %i.z = icmp slt i16 %.pre, -3
  %or.cond159 = select i1 %i.y, i1 true, i1 %i.z
  br i1 %or.cond159, label %split, label %bb.h

split:                                            ; preds = %.lr.ph
  %i.aa = sext i16 %i.x to i32
  %i.ab = sext i16 %.pre to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFMergeFieldInfo.module, ptr noundef nonnull @.str.12, i32 noundef %i.aa, i32 noundef %i.ab) #11
  br label %bb.t

bb.h:                                             ; preds = %.lr.ph
  %i.ac = icmp eq i16 %i.x, 0
  %i.ad = icmp eq i16 %.pre, 0
  %or.cond = or i1 %i.ac, %i.ad
  br i1 %or.cond, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.af = load i16, ptr %i.ae, align 4, !tbaa !57
  %.not103 = icmp eq i16 %i.af, 0
  br i1 %.not103, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = sext i16 %i.x to i32
  %i.ah = sext i16 %.pre to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFMergeFieldInfo.module, ptr noundef nonnull @.str.13, i32 noundef %i.ag, i32 noundef %i.ah) #11
  br label %bb.t

bb.k:                                             ; preds = %bb.h, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.092108, i64 4
  store i16 %i.x, ptr %i.ai, align 4, !tbaa !41
  %i.aj = getelementptr inbounds nuw i8, ptr %.092108, i64 6
  store i16 %.pre, ptr %i.aj, align 2, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !58 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.092108, i64 8
  store i32 %i.al, ptr %i.am, align 8, !tbaa !40
  %i.an = getelementptr inbounds nuw i8, ptr %.092108, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !34
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 15
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !59  ; 3 uses
  %i.aq = icmp eq i32 %i.al, 2
  %i.ar = icmp eq i16 %.pre, -1                   ; 2 uses
  %or.cond.i = and i1 %i.ar, %i.aq
  %i.as = icmp eq i8 %i.ap, 0                     ; 3 uses
  %or.cond5.i = and i1 %or.cond.i, %i.as
  br i1 %or.cond5.i, label %_TIFFSetGetType.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = icmp eq i16 %.pre, 1
  %or.cond8.i = and i1 %i.at, %i.as
  br i1 %or.cond8.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %switch.tableidx = add i32 %i.al, -1            ; 2 uses
  %i.au = icmp ult i32 %switch.tableidx, 18
  br i1 %i.au, label %_TIFFSetGetType.exit.sink.split, label %_TIFFSetGetType.exit

bb.n:                                             ; preds = %bb.l
  %i.av = icmp sgt i16 %.pre, 0
  %or.cond11.i = and i1 %i.av, %i.as
  br i1 %or.cond11.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %switch.tableidx144 = add i32 %i.al, -1         ; 2 uses
  %i.aw = icmp ult i32 %switch.tableidx144, 18
  br i1 %i.aw, label %_TIFFSetGetType.exit.sink.split, label %_TIFFSetGetType.exit

bb.p:                                             ; preds = %bb.n
  %i.ax = icmp eq i8 %i.ap, 1                     ; 2 uses
  %or.cond14.i = and i1 %i.ar, %i.ax
  br i1 %or.cond14.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %switch.tableidx149 = add i32 %i.al, -1         ; 2 uses
  %i.ay = icmp ult i32 %switch.tableidx149, 18
  br i1 %i.ay, label %_TIFFSetGetType.exit.sink.split, label %_TIFFSetGetType.exit

bb.r:                                             ; preds = %bb.p
  %i.az = icmp eq i16 %.pre, -3
  %switch.tableidx154 = add i32 %i.al, -1         ; 2 uses
  %i.ba = icmp ult i32 %switch.tableidx154, 18
  %i.bb = and i1 %i.az, %i.ba
  %or.cond160 = and i1 %i.bb, %i.ax
  br i1 %or.cond160, label %_TIFFSetGetType.exit.sink.split, label %_TIFFSetGetType.exit

_TIFFSetGetType.exit.sink.split:                  ; preds = %bb.r, %bb.q, %bb.o, %bb.m
  %switch.tableidx154.sink = phi i32 [ %switch.tableidx149, %bb.q ], [ %switch.tableidx144, %bb.o ], [ %switch.tableidx, %bb.m ], [ %switch.tableidx154, %bb.r ]
  %switch.table.TIFFMergeFieldInfo.4.sink = phi ptr [ @switch.table.TIFFMergeFieldInfo.3, %bb.q ], [ @switch.table.TIFFMergeFieldInfo.2, %bb.o ], [ @switch.table.TIFFMergeFieldInfo, %bb.m ], [ @switch.table.TIFFMergeFieldInfo.4, %bb.r ]
  %i.bc = zext nneg i32 %switch.tableidx154.sink to i64
  %switch.gep156 = getelementptr inbounds nuw i8, ptr %switch.table.TIFFMergeFieldInfo.4.sink, i64 %i.bc
  %switch.load157 = load i8, ptr %switch.gep156, align 1
  %switch.ext158 = zext i8 %switch.load157 to i32
  br label %_TIFFSetGetType.exit

_TIFFSetGetType.exit:                             ; preds = %_TIFFSetGetType.exit.sink.split, %bb.m, %bb.o, %bb.q, %bb.k, %bb.r
  %.0.i = phi i32 [ %switch.ext158, %_TIFFSetGetType.exit.sink.split ], [ 0, %bb.r ], [ 1, %bb.k ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.m ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.092108, i64 16
  store i32 %.0.i, ptr %i.bd, align 8, !tbaa !45
  %i.be = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.bf = load i16, ptr %i.be, align 4, !tbaa !57
  %i.bg = getelementptr inbounds nuw i8, ptr %.092108, i64 20
  store i16 %i.bf, ptr %i.bg, align 4, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 14
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !60
  %i.bj = getelementptr inbounds nuw i8, ptr %.092108, i64 22
  store i8 %i.bi, ptr %i.bj, align 2, !tbaa !43
  %i.bk = getelementptr inbounds nuw i8, ptr %.092108, i64 23
  store i8 %i.ap, ptr %i.bk, align 1, !tbaa !44
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !61 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, null
  %spec.select = select i1 %i.bn, ptr @.str.14, ptr %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.092108, i64 24
  store ptr %spec.select, ptr %i.bo, align 8, !tbaa !32
  %i.bp = getelementptr inbounds nuw i8, ptr %.092108, i64 32
  store ptr null, ptr %i.bp, align 8, !tbaa !46
  %i.bq = getelementptr inbounds nuw i8, ptr %.092108, i64 40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.p
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_TIFFSetGetType.exit, %.preheader
  %i.br = tail call i32 @_TIFFMergeFields(ptr noundef nonnull %0, ptr noundef nonnull %i.q, i32 noundef %2)
  %.not102 = icmp eq i32 %i.br, 0
  br i1 %.not102, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFMergeFieldInfo.module, ptr noundef nonnull @.str.1) #11
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s, %bb.j, %split, %bb.g, %bb.e
  %.093 = phi i32 [ -1, %split ], [ -1, %bb.j ], [ -1, %bb.e ], [ -1, %bb.s ], [ -1, %bb.g ], [ 0, %._crit_edge ]
  ret i32 %.093
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @_TIFFCheckFieldIsValidForCodec(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  switch i32 %1, label %bb.p [
    i32 317, label %bb.b
    i32 347, label %bb.b
    i32 513, label %bb.b
    i32 514, label %bb.b
    i32 519, label %bb.b
    i32 520, label %bb.b
    i32 521, label %bb.b
    i32 512, label %bb.b
    i32 515, label %bb.b
    i32 326, label %bb.b
    i32 327, label %bb.b
    i32 328, label %bb.b
    i32 292, label %bb.b
    i32 293, label %bb.b
    i32 50674, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !62
  %i.c = tail call i32 @TIFFIsCODECConfigured(i16 noundef zeroext %i.b) #11
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i16, ptr %i.a, align 8, !tbaa !62   ; 3 uses
  switch i16 %i.d, label %bb.o [
    i16 5, label %bb.d
    i16 -30611, label %bb.l
    i16 -15536, label %bb.m
    i16 -30649, label %bb.n
    i16 7, label %bb.e
    i16 6, label %bb.f
    i16 2, label %bb.g
    i16 -32765, label %bb.g
    i16 3, label %bb.g
    i16 4, label %bb.g
    i16 -32627, label %bb.k
    i16 -32590, label %bb.j
    i16 8, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = icmp eq i32 %1, 317
  br i1 %i.e, label %bb.p, label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %1, 347
  br i1 %i.f, label %bb.p, label %bb.o

bb.f:                                             ; preds = %bb.c
  %switch.tableidx = add i32 %1, -512             ; 2 uses
  %i.g = icmp ult i32 %switch.tableidx, 10
  br i1 %i.g, label %switch.lookup, label %bb.o

bb.g:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  switch i32 %1, label %bb.o [
    i32 326, label %bb.p
    i32 327, label %bb.p
    i32 328, label %bb.p
    i32 292, label %bb.h
    i32 293, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.h = icmp eq i16 %i.d, 3
  br i1 %i.h, label %bb.p, label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.i = icmp eq i16 %i.d, 4
  br i1 %i.i, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.c, %bb.c
  %i.j = icmp eq i32 %1, 317
  br i1 %i.j, label %bb.p, label %bb.o

bb.k:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %1, 317
  br i1 %i.k, label %bb.p, label %bb.o

bb.l:                                             ; preds = %bb.c
  %i.l = icmp eq i32 %1, 317
  br i1 %i.l, label %bb.p, label %bb.o

bb.m:                                             ; preds = %bb.c
  %i.m = icmp eq i32 %1, 317
  br i1 %i.m, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.c
  %i.n = icmp eq i32 %1, 50674
  br i1 %i.n, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.f, %bb.c, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.h, %bb.i, %bb.g, %bb.e, %bb.d
  br label %bb.p

switch.lookup:                                    ; preds = %bb.f
  %i.o = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._TIFFCheckFieldIsValidForCodec, i64 %i.o
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.p

bb.p:                                             ; preds = %switch.lookup, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.g, %bb.g, %bb.e, %bb.d, %bb.b, %bb.a, %bb.o
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.o ], [ 0, %bb.b ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.d ], [ 1, %bb.e ], [ %switch.ext, %switch.lookup ], [ 1, %bb.g ], [ 1, %bb.h ], [ 1, %bb.j ], [ 1, %bb.i ], [ 1, %bb.n ], [ 1, %bb.g ], [ 1, %bb.g ]
  ret i32 %.0
}

declare i32 @TIFFIsCODECConfigured(i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTS12_TIFFHashSet", !9, i64 0}
!13 = !{!"short", !5, i64 0}
!14 = !{!"p1 double", !9, i64 0}
!15 = !{!"float", !5, i64 0}
!16 = !{!"p1 short", !9, i64 0}
!17 = !{!"p1 long", !9, i64 0}
!18 = !{!"", !13, i64 0, !13, i64 2, !11, i64 8, !5, i64 16, !5, i64 24}
!19 = !{!"p1 float", !9, i64 0}
!20 = !{!"", !5, i64 0, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !13, i64 44, !13, i64 46, !13, i64 48, !13, i64 50, !13, i64 52, !13, i64 54, !13, i64 56, !13, i64 58, !6, i64 60, !13, i64 64, !13, i64 66, !14, i64 72, !14, i64 80, !15, i64 88, !15, i64 92, !13, i64 96, !13, i64 98, !15, i64 100, !15, i64 104, !5, i64 108, !5, i64 112, !5, i64 136, !13, i64 140, !16, i64 144, !6, i64 152, !6, i64 156, !17, i64 160, !17, i64 168, !6, i64 176, !18, i64 184, !18, i64 216, !13, i64 248, !17, i64 256, !5, i64 264, !13, i64 268, !5, i64 272, !19, i64 296, !6, i64 304, !10, i64 312, !13, i64 320, !6, i64 324, !9, i64 328, !5, i64 336, !5, i64 337, !11, i64 344, !11, i64 352, !6, i64 360, !9, i64 368}
!21 = !{!"any p2 pointer", !9, i64 0}
!22 = !{!"p2 _ZTS10_TIFFField", !21, i64 0}
!23 = !{!"p1 _ZTS10_TIFFField", !9, i64 0}
!24 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16}
!25 = !{!"p1 _ZTS11client_info", !9, i64 0}
!26 = !{!"p1 _ZTS15_TIFFFieldArray", !9, i64 0}
!27 = !{!"tiff", !10, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !12, i64 48, !12, i64 56, !6, i64 64, !20, i64 72, !20, i64 448, !5, i64 824, !13, i64 840, !6, i64 844, !6, i64 848, !6, i64 852, !6, i64 856, !11, i64 864, !11, i64 872, !11, i64 880, !13, i64 888, !11, i64 896, !6, i64 904, !6, i64 908, !11, i64 912, !6, i64 920, !9, i64 928, !9, i64 936, !9, i64 944, !9, i64 952, !6, i64 960, !9, i64 968, !9, i64 976, !9, i64 984, !9, i64 992, !9, i64 1000, !9, i64 1008, !9, i64 1016, !9, i64 1024, !9, i64 1032, !9, i64 1040, !9, i64 1048, !9, i64 1056, !9, i64 1064, !10, i64 1072, !11, i64 1080, !11, i64 1088, !10, i64 1096, !11, i64 1104, !11, i64 1112, !11, i64 1120, !10, i64 1128, !11, i64 1136, !10, i64 1144, !11, i64 1152, !9, i64 1160, !9, i64 1168, !9, i64 1176, !9, i64 1184, !9, i64 1192, !9, i64 1200, !9, i64 1208, !9, i64 1216, !9, i64 1224, !22, i64 1232, !11, i64 1240, !23, i64 1248, !24, i64 1256, !25, i64 1280, !26, i64 1288, !11, i64 1296, !9, i64 1304, !9, i64 1312, !9, i64 1320, !9, i64 1328, !11, i64 1336, !11, i64 1344, !11, i64 1352, !6, i64 1360}
!28 = !{!27, !22, i64 1232}
!29 = !{!27, !11, i64 1240}
!30 = !{!23, !23, i64 0}
!31 = !{!"_TIFFField", !6, i64 0, !13, i64 4, !13, i64 6, !6, i64 8, !6, i64 12, !6, i64 16, !13, i64 20, !5, i64 22, !5, i64 23, !10, i64 24, !26, i64 32}
!32 = !{!31, !10, i64 24}
!33 = !{!31, !13, i64 20}
!34 = !{!31, !6, i64 12}
!35 = !{!"_TIFFFieldArray", !6, i64 0, !6, i64 4, !6, i64 8, !23, i64 16}
!36 = !{!35, !23, i64 16}
!37 = !{!35, !6, i64 8}
!38 = !{!27, !23, i64 1248}
!39 = !{!31, !6, i64 0}
!40 = !{!31, !6, i64 8}
!41 = !{!31, !13, i64 4}
!42 = !{!31, !13, i64 6}
!43 = !{!31, !5, i64 22}
!44 = !{!31, !5, i64 23}
!45 = !{!31, !6, i64 16}
!46 = !{!31, !26, i64 32}
!47 = !{!27, !10, i64 0}
!48 = !{!11, !11, i64 0}
!49 = !{!27, !11, i64 1296}
!50 = !{!27, !26, i64 1288}
!51 = !{!35, !6, i64 0}
!52 = !{!35, !6, i64 4}
!53 = !{!"", !6, i64 0, !13, i64 4, !13, i64 6, !6, i64 8, !13, i64 12, !5, i64 14, !5, i64 15, !10, i64 16}
!54 = !{!53, !6, i64 0}
!55 = !{!53, !13, i64 4}
!56 = !{!53, !13, i64 6}
!57 = !{!53, !13, i64 12}
!58 = !{!53, !6, i64 8}
!59 = !{!53, !5, i64 15}
!60 = !{!53, !5, i64 14}
!61 = !{!53, !10, i64 16}
!62 = !{!27, !13, i64 120}
end_hunk_0
