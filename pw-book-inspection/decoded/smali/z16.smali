.class public final Lz16;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lp60;

.field public static final c:Lp60;

.field public static final d:Lp60;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Ln26;


# direct methods
.method static constructor <clinit>()V
    .locals 155

    .line 1
    new-instance v0, Lp60;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lp60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz16;->b:Lp60;

    .line 8
    .line 9
    new-instance v0, Lp60;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lp60;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz16;->c:Lp60;

    .line 16
    .line 17
    new-instance v0, Lp60;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lp60;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz16;->d:Lp60;

    .line 24
    .line 25
    const-string v153, "NewSubfileType"

    .line 26
    .line 27
    const-string v154, "SubfileType"

    .line 28
    .line 29
    const-string v2, "ImageWidth"

    .line 30
    .line 31
    const-string v3, "ImageLength"

    .line 32
    .line 33
    const-string v4, "BitsPerSample"

    .line 34
    .line 35
    const-string v5, "Compression"

    .line 36
    .line 37
    const-string v6, "PhotometricInterpretation"

    .line 38
    .line 39
    const-string v7, "Orientation"

    .line 40
    .line 41
    const-string v8, "SamplesPerPixel"

    .line 42
    .line 43
    const-string v9, "PlanarConfiguration"

    .line 44
    .line 45
    const-string v10, "YCbCrSubSampling"

    .line 46
    .line 47
    const-string v11, "YCbCrPositioning"

    .line 48
    .line 49
    const-string v12, "XResolution"

    .line 50
    .line 51
    const-string v13, "YResolution"

    .line 52
    .line 53
    const-string v14, "ResolutionUnit"

    .line 54
    .line 55
    const-string v15, "StripOffsets"

    .line 56
    .line 57
    const-string v16, "RowsPerStrip"

    .line 58
    .line 59
    const-string v17, "StripByteCounts"

    .line 60
    .line 61
    const-string v18, "JPEGInterchangeFormat"

    .line 62
    .line 63
    const-string v19, "JPEGInterchangeFormatLength"

    .line 64
    .line 65
    const-string v20, "TransferFunction"

    .line 66
    .line 67
    const-string v21, "WhitePoint"

    .line 68
    .line 69
    const-string v22, "PrimaryChromaticities"

    .line 70
    .line 71
    const-string v23, "YCbCrCoefficients"

    .line 72
    .line 73
    const-string v24, "ReferenceBlackWhite"

    .line 74
    .line 75
    const-string v25, "DateTime"

    .line 76
    .line 77
    const-string v26, "ImageDescription"

    .line 78
    .line 79
    const-string v27, "Make"

    .line 80
    .line 81
    const-string v28, "Model"

    .line 82
    .line 83
    const-string v29, "Software"

    .line 84
    .line 85
    const-string v30, "Artist"

    .line 86
    .line 87
    const-string v31, "Copyright"

    .line 88
    .line 89
    const-string v32, "ExifVersion"

    .line 90
    .line 91
    const-string v33, "FlashpixVersion"

    .line 92
    .line 93
    const-string v34, "ColorSpace"

    .line 94
    .line 95
    const-string v35, "Gamma"

    .line 96
    .line 97
    const-string v36, "PixelXDimension"

    .line 98
    .line 99
    const-string v37, "PixelYDimension"

    .line 100
    .line 101
    const-string v38, "ComponentsConfiguration"

    .line 102
    .line 103
    const-string v39, "CompressedBitsPerPixel"

    .line 104
    .line 105
    const-string v40, "MakerNote"

    .line 106
    .line 107
    const-string v41, "UserComment"

    .line 108
    .line 109
    const-string v42, "RelatedSoundFile"

    .line 110
    .line 111
    const-string v43, "DateTimeOriginal"

    .line 112
    .line 113
    const-string v44, "DateTimeDigitized"

    .line 114
    .line 115
    const-string v45, "OffsetTime"

    .line 116
    .line 117
    const-string v46, "OffsetTimeOriginal"

    .line 118
    .line 119
    const-string v47, "OffsetTimeDigitized"

    .line 120
    .line 121
    const-string v48, "SubSecTime"

    .line 122
    .line 123
    const-string v49, "SubSecTimeOriginal"

    .line 124
    .line 125
    const-string v50, "SubSecTimeDigitized"

    .line 126
    .line 127
    const-string v51, "ExposureTime"

    .line 128
    .line 129
    const-string v52, "FNumber"

    .line 130
    .line 131
    const-string v53, "ExposureProgram"

    .line 132
    .line 133
    const-string v54, "SpectralSensitivity"

    .line 134
    .line 135
    const-string v55, "PhotographicSensitivity"

    .line 136
    .line 137
    const-string v56, "OECF"

    .line 138
    .line 139
    const-string v57, "SensitivityType"

    .line 140
    .line 141
    const-string v58, "StandardOutputSensitivity"

    .line 142
    .line 143
    const-string v59, "RecommendedExposureIndex"

    .line 144
    .line 145
    const-string v60, "ISOSpeed"

    .line 146
    .line 147
    const-string v61, "ISOSpeedLatitudeyyy"

    .line 148
    .line 149
    const-string v62, "ISOSpeedLatitudezzz"

    .line 150
    .line 151
    const-string v63, "ShutterSpeedValue"

    .line 152
    .line 153
    const-string v64, "ApertureValue"

    .line 154
    .line 155
    const-string v65, "BrightnessValue"

    .line 156
    .line 157
    const-string v66, "ExposureBiasValue"

    .line 158
    .line 159
    const-string v67, "MaxApertureValue"

    .line 160
    .line 161
    const-string v68, "SubjectDistance"

    .line 162
    .line 163
    const-string v69, "MeteringMode"

    .line 164
    .line 165
    const-string v70, "LightSource"

    .line 166
    .line 167
    const-string v71, "Flash"

    .line 168
    .line 169
    const-string v72, "SubjectArea"

    .line 170
    .line 171
    const-string v73, "FocalLength"

    .line 172
    .line 173
    const-string v74, "FlashEnergy"

    .line 174
    .line 175
    const-string v75, "SpatialFrequencyResponse"

    .line 176
    .line 177
    const-string v76, "FocalPlaneXResolution"

    .line 178
    .line 179
    const-string v77, "FocalPlaneYResolution"

    .line 180
    .line 181
    const-string v78, "FocalPlaneResolutionUnit"

    .line 182
    .line 183
    const-string v79, "SubjectLocation"

    .line 184
    .line 185
    const-string v80, "ExposureIndex"

    .line 186
    .line 187
    const-string v81, "SensingMethod"

    .line 188
    .line 189
    const-string v82, "FileSource"

    .line 190
    .line 191
    const-string v83, "SceneType"

    .line 192
    .line 193
    const-string v84, "CFAPattern"

    .line 194
    .line 195
    const-string v85, "CustomRendered"

    .line 196
    .line 197
    const-string v86, "ExposureMode"

    .line 198
    .line 199
    const-string v87, "WhiteBalance"

    .line 200
    .line 201
    const-string v88, "DigitalZoomRatio"

    .line 202
    .line 203
    const-string v89, "FocalLengthIn35mmFilm"

    .line 204
    .line 205
    const-string v90, "SceneCaptureType"

    .line 206
    .line 207
    const-string v91, "GainControl"

    .line 208
    .line 209
    const-string v92, "Contrast"

    .line 210
    .line 211
    const-string v93, "Saturation"

    .line 212
    .line 213
    const-string v94, "Sharpness"

    .line 214
    .line 215
    const-string v95, "DeviceSettingDescription"

    .line 216
    .line 217
    const-string v96, "SubjectDistanceRange"

    .line 218
    .line 219
    const-string v97, "ImageUniqueID"

    .line 220
    .line 221
    const-string v98, "CameraOwnerName"

    .line 222
    .line 223
    const-string v99, "BodySerialNumber"

    .line 224
    .line 225
    const-string v100, "LensSpecification"

    .line 226
    .line 227
    const-string v101, "LensMake"

    .line 228
    .line 229
    const-string v102, "LensModel"

    .line 230
    .line 231
    const-string v103, "LensSerialNumber"

    .line 232
    .line 233
    const-string v104, "GPSVersionID"

    .line 234
    .line 235
    const-string v105, "GPSLatitudeRef"

    .line 236
    .line 237
    const-string v106, "GPSLatitude"

    .line 238
    .line 239
    const-string v107, "GPSLongitudeRef"

    .line 240
    .line 241
    const-string v108, "GPSLongitude"

    .line 242
    .line 243
    const-string v109, "GPSAltitudeRef"

    .line 244
    .line 245
    const-string v110, "GPSAltitude"

    .line 246
    .line 247
    const-string v111, "GPSTimeStamp"

    .line 248
    .line 249
    const-string v112, "GPSSatellites"

    .line 250
    .line 251
    const-string v113, "GPSStatus"

    .line 252
    .line 253
    const-string v114, "GPSMeasureMode"

    .line 254
    .line 255
    const-string v115, "GPSDOP"

    .line 256
    .line 257
    const-string v116, "GPSSpeedRef"

    .line 258
    .line 259
    const-string v117, "GPSSpeed"

    .line 260
    .line 261
    const-string v118, "GPSTrackRef"

    .line 262
    .line 263
    const-string v119, "GPSTrack"

    .line 264
    .line 265
    const-string v120, "GPSImgDirectionRef"

    .line 266
    .line 267
    const-string v121, "GPSImgDirection"

    .line 268
    .line 269
    const-string v122, "GPSMapDatum"

    .line 270
    .line 271
    const-string v123, "GPSDestLatitudeRef"

    .line 272
    .line 273
    const-string v124, "GPSDestLatitude"

    .line 274
    .line 275
    const-string v125, "GPSDestLongitudeRef"

    .line 276
    .line 277
    const-string v126, "GPSDestLongitude"

    .line 278
    .line 279
    const-string v127, "GPSDestBearingRef"

    .line 280
    .line 281
    const-string v128, "GPSDestBearing"

    .line 282
    .line 283
    const-string v129, "GPSDestDistanceRef"

    .line 284
    .line 285
    const-string v130, "GPSDestDistance"

    .line 286
    .line 287
    const-string v131, "GPSProcessingMethod"

    .line 288
    .line 289
    const-string v132, "GPSAreaInformation"

    .line 290
    .line 291
    const-string v133, "GPSDateStamp"

    .line 292
    .line 293
    const-string v134, "GPSDifferential"

    .line 294
    .line 295
    const-string v135, "GPSHPositioningError"

    .line 296
    .line 297
    const-string v136, "InteroperabilityIndex"

    .line 298
    .line 299
    const-string v137, "ThumbnailImageLength"

    .line 300
    .line 301
    const-string v138, "ThumbnailImageWidth"

    .line 302
    .line 303
    const-string v139, "ThumbnailOrientation"

    .line 304
    .line 305
    const-string v140, "DNGVersion"

    .line 306
    .line 307
    const-string v141, "DefaultCropSize"

    .line 308
    .line 309
    const-string v142, "ThumbnailImage"

    .line 310
    .line 311
    const-string v143, "PreviewImageStart"

    .line 312
    .line 313
    const-string v144, "PreviewImageLength"

    .line 314
    .line 315
    const-string v145, "AspectFrame"

    .line 316
    .line 317
    const-string v146, "SensorBottomBorder"

    .line 318
    .line 319
    const-string v147, "SensorLeftBorder"

    .line 320
    .line 321
    const-string v148, "SensorRightBorder"

    .line 322
    .line 323
    const-string v149, "SensorTopBorder"

    .line 324
    .line 325
    const-string v150, "ISO"

    .line 326
    .line 327
    const-string v151, "JpgFromRaw"

    .line 328
    .line 329
    const-string v152, "Xmp"

    .line 330
    .line 331
    filled-new-array/range {v2 .. v154}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sput-object v0, Lz16;->e:Ljava/util/List;

    .line 340
    .line 341
    const-string v9, "ThumbnailImageWidth"

    .line 342
    .line 343
    const-string v10, "ThumbnailOrientation"

    .line 344
    .line 345
    const-string v1, "ImageWidth"

    .line 346
    .line 347
    const-string v2, "ImageLength"

    .line 348
    .line 349
    const-string v3, "PixelXDimension"

    .line 350
    .line 351
    const-string v4, "PixelYDimension"

    .line 352
    .line 353
    const-string v5, "Compression"

    .line 354
    .line 355
    const-string v6, "JPEGInterchangeFormat"

    .line 356
    .line 357
    const-string v7, "JPEGInterchangeFormatLength"

    .line 358
    .line 359
    const-string v8, "ThumbnailImageLength"

    .line 360
    .line 361
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sput-object v0, Lz16;->f:Ljava/util/List;

    .line 370
    .line 371
    return-void
