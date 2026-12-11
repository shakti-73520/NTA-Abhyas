.class public final Lb8y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb8y$a;

.field public static final c:Lb8y$b;

.field public static final d:Lb8y$c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lj8y;


# direct methods
.method static constructor <clinit>()V
    .locals 154

    .line 1
    new-instance v0, Lb8y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8y;->b:Lb8y$a;

    .line 7
    .line 8
    new-instance v0, Lb8y$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb8y;->c:Lb8y$b;

    .line 14
    .line 15
    new-instance v0, Lb8y$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb8y;->d:Lb8y$c;

    .line 21
    .line 22
    const-string v152, "NewSubfileType"

    .line 23
    .line 24
    const-string v153, "SubfileType"

    .line 25
    .line 26
    const-string v1, "ImageWidth"

    .line 27
    .line 28
    const-string v2, "ImageLength"

    .line 29
    .line 30
    const-string v3, "BitsPerSample"

    .line 31
    .line 32
    const-string v4, "Compression"

    .line 33
    .line 34
    const-string v5, "PhotometricInterpretation"

    .line 35
    .line 36
    const-string v6, "Orientation"

    .line 37
    .line 38
    const-string v7, "SamplesPerPixel"

    .line 39
    .line 40
    const-string v8, "PlanarConfiguration"

    .line 41
    .line 42
    const-string v9, "YCbCrSubSampling"

    .line 43
    .line 44
    const-string v10, "YCbCrPositioning"

    .line 45
    .line 46
    const-string v11, "XResolution"

    .line 47
    .line 48
    const-string v12, "YResolution"

    .line 49
    .line 50
    const-string v13, "ResolutionUnit"

    .line 51
    .line 52
    const-string v14, "StripOffsets"

    .line 53
    .line 54
    const-string v15, "RowsPerStrip"

    .line 55
    .line 56
    const-string v16, "StripByteCounts"

    .line 57
    .line 58
    const-string v17, "JPEGInterchangeFormat"

    .line 59
    .line 60
    const-string v18, "JPEGInterchangeFormatLength"

    .line 61
    .line 62
    const-string v19, "TransferFunction"

    .line 63
    .line 64
    const-string v20, "WhitePoint"

    .line 65
    .line 66
    const-string v21, "PrimaryChromaticities"

    .line 67
    .line 68
    const-string v22, "YCbCrCoefficients"

    .line 69
    .line 70
    const-string v23, "ReferenceBlackWhite"

    .line 71
    .line 72
    const-string v24, "DateTime"

    .line 73
    .line 74
    const-string v25, "ImageDescription"

    .line 75
    .line 76
    const-string v26, "Make"

    .line 77
    .line 78
    const-string v27, "Model"

    .line 79
    .line 80
    const-string v28, "Software"

    .line 81
    .line 82
    const-string v29, "Artist"

    .line 83
    .line 84
    const-string v30, "Copyright"

    .line 85
    .line 86
    const-string v31, "ExifVersion"

    .line 87
    .line 88
    const-string v32, "FlashpixVersion"

    .line 89
    .line 90
    const-string v33, "ColorSpace"

    .line 91
    .line 92
    const-string v34, "Gamma"

    .line 93
    .line 94
    const-string v35, "PixelXDimension"

    .line 95
    .line 96
    const-string v36, "PixelYDimension"

    .line 97
    .line 98
    const-string v37, "ComponentsConfiguration"

    .line 99
    .line 100
    const-string v38, "CompressedBitsPerPixel"

    .line 101
    .line 102
    const-string v39, "MakerNote"

    .line 103
    .line 104
    const-string v40, "UserComment"

    .line 105
    .line 106
    const-string v41, "RelatedSoundFile"

    .line 107
    .line 108
    const-string v42, "DateTimeOriginal"

    .line 109
    .line 110
    const-string v43, "DateTimeDigitized"

    .line 111
    .line 112
    const-string v44, "OffsetTime"

    .line 113
    .line 114
    const-string v45, "OffsetTimeOriginal"

    .line 115
    .line 116
    const-string v46, "OffsetTimeDigitized"

    .line 117
    .line 118
    const-string v47, "SubSecTime"

    .line 119
    .line 120
    const-string v48, "SubSecTimeOriginal"

    .line 121
    .line 122
    const-string v49, "SubSecTimeDigitized"

    .line 123
    .line 124
    const-string v50, "ExposureTime"

    .line 125
    .line 126
    const-string v51, "FNumber"

    .line 127
    .line 128
    const-string v52, "ExposureProgram"

    .line 129
    .line 130
    const-string v53, "SpectralSensitivity"

    .line 131
    .line 132
    const-string v54, "PhotographicSensitivity"

    .line 133
    .line 134
    const-string v55, "OECF"

    .line 135
    .line 136
    const-string v56, "SensitivityType"

    .line 137
    .line 138
    const-string v57, "StandardOutputSensitivity"

    .line 139
    .line 140
    const-string v58, "RecommendedExposureIndex"

    .line 141
    .line 142
    const-string v59, "ISOSpeed"

    .line 143
    .line 144
    const-string v60, "ISOSpeedLatitudeyyy"

    .line 145
    .line 146
    const-string v61, "ISOSpeedLatitudezzz"

    .line 147
    .line 148
    const-string v62, "ShutterSpeedValue"

    .line 149
    .line 150
    const-string v63, "ApertureValue"

    .line 151
    .line 152
    const-string v64, "BrightnessValue"

    .line 153
    .line 154
    const-string v65, "ExposureBiasValue"

    .line 155
    .line 156
    const-string v66, "MaxApertureValue"

    .line 157
    .line 158
    const-string v67, "SubjectDistance"

    .line 159
    .line 160
    const-string v68, "MeteringMode"

    .line 161
    .line 162
    const-string v69, "LightSource"

    .line 163
    .line 164
    const-string v70, "Flash"

    .line 165
    .line 166
    const-string v71, "SubjectArea"

    .line 167
    .line 168
    const-string v72, "FocalLength"

    .line 169
    .line 170
    const-string v73, "FlashEnergy"

    .line 171
    .line 172
    const-string v74, "SpatialFrequencyResponse"

    .line 173
    .line 174
    const-string v75, "FocalPlaneXResolution"

    .line 175
    .line 176
    const-string v76, "FocalPlaneYResolution"

    .line 177
    .line 178
    const-string v77, "FocalPlaneResolutionUnit"

    .line 179
    .line 180
    const-string v78, "SubjectLocation"

    .line 181
    .line 182
    const-string v79, "ExposureIndex"

    .line 183
    .line 184
    const-string v80, "SensingMethod"

    .line 185
    .line 186
    const-string v81, "FileSource"

    .line 187
    .line 188
    const-string v82, "SceneType"

    .line 189
    .line 190
    const-string v83, "CFAPattern"

    .line 191
    .line 192
    const-string v84, "CustomRendered"

    .line 193
    .line 194
    const-string v85, "ExposureMode"

    .line 195
    .line 196
    const-string v86, "WhiteBalance"

    .line 197
    .line 198
    const-string v87, "DigitalZoomRatio"

    .line 199
    .line 200
    const-string v88, "FocalLengthIn35mmFilm"

    .line 201
    .line 202
    const-string v89, "SceneCaptureType"

    .line 203
    .line 204
    const-string v90, "GainControl"

    .line 205
    .line 206
    const-string v91, "Contrast"

    .line 207
    .line 208
    const-string v92, "Saturation"

    .line 209
    .line 210
    const-string v93, "Sharpness"

    .line 211
    .line 212
    const-string v94, "DeviceSettingDescription"

    .line 213
    .line 214
    const-string v95, "SubjectDistanceRange"

    .line 215
    .line 216
    const-string v96, "ImageUniqueID"

    .line 217
    .line 218
    const-string v97, "CameraOwnerName"

    .line 219
    .line 220
    const-string v98, "BodySerialNumber"

    .line 221
    .line 222
    const-string v99, "LensSpecification"

    .line 223
    .line 224
    const-string v100, "LensMake"

    .line 225
    .line 226
    const-string v101, "LensModel"

    .line 227
    .line 228
    const-string v102, "LensSerialNumber"

    .line 229
    .line 230
    const-string v103, "GPSVersionID"

    .line 231
    .line 232
    const-string v104, "GPSLatitudeRef"

    .line 233
    .line 234
    const-string v105, "GPSLatitude"

    .line 235
    .line 236
    const-string v106, "GPSLongitudeRef"

    .line 237
    .line 238
    const-string v107, "GPSLongitude"

    .line 239
    .line 240
    const-string v108, "GPSAltitudeRef"

    .line 241
    .line 242
    const-string v109, "GPSAltitude"

    .line 243
    .line 244
    const-string v110, "GPSTimeStamp"

    .line 245
    .line 246
    const-string v111, "GPSSatellites"

    .line 247
    .line 248
    const-string v112, "GPSStatus"

    .line 249
    .line 250
    const-string v113, "GPSMeasureMode"

    .line 251
    .line 252
    const-string v114, "GPSDOP"

    .line 253
    .line 254
    const-string v115, "GPSSpeedRef"

    .line 255
    .line 256
    const-string v116, "GPSSpeed"

    .line 257
    .line 258
    const-string v117, "GPSTrackRef"

    .line 259
    .line 260
    const-string v118, "GPSTrack"

    .line 261
    .line 262
    const-string v119, "GPSImgDirectionRef"

    .line 263
    .line 264
    const-string v120, "GPSImgDirection"

    .line 265
    .line 266
    const-string v121, "GPSMapDatum"

    .line 267
    .line 268
    const-string v122, "GPSDestLatitudeRef"

    .line 269
    .line 270
    const-string v123, "GPSDestLatitude"

    .line 271
    .line 272
    const-string v124, "GPSDestLongitudeRef"

    .line 273
    .line 274
    const-string v125, "GPSDestLongitude"

    .line 275
    .line 276
    const-string v126, "GPSDestBearingRef"

    .line 277
    .line 278
    const-string v127, "GPSDestBearing"

    .line 279
    .line 280
    const-string v128, "GPSDestDistanceRef"

    .line 281
    .line 282
    const-string v129, "GPSDestDistance"

    .line 283
    .line 284
    const-string v130, "GPSProcessingMethod"

    .line 285
    .line 286
    const-string v131, "GPSAreaInformation"

    .line 287
    .line 288
    const-string v132, "GPSDateStamp"

    .line 289
    .line 290
    const-string v133, "GPSDifferential"

    .line 291
    .line 292
    const-string v134, "GPSHPositioningError"

    .line 293
    .line 294
    const-string v135, "InteroperabilityIndex"

    .line 295
    .line 296
    const-string v136, "ThumbnailImageLength"

    .line 297
    .line 298
    const-string v137, "ThumbnailImageWidth"

    .line 299
    .line 300
    const-string v138, "ThumbnailOrientation"

    .line 301
    .line 302
    const-string v139, "DNGVersion"

    .line 303
    .line 304
    const-string v140, "DefaultCropSize"

    .line 305
    .line 306
    const-string v141, "ThumbnailImage"

    .line 307
    .line 308
    const-string v142, "PreviewImageStart"

    .line 309
    .line 310
    const-string v143, "PreviewImageLength"

    .line 311
    .line 312
    const-string v144, "AspectFrame"

    .line 313
    .line 314
    const-string v145, "SensorBottomBorder"

    .line 315
    .line 316
    const-string v146, "SensorLeftBorder"

    .line 317
    .line 318
    const-string v147, "SensorRightBorder"

    .line 319
    .line 320
    const-string v148, "SensorTopBorder"

    .line 321
    .line 322
    const-string v149, "ISO"

    .line 323
    .line 324
    const-string v150, "JpgFromRaw"

    .line 325
    .line 326
    const-string v151, "Xmp"

    .line 327
    .line 328
    filled-new-array/range {v1 .. v153}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lb8y;->e:Ljava/util/List;

    .line 337
    .line 338
    const-string v9, "ThumbnailImageWidth"

    .line 339
    .line 340
    const-string v10, "ThumbnailOrientation"

    .line 341
    .line 342
    const-string v1, "ImageWidth"

    .line 343
    .line 344
    const-string v2, "ImageLength"

    .line 345
    .line 346
    const-string v3, "PixelXDimension"

    .line 347
    .line 348
    const-string v4, "PixelYDimension"

    .line 349
    .line 350
    const-string v5, "Compression"

    .line 351
    .line 352
    const-string v6, "JPEGInterchangeFormat"

    .line 353
    .line 354
    const-string v7, "JPEGInterchangeFormatLength"

    .line 355
    .line 356
    const-string v8, "ThumbnailImageLength"

    .line 357
    .line 358
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sput-object v0, Lb8y;->f:Ljava/util/List;

    .line 367
    .line 368
    return-void
.end method

.method public constructor <init>(Lj8y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8y;->a:Lj8y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb8y;)V
    .locals 4
    .param p1    # Lb8y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lb8y;->a:Lj8y;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v1, Lb8y;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lb8y;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lb8y;->a:Lj8y;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lj8y;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb8y;->a:Lj8y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Orientation"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lj8y;->d(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :pswitch_0
    const/16 v0, 0x5a

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    const/16 v0, 0x10e

    .line 18
    .line 19
    return v0

    .line 20
    :pswitch_2
    const/16 v0, 0xb4

    .line 21
    .line 22
    return v0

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

.method public final c()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lb8y;->d:Lb8y$c;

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
    iget-object v5, p0, Lb8y;->a:Lj8y;

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3}, Lj8y;->F(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {v5, v1, v0}, Lj8y;->F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    const-string v0, "Failed to save new file. Original file is stored in "

    .line 54
    .line 55
    iget v1, v5, Lj8y;->d:I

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
    new-instance v0, Ljava/io/IOException;

    .line 70
    .line 71
    const-string v1, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    :goto_0
    iget-object v1, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v5, Lj8y;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 87
    .line 88
    const-string v1, "ExifInterface does not support saving attributes for the current input."

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_1
    iget-boolean v1, v5, Lj8y;->i:Z

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-boolean v1, v5, Lj8y;->j:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-boolean v1, v5, Lj8y;->k:Z

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v1, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_5
    :goto_2
    iget v1, v5, Lj8y;->o:I

    .line 116
    .line 117
    const/4 v6, 0x6

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eq v1, v6, :cond_7

    .line 120
    .line 121
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v1, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    invoke-virtual {v5}, Lj8y;->p()[B

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_4
    iput-object v1, v5, Lj8y;->n:[B

    .line 132
    .line 133
    :try_start_1
    const-string/jumbo v1, "temp"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "tmp"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v5, Lj8y;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    new-instance v6, Ljava/io/FileInputStream;

    .line 150
    .line 151
    iget-object v10, v5, Lj8y;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v6}, Lio/sentry/instrumentation/file/h$a;->c(Ljava/lang/String;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    goto :goto_5

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object v10, v7

    .line 163
    goto/16 :goto_14

    .line 164
    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object v10, v7

    .line 167
    goto/16 :goto_13

    .line 168
    .line 169
    :cond_8
    iget-object v6, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 170
    .line 171
    sget v10, Landroid/system/OsConstants;->SEEK_SET:I

    .line 172
    .line 173
    invoke-static {v6, v8, v9, v10}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 174
    .line 175
    .line 176
    new-instance v6, Ljava/io/FileInputStream;

    .line 177
    .line 178
    iget-object v10, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 179
    .line 180
    invoke-direct {v6, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v10}, Lio/sentry/instrumentation/file/h$a;->b(Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)Ljava/io/FileInputStream;

    .line 184
    .line 185
    .line 186
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :goto_5
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 188
    .line 189
    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v1}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 196
    :try_start_3
    invoke-static {v6, v10}, Ln8y;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    :try_start_4
    new-instance v10, Ljava/io/FileInputStream;

    .line 207
    .line 208
    invoke-direct {v10, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v10}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 212
    .line 213
    .line 214
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :try_start_5
    iget-object v11, v5, Lj8y;->a:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz v11, :cond_9

    .line 218
    .line 219
    new-instance v11, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    iget-object v12, v5, Lj8y;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v12}, Lio/sentry/instrumentation/file/l$a;->d(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    goto :goto_8

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object v13, v7

    .line 233
    goto/16 :goto_10

    .line 234
    .line 235
    :catch_2
    move-exception v2

    .line 236
    move-object v11, v7

    .line 237
    move-object v12, v11

    .line 238
    :goto_6
    move-object v13, v12

    .line 239
    :goto_7
    move-object v7, v10

    .line 240
    goto :goto_b

    .line 241
    :cond_9
    iget-object v11, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 242
    .line 243
    sget v12, Landroid/system/OsConstants;->SEEK_SET:I

    .line 244
    .line 245
    invoke-static {v11, v8, v9, v12}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 246
    .line 247
    .line 248
    new-instance v11, Ljava/io/FileOutputStream;

    .line 249
    .line 250
    iget-object v12, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 251
    .line 252
    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v12}, Lio/sentry/instrumentation/file/l$a;->c(Ljava/io/FileOutputStream;Ljava/io/FileDescriptor;)Ljava/io/FileOutputStream;

    .line 256
    .line 257
    .line 258
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    :goto_8
    :try_start_6
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 260
    .line 261
    invoke-direct {v12, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262
    .line 263
    .line 264
    :try_start_7
    new-instance v13, Ljava/io/BufferedOutputStream;

    .line 265
    .line 266
    invoke-direct {v13, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 267
    .line 268
    .line 269
    :try_start_8
    iget v14, v5, Lj8y;->d:I

    .line 270
    .line 271
    if-ne v14, v4, :cond_a

    .line 272
    .line 273
    invoke-virtual {v5, v12, v13}, Lj8y;->C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    :goto_9
    move-object v7, v12

    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :catch_3
    move-exception v2

    .line 282
    goto :goto_7

    .line 283
    :cond_a
    if-ne v14, v3, :cond_b

    .line 284
    .line 285
    invoke-virtual {v5, v12, v13}, Lj8y;->D(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_b
    if-ne v14, v2, :cond_c

    .line 290
    .line 291
    invoke-virtual {v5, v12, v13}, Lj8y;->E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_a
    invoke-static {v12}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 301
    .line 302
    .line 303
    iput-object v7, v5, Lj8y;->n:[B

    .line 304
    .line 305
    return-void

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    move-object v13, v7

    .line 308
    goto :goto_9

    .line 309
    :catch_4
    move-exception v2

    .line 310
    move-object v13, v7

    .line 311
    goto :goto_7

    .line 312
    :catch_5
    move-exception v2

    .line 313
    move-object v12, v7

    .line 314
    goto :goto_6

    .line 315
    :catch_6
    move-exception v2

    .line 316
    move-object v11, v7

    .line 317
    move-object v12, v11

    .line 318
    move-object v13, v12

    .line 319
    :goto_b
    :try_start_9
    new-instance v3, Ljava/io/FileInputStream;

    .line 320
    .line 321
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v3}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iget-object v3, v5, Lj8y;->a:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    new-instance v3, Ljava/io/FileOutputStream;

    .line 333
    .line 334
    iget-object v4, v5, Lj8y;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v4}, Lio/sentry/instrumentation/file/l$a;->d(Ljava/io/FileOutputStream;Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_c
    move-object v11, v3

    .line 344
    goto :goto_d

    .line 345
    :catchall_4
    move-exception v0

    .line 346
    goto :goto_f

    .line 347
    :catch_7
    move-exception v2

    .line 348
    goto :goto_e

    .line 349
    :cond_d
    iget-object v3, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 350
    .line 351
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    .line 352
    .line 353
    invoke-static {v3, v8, v9, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 354
    .line 355
    .line 356
    new-instance v3, Ljava/io/FileOutputStream;

    .line 357
    .line 358
    iget-object v4, v5, Lj8y;->b:Ljava/io/FileDescriptor;

    .line 359
    .line 360
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v4}, Lio/sentry/instrumentation/file/l$a;->c(Ljava/io/FileOutputStream;Ljava/io/FileDescriptor;)Ljava/io/FileOutputStream;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_c

    .line 368
    :goto_d
    invoke-static {v7, v11}, Ln8y;->d(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 369
    .line 370
    .line 371
    :try_start_a
    invoke-static {v7}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/io/IOException;

    .line 378
    .line 379
    const-string v3, "Failed to save new file"

    .line 380
    .line 381
    invoke-direct {v0, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 385
    :goto_e
    const/4 v6, 0x1

    .line 386
    :try_start_b
    new-instance v3, Ljava/io/IOException;

    .line 387
    .line 388
    new-instance v4, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v3, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 408
    :goto_f
    :try_start_c
    invoke-static {v7}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 415
    :goto_10
    invoke-static {v7}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v13}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 419
    .line 420
    .line 421
    if-nez v6, :cond_e

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 424
    .line 425
    .line 426
    :cond_e
    throw v0

    .line 427
    :catchall_5
    move-exception v0

    .line 428
    :goto_11
    move-object v7, v6

    .line 429
    goto :goto_14

    .line 430
    :catch_8
    move-exception v0

    .line 431
    :goto_12
    move-object v7, v6

    .line 432
    goto :goto_13

    .line 433
    :catchall_6
    move-exception v0

    .line 434
    move-object v10, v7

    .line 435
    goto :goto_11

    .line 436
    :catch_9
    move-exception v0

    .line 437
    move-object v10, v7

    .line 438
    goto :goto_12

    .line 439
    :goto_13
    :try_start_d
    new-instance v1, Ljava/io/IOException;

    .line 440
    .line 441
    const-string v2, "Failed to copy original file to temp file"

    .line 442
    .line 443
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    :goto_14
    invoke-static {v7}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10}, Ln8y;->a(Ljava/io/Closeable;)V

    .line 452
    .line 453
    .line 454
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 33

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lb8y;->a:Lj8y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "ImageWidth"

    .line 9
    .line 10
    invoke-virtual {v2, v3, v4}, Lj8y;->d(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "ImageLength"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v5}, Lj8y;->d(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lb8y;->b()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "Orientation"

    .line 37
    .line 38
    invoke-virtual {v2, v3, v7}, Lj8y;->d(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x7

    .line 43
    const/4 v10, 0x5

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x4

    .line 46
    if-eq v8, v12, :cond_0

    .line 47
    .line 48
    if-eq v8, v10, :cond_0

    .line 49
    .line 50
    if-eq v8, v9, :cond_0

    .line 51
    .line 52
    move v8, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v8, v11

    .line 55
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v2, v3, v7}, Lj8y;->d(ILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v13, 0x2

    .line 64
    if-eq v7, v13, :cond_1

    .line 65
    .line 66
    move v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v11

    .line 69
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v14, "GPSProcessingMethod"

    .line 74
    .line 75
    invoke-virtual {v2, v14}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const-string v15, "GPSLatitude"

    .line 80
    .line 81
    invoke-virtual {v2, v15}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    move/from16 v16, v3

    .line 86
    .line 87
    const-string v3, "GPSLatitudeRef"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move/from16 v17, v9

    .line 94
    .line 95
    const-string v9, "GPSLongitude"

    .line 96
    .line 97
    invoke-virtual {v2, v9}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move/from16 v18, v10

    .line 102
    .line 103
    const-string v10, "GPSLongitudeRef"

    .line 104
    .line 105
    invoke-virtual {v2, v10}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    if-eqz v15, :cond_2

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    if-eqz v9, :cond_2

    .line 116
    .line 117
    if-eqz v10, :cond_2

    .line 118
    .line 119
    :try_start_0
    invoke-static {v15, v3}, Lj8y;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v20

    .line 123
    invoke-static {v9, v10}, Lj8y;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    new-array v3, v13, [D

    .line 128
    .line 129
    aput-wide v20, v3, v16

    .line 130
    .line 131
    aput-wide v9, v3, v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    :cond_2
    move-object/from16 v3, v19

    .line 135
    .line 136
    :goto_2
    const-string v9, "GPSAltitude"

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Lj8y;->e(Ljava/lang/String;)Lj8y$d;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :try_start_1
    iget-object v10, v2, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Lj8y$d;->h(Ljava/nio/ByteOrder;)D

    .line 148
    .line 149
    .line 150
    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    goto :goto_4

    .line 152
    :catch_1
    :goto_3
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 153
    .line 154
    :goto_4
    const/4 v15, -0x1

    .line 155
    move/from16 v20, v12

    .line 156
    .line 157
    const-string v12, "GPSAltitudeRef"

    .line 158
    .line 159
    invoke-virtual {v2, v15, v12}, Lj8y;->d(ILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    cmpl-double v23, v9, v21

    .line 166
    .line 167
    if-ltz v23, :cond_5

    .line 168
    .line 169
    if-ltz v12, :cond_5

    .line 170
    .line 171
    if-ne v12, v11, :cond_4

    .line 172
    .line 173
    move/from16 v23, v11

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    move v15, v11

    .line 177
    move/from16 v23, v15

    .line 178
    .line 179
    :goto_5
    int-to-double v11, v15

    .line 180
    mul-double/2addr v9, v11

    .line 181
    goto :goto_6

    .line 182
    :cond_5
    move/from16 v23, v11

    .line 183
    .line 184
    move-wide/from16 v9, v21

    .line 185
    .line 186
    :goto_6
    const-string v11, "GPSSpeed"

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Lj8y;->e(Ljava/lang/String;)Lj8y$d;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v11, :cond_6

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_6
    :try_start_2
    iget-object v12, v2, Lj8y;->h:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-virtual {v11, v12}, Lj8y$d;->h(Ljava/nio/ByteOrder;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    goto :goto_8

    .line 202
    :catch_2
    :goto_7
    move-wide/from16 v11, v21

    .line 203
    .line 204
    :goto_8
    const-string v15, "GPSSpeedRef"

    .line 205
    .line 206
    invoke-virtual {v2, v15}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    move/from16 v24, v13

    .line 211
    .line 212
    const-string v13, "K"

    .line 213
    .line 214
    if-nez v15, :cond_7

    .line 215
    .line 216
    move-object v15, v13

    .line 217
    :cond_7
    const-string v1, "GPSDateStamp"

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v25, v3

    .line 224
    .line 225
    const-string v3, "GPSTimeStamp"

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v26, Lb8y;->d:Lb8y$c;

    .line 232
    .line 233
    const-wide/16 v27, -0x1

    .line 234
    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    if-nez v3, :cond_8

    .line 238
    .line 239
    :catch_3
    move-object/from16 v29, v4

    .line 240
    .line 241
    :catch_4
    :goto_9
    move-wide/from16 v3, v27

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_8
    if-nez v3, :cond_9

    .line 245
    .line 246
    :try_start_3
    sget-object v3, Lb8y;->b:Lb8y$a;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v29

    .line 262
    :goto_a
    move-wide/from16 v31, v29

    .line 263
    .line 264
    move-object/from16 v29, v4

    .line 265
    .line 266
    move-wide/from16 v3, v31

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_9
    if-nez v1, :cond_a

    .line 270
    .line 271
    sget-object v1, Lb8y;->c:Lb8y$b;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/text/SimpleDateFormat;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v29
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_3

    .line 287
    goto :goto_a

    .line 288
    :cond_a
    move-object/from16 v29, v4

    .line 289
    .line 290
    const-string v4, " "

    .line 291
    .line 292
    invoke-static {v1, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    :try_start_4
    invoke-virtual/range {v26 .. v26}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_4

    .line 313
    :goto_b
    if-nez v25, :cond_c

    .line 314
    .line 315
    move-object v14, v5

    .line 316
    move-object/from16 v1, v19

    .line 317
    .line 318
    move-object/from16 v19, v6

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_c
    if-nez v14, :cond_d

    .line 322
    .line 323
    const-string v14, "b8y"

    .line 324
    .line 325
    :cond_d
    new-instance v1, Landroid/location/Location;

    .line 326
    .line 327
    invoke-direct {v1, v14}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object v14, v5

    .line 331
    move-object/from16 v19, v6

    .line 332
    .line 333
    aget-wide v5, v25, v16

    .line 334
    .line 335
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 336
    .line 337
    .line 338
    aget-wide v5, v25, v23

    .line 339
    .line 340
    invoke-virtual {v1, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 341
    .line 342
    .line 343
    cmpl-double v5, v9, v21

    .line 344
    .line 345
    if-eqz v5, :cond_e

    .line 346
    .line 347
    invoke-virtual {v1, v9, v10}, Landroid/location/Location;->setAltitude(D)V

    .line 348
    .line 349
    .line 350
    :cond_e
    cmpl-double v5, v11, v21

    .line 351
    .line 352
    if-eqz v5, :cond_13

    .line 353
    .line 354
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const/16 v6, 0x4b

    .line 359
    .line 360
    const-wide v9, 0x4001e540cc78e9f7L    # 2.23694

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    if-eq v5, v6, :cond_11

    .line 366
    .line 367
    const/16 v6, 0x4d

    .line 368
    .line 369
    if-eq v5, v6, :cond_10

    .line 370
    .line 371
    const/16 v6, 0x4e

    .line 372
    .line 373
    if-eq v5, v6, :cond_f

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_f
    const-string v5, "N"

    .line 377
    .line 378
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_12

    .line 383
    .line 384
    const-wide v5, 0x3ff269984a0e410bL    # 1.15078

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :goto_c
    mul-double/2addr v11, v5

    .line 390
    :goto_d
    div-double/2addr v11, v9

    .line 391
    goto :goto_f

    .line 392
    :cond_10
    const-string v5, "M"

    .line 393
    .line 394
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_12

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    :cond_12
    :goto_e
    const-wide v5, 0x3fe3e2456f75d9a1L    # 0.621371

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :goto_f
    double-to-float v5, v11

    .line 412
    invoke-virtual {v1, v5}, Landroid/location/Location;->setSpeed(F)V

    .line 413
    .line 414
    .line 415
    :cond_13
    cmp-long v5, v3, v27

    .line 416
    .line 417
    if-eqz v5, :cond_14

    .line 418
    .line 419
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 420
    .line 421
    .line 422
    :cond_14
    :goto_10
    const-string v3, "DateTimeOriginal"

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-nez v3, :cond_15

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_15
    :try_start_5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/text/SimpleDateFormat;

    .line 436
    .line 437
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 442
    .line 443
    .line 444
    move-result-wide v3
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_5

    .line 445
    goto :goto_12

    .line 446
    :catch_5
    :goto_11
    move-wide/from16 v3, v27

    .line 447
    .line 448
    :goto_12
    cmp-long v5, v3, v27

    .line 449
    .line 450
    if-nez v5, :cond_16

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_16
    const-string v5, "SubSecTimeOriginal"

    .line 454
    .line 455
    invoke-virtual {v2, v5}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-eqz v5, :cond_18

    .line 460
    .line 461
    :try_start_6
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v5

    .line 465
    :goto_13
    const-wide/16 v9, 0x3e8

    .line 466
    .line 467
    cmp-long v9, v5, v9

    .line 468
    .line 469
    if-lez v9, :cond_17

    .line 470
    .line 471
    const-wide/16 v9, 0xa

    .line 472
    .line 473
    div-long/2addr v5, v9
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 474
    goto :goto_13

    .line 475
    :cond_17
    add-long v27, v3, v5

    .line 476
    .line 477
    goto :goto_14

    .line 478
    :catch_6
    :cond_18
    move-wide/from16 v27, v3

    .line 479
    .line 480
    :goto_14
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "ImageDescription"

    .line 485
    .line 486
    invoke-virtual {v2, v4}, Lj8y;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/16 v4, 0x8

    .line 491
    .line 492
    new-array v4, v4, [Ljava/lang/Object;

    .line 493
    .line 494
    aput-object v29, v4, v16

    .line 495
    .line 496
    aput-object v14, v4, v23

    .line 497
    .line 498
    aput-object v19, v4, v24

    .line 499
    .line 500
    const/4 v5, 0x3

    .line 501
    aput-object v8, v4, v5

    .line 502
    .line 503
    aput-object v7, v4, v20

    .line 504
    .line 505
    aput-object v1, v4, v18

    .line 506
    .line 507
    const/4 v1, 0x6

    .line 508
    aput-object v3, v4, v1

    .line 509
    .line 510
    aput-object v2, v4, v17

    .line 511
    .line 512
    const-string v1, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    .line 513
    .line 514
    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0
.end method