.end method

.method public constructor <init>(Ln26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz16;->a:Ln26;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lz16;->a:Ln26;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Orientation"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Ln26;->d(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :pswitch_0
    const/16 p0, 0x5a

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_1
    const/16 p0, 0x10e

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    const/16 p0, 0xb4

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lz16;->d:Lp60;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    new-instance v4, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "DateTime"

    .line 23
    .line 24
    iget-object p0, p0, Lz16;->a:Ln26;

    .line 25
    .line 26
    invoke-virtual {p0, v4, v3}, Ln26;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SubSecTime"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ln26;->F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    const-string v0, "Failed to save new file. Original file is stored in "

    .line 54
    .line 55
    iget v1, p0, Ln26;->d:I

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    const/16 v3, 0xd

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v1, v4, :cond_1

    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 70
    .line 71
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    iget-object v1, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Ln26;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string p0, "ExifInterface does not support saving attributes for the current input."

    .line 85
    .line 86
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    iget-boolean v1, p0, Ln26;->i:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-boolean v1, p0, Ln26;->j:Z

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-boolean v1, p0, Ln26;->k:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-string p0, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 104
    .line 105
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    :goto_2
    iget v1, p0, Ln26;->o:I

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    const/4 v6, 0x0

    .line 113
    if-eq v1, v5, :cond_7

    .line 114
    .line 115
    const/4 v5, 0x7

    .line 116
    if-ne v1, v5, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v1, v6

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    invoke-virtual {p0}, Ln26;->p()[B

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_4
    iput-object v1, p0, Ln26;->n:[B

    .line 126
    .line 127
    :try_start_1
    const-string v1, "temp"

    .line 128
    .line 129
    const-string v5, "tmp"

    .line 130
    .line 131
    invoke-static {v1, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v5, p0, Ln26;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-wide/16 v7, 0x0

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    new-instance v5, Ljava/io/FileInputStream;

    .line 142
    .line 143
    iget-object v9, p0, Ln26;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v5, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    move-object v9, v6

    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :catch_1
    move-exception p0

    .line 154
    move-object v9, v6

    .line 155
    goto/16 :goto_13

    .line 156
    .line 157
    :cond_8
    iget-object v5, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 158
    .line 159
    sget v9, Landroid/system/OsConstants;->SEEK_SET:I

    .line 160
    .line 161
    invoke-static {v5, v7, v8, v9}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 162
    .line 163
    .line 164
    new-instance v5, Ljava/io/FileInputStream;

    .line 165
    .line 166
    iget-object v9, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 167
    .line 168
    invoke-direct {v5, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_5
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    .line 172
    .line 173
    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-static {v5, v9}, Lsrf;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    :try_start_4
    new-instance v9, Ljava/io/FileInputStream;

    .line 187
    .line 188
    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_5
    iget-object v10, p0, Ln26;->a:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    new-instance v10, Ljava/io/FileOutputStream;

    .line 196
    .line 197
    iget-object v11, p0, Ln26;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    move-object v12, v6

    .line 205
    goto/16 :goto_10

    .line 206
    .line 207
    :catch_2
    move-exception v2

    .line 208
    move-object v10, v6

    .line 209
    move-object v11, v10

    .line 210
    :goto_6
    move-object v12, v11

    .line 211
    :goto_7
    move-object v6, v9

    .line 212
    goto :goto_b

    .line 213
    :cond_9
    iget-object v10, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 214
    .line 215
    sget v11, Landroid/system/OsConstants;->SEEK_SET:I

    .line 216
    .line 217
    invoke-static {v10, v7, v8, v11}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 218
    .line 219
    .line 220
    new-instance v10, Ljava/io/FileOutputStream;

    .line 221
    .line 222
    iget-object v11, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 223
    .line 224
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    .line 227
    :goto_8
    :try_start_6
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 228
    .line 229
    invoke-direct {v11, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_7
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 233
    .line 234
    invoke-direct {v12, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 235
    .line 236
    .line 237
    :try_start_8
    iget v13, p0, Ln26;->d:I

    .line 238
    .line 239
    if-ne v13, v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0, v11, v12}, Ln26;->C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    :goto_9
    move-object v6, v11

    .line 247
    goto/16 :goto_10

    .line 248
    .line 249
    :catch_3
    move-exception v2

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    if-ne v13, v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0, v11, v12}, Ln26;->D(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_b
    if-ne v13, v2, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0, v11, v12}, Ln26;->E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_a
    invoke-static {v11}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 269
    .line 270
    .line 271
    iput-object v6, p0, Ln26;->n:[B

    .line 272
    .line 273
    return-void

    .line 274
    :catchall_3
    move-exception p0

    .line 275
    move-object v12, v6

    .line 276
    goto :goto_9

    .line 277
    :catch_4
    move-exception v2

    .line 278
    move-object v12, v6

    .line 279
    goto :goto_7

    .line 280
    :catch_5
    move-exception v2

    .line 281
    move-object v11, v6

    .line 282
    goto :goto_6

    .line 283
    :catch_6
    move-exception v2

    .line 284
    move-object v10, v6

    .line 285
    move-object v11, v10

    .line 286
    move-object v12, v11

    .line 287
    :goto_b
    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    .line 288
    .line 289
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 290
    .line 291
    .line 292
    :try_start_a
    iget-object v4, p0, Ln26;->a:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    new-instance v4, Ljava/io/FileOutputStream;

    .line 297
    .line 298
    iget-object p0, p0, Ln26;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_c
    move-object v10, v4

    .line 304
    goto :goto_d

    .line 305
    :catchall_4
    move-exception p0

    .line 306
    move-object v6, v3

    .line 307
    goto :goto_f

    .line 308
    :catch_7
    move-exception p0

    .line 309
    move-object v6, v3

    .line 310
    goto :goto_e

    .line 311
    :cond_d
    iget-object v4, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 312
    .line 313
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 314
    .line 315
    invoke-static {v4, v7, v8, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 316
    .line 317
    .line 318
    new-instance v4, Ljava/io/FileOutputStream;

    .line 319
    .line 320
    iget-object p0, p0, Ln26;->b:Ljava/io/FileDescriptor;

    .line 321
    .line 322
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :goto_d
    invoke-static {v3, v10}, Lsrf;->S(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 327
    .line 328
    .line 329
    :try_start_b
    invoke-static {v3}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 333
    .line 334
    .line 335
    new-instance p0, Ljava/io/IOException;

    .line 336
    .line 337
    const-string v0, "Failed to save new file"

    .line 338
    .line 339
    invoke-direct {p0, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 343
    :catchall_5
    move-exception p0

    .line 344
    goto :goto_f

    .line 345
    :catch_8
    move-exception p0

    .line 346
    :goto_e
    const/4 v5, 0x1

    .line 347
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    .line 348
    .line 349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v2, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 369
    :goto_f
    :try_start_d
    invoke-static {v6}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 373
    .line 374
    .line 375
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 376
    :goto_10
    invoke-static {v6}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 380
    .line 381
    .line 382
    if-nez v5, :cond_e

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 385
    .line 386
    .line 387
    :cond_e
    throw p0

    .line 388
    :catchall_6
    move-exception p0

    .line 389
    :goto_11
    move-object v6, v5

    .line 390
    goto :goto_14

    .line 391
    :catch_9
    move-exception p0

    .line 392
    :goto_12
    move-object v6, v5

    .line 393
    goto :goto_13

    .line 394
    :catchall_7
    move-exception p0

    .line 395
    move-object v9, v6

    .line 396
    goto :goto_11

    .line 397
    :catch_a
    move-exception p0

    .line 398
    move-object v9, v6

    .line 399
    goto :goto_12

    .line 400
    :goto_13
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 401
    .line 402
    const-string v1, "Failed to copy original file to temp file"

    .line 403
    .line 404
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 408
    :catchall_8
    move-exception p0

    .line 409
    :goto_14
    invoke-static {v6}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lsrf;->O(Ljava/io/Closeable;)V

    .line 413
    .line 414
    .line 415
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lz16;->a:Ln26;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ImageWidth"

    .line 9
    .line 10
    invoke-virtual {v2, v3, v4}, Ln26;->d(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v4, "ImageLength"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ln26;->d(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lz16;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v1, "Orientation"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v1}, Ln26;->d(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v8, :cond_0

    .line 45
    .line 46
    const/4 v8, 0x5

    .line 47
    if-eq v4, v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x7

    .line 50
    if-eq v4, v8, :cond_0

    .line 51
    .line 52
    move v4, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v9

    .line 55
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v2, v3, v1}, Ln26;->d(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v1, v4, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v9

    .line 69
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v10, "GPSProcessingMethod"

    .line 74
    .line 75
    invoke-virtual {v2, v10}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string v11, "GPSLatitude"

    .line 80
    .line 81
    invoke-virtual {v2, v11}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const-string v12, "GPSLatitudeRef"

    .line 86
    .line 87
    invoke-virtual {v2, v12}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "GPSLongitude"

    .line 92
    .line 93
    invoke-virtual {v2, v13}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v14, "GPSLongitudeRef"

    .line 98
    .line 99
    invoke-virtual {v2, v14}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    if-eqz v13, :cond_2

    .line 108
    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    :try_start_0
    invoke-static {v11, v12}, Ln26;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-static {v13, v14}, Ln26;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    new-array v4, v4, [D

    .line 120
    .line 121
    aput-wide v11, v4, v3

    .line 122
    .line 123
    aput-wide v13, v4, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    :cond_2
    const/4 v4, 0x0

    .line 127
    :goto_2
    const-string v11, "GPSAltitude"

    .line 128
    .line 129
    invoke-virtual {v2, v11}, Ln26;->e(Ljava/lang/String;)Lj26;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-nez v11, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :try_start_1
    iget-object v12, v2, Ln26;->h:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-virtual {v11, v12}, Lj26;->h(Ljava/nio/ByteOrder;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    goto :goto_4

    .line 143
    :catch_1
    :goto_3
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 144
    .line 145
    :goto_4
    const/4 v13, -0x1

    .line 146
    const-string v14, "GPSAltitudeRef"

    .line 147
    .line 148
    invoke-virtual {v2, v13, v14}, Ln26;->d(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const-wide/16 v16, 0x0

    .line 153
    .line 154
    cmpl-double v18, v11, v16

    .line 155
    .line 156
    if-ltz v18, :cond_5

    .line 157
    .line 158
    if-ltz v14, :cond_5

    .line 159
    .line 160
    if-ne v14, v9, :cond_4

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    move v13, v9

    .line 164
    :goto_5
    int-to-double v13, v13

    .line 165
    mul-double/2addr v11, v13

    .line 166
    goto :goto_6

    .line 167
    :cond_5
    move-wide/from16 v11, v16

    .line 168
    .line 169
    :goto_6
    const-string v13, "GPSSpeed"

    .line 170
    .line 171
    invoke-virtual {v2, v13}, Ln26;->e(Ljava/lang/String;)Lj26;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-nez v13, :cond_6

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_6
    :try_start_2
    iget-object v14, v2, Ln26;->h:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-virtual {v13, v14}, Lj26;->h(Ljava/nio/ByteOrder;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 184
    :goto_7
    move/from16 v18, v3

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :catch_2
    :goto_8
    move-wide/from16 v13, v16

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :goto_9
    const-string v3, "GPSSpeedRef"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move/from16 p0, v9

    .line 197
    .line 198
    const-string v9, "K"

    .line 199
    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    move-object v3, v9

    .line 203
    :cond_7
    const-string v15, "GPSDateStamp"

    .line 204
    .line 205
    invoke-virtual {v2, v15}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    move-object/from16 v20, v1

    .line 210
    .line 211
    const-string v1, "GPSTimeStamp"

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v21, Lz16;->d:Lp60;

    .line 218
    .line 219
    const-wide/16 v22, -0x1

    .line 220
    .line 221
    if-nez v15, :cond_8

    .line 222
    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    :catch_3
    move-object/from16 v24, v4

    .line 226
    .line 227
    move-object v1, v5

    .line 228
    move-wide/from16 v4, v22

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_8
    if-nez v1, :cond_9

    .line 232
    .line 233
    :try_start_3
    sget-object v1, Lz16;->b:Lp60;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 240
    .line 241
    invoke-virtual {v1, v15}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v24

    .line 249
    :goto_a
    move-object v1, v5

    .line 250
    move-wide/from16 v27, v24

    .line 251
    .line 252
    move-object/from16 v24, v4

    .line 253
    .line 254
    move-wide/from16 v4, v27

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_9
    if-nez v15, :cond_a

    .line 258
    .line 259
    sget-object v15, Lz16;->c:Lp60;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Ljava/text/SimpleDateFormat;

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 272
    .line 273
    .line 274
    move-result-wide v24
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 275
    goto :goto_a

    .line 276
    :cond_a
    move-object/from16 v24, v4

    .line 277
    .line 278
    const-string v4, " "

    .line 279
    .line 280
    invoke-static {v15, v4, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 289
    .line 290
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v25
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 298
    goto :goto_b

    .line 299
    :catch_4
    move-wide/from16 v25, v22

    .line 300
    .line 301
    :goto_b
    move-object v1, v5

    .line 302
    move-wide/from16 v4, v25

    .line 303
    .line 304
    :goto_c
    if-nez v24, :cond_b

    .line 305
    .line 306
    move-object v10, v6

    .line 307
    move-object/from16 v19, v7

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    goto :goto_11

    .line 311
    :cond_b
    if-nez v10, :cond_c

    .line 312
    .line 313
    const-string v10, "z16"

    .line 314
    .line 315
    :cond_c
    new-instance v15, Landroid/location/Location;

    .line 316
    .line 317
    invoke-direct {v15, v10}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v10, v6

    .line 321
    move-object/from16 v19, v7

    .line 322
    .line 323
    aget-wide v6, v24, v18

    .line 324
    .line 325
    invoke-virtual {v15, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 326
    .line 327
    .line 328
    aget-wide v6, v24, p0

    .line 329
    .line 330
    invoke-virtual {v15, v6, v7}, Landroid/location/Location;->setLongitude(D)V

    .line 331
    .line 332
    .line 333
    cmpl-double v6, v11, v16

    .line 334
    .line 335
    if-eqz v6, :cond_d

    .line 336
    .line 337
    invoke-virtual {v15, v11, v12}, Landroid/location/Location;->setAltitude(D)V

    .line 338
    .line 339
    .line 340
    :cond_d
    cmpl-double v6, v13, v16

    .line 341
    .line 342
    if-eqz v6, :cond_12

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/16 v7, 0x4b

    .line 349
    .line 350
    const-wide v11, 0x4001e540cc78e9f7L    # 2.23694

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    if-eq v6, v7, :cond_10

    .line 356
    .line 357
    const/16 v7, 0x4d

    .line 358
    .line 359
    if-eq v6, v7, :cond_f

    .line 360
    .line 361
    const/16 v7, 0x4e

    .line 362
    .line 363
    if-eq v6, v7, :cond_e

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_e
    const-string v6, "N"

    .line 367
    .line 368
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_11

    .line 373
    .line 374
    const-wide v6, 0x3ff269984a0e410bL    # 1.15078

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :goto_d
    mul-double/2addr v13, v6

    .line 380
    :goto_e
    div-double/2addr v13, v11

    .line 381
    goto :goto_10

    .line 382
    :cond_f
    const-string v6, "M"

    .line 383
    .line 384
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_11

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_10
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :cond_11
    :goto_f
    const-wide v6, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :goto_10
    double-to-float v3, v13

    .line 402
    invoke-virtual {v15, v3}, Landroid/location/Location;->setSpeed(F)V

    .line 403
    .line 404
    .line 405
    :cond_12
    cmp-long v3, v4, v22

    .line 406
    .line 407
    if-eqz v3, :cond_13

    .line 408
    .line 409
    invoke-virtual {v15, v4, v5}, Landroid/location/Location;->setTime(J)V

    .line 410
    .line 411
    .line 412
    :cond_13
    :goto_11
    const-string v3, "DateTimeOriginal"

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v3, :cond_14

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :cond_14
    :try_start_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 426
    .line 427
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v3
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 435
    goto :goto_13

    .line 436
    :catch_5
    :goto_12
    move-wide/from16 v3, v22

    .line 437
    .line 438
    :goto_13
    cmp-long v5, v3, v22

    .line 439
    .line 440
    if-nez v5, :cond_15

    .line 441
    .line 442
    goto :goto_15

    .line 443
    :cond_15
    const-string v5, "SubSecTimeOriginal"

    .line 444
    .line 445
    invoke-virtual {v2, v5}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-eqz v5, :cond_17

    .line 450
    .line 451
    :try_start_6
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    :goto_14
    const-wide/16 v11, 0x3e8

    .line 456
    .line 457
    cmp-long v7, v5, v11

    .line 458
    .line 459
    if-lez v7, :cond_16

    .line 460
    .line 461
    const-wide/16 v11, 0xa

    .line 462
    .line 463
    div-long/2addr v5, v11
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 464
    goto :goto_14

    .line 465
    :cond_16
    add-long v22, v3, v5

    .line 466
    .line 467
    goto :goto_15

    .line 468
    :catch_6
    :cond_17
    move-wide/from16 v22, v3

    .line 469
    .line 470
    :goto_15
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    const-string v3, "ImageDescription"

    .line 475
    .line 476
    invoke-virtual {v2, v3}, Ln26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    move-object v5, v1

    .line 481
    move-object v6, v10

    .line 482
    move-object v10, v15

    .line 483
    move-object/from16 v7, v19

    .line 484
    .line 485
    move-object/from16 v9, v20

    .line 486
    .line 487
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v2, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 492
    .line 493
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0
.end method
