.class public final enum Lkvz$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkvz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkvz$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lkvz$a;

.field public static final enum e:Lkvz$a;

.field public static final synthetic f:[Lkvz$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lkvz$a;

    .line 2
    .line 3
    sget v3, Lj2x0;->ic_folder_48dp:I

    .line 4
    .line 5
    sget v4, Lmcx0;->type_directory:I

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    new-array v5, v6, [Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "DIRECTORY"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkvz$a;->d:Lkvz$a;

    .line 17
    .line 18
    new-instance v7, Lkvz$a;

    .line 19
    .line 20
    sget v10, Lj2x0;->ic_document_box:I

    .line 21
    .line 22
    sget v11, Lmcx0;->type_document:I

    .line 23
    .line 24
    new-array v12, v6, [Ljava/lang/String;

    .line 25
    .line 26
    const-string v8, "DOCUMENT"

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v7 .. v12}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v7, Lkvz$a;->e:Lkvz$a;

    .line 33
    .line 34
    new-instance v8, Lkvz$a;

    .line 35
    .line 36
    sget v11, Lj2x0;->ic_certificate_box:I

    .line 37
    .line 38
    sget v12, Lmcx0;->type_certificate:I

    .line 39
    .line 40
    const-string v17, "arm"

    .line 41
    .line 42
    const-string v18, "pem"

    .line 43
    .line 44
    const-string v13, "cer"

    .line 45
    .line 46
    const-string v14, "der"

    .line 47
    .line 48
    const-string v15, "pfx"

    .line 49
    .line 50
    const-string v16, "p12"

    .line 51
    .line 52
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const-string v9, "CERTIFICATE"

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    invoke-direct/range {v8 .. v13}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lkvz$a;

    .line 63
    .line 64
    sget v12, Lj2x0;->ic_drawing_box:I

    .line 65
    .line 66
    sget v13, Lmcx0;->type_drawing:I

    .line 67
    .line 68
    const-string v22, "art"

    .line 69
    .line 70
    const-string v23, "xar"

    .line 71
    .line 72
    const-string v14, "ai"

    .line 73
    .line 74
    const-string v15, "cdr"

    .line 75
    .line 76
    const-string v16, "dfx"

    .line 77
    .line 78
    const-string v17, "eps"

    .line 79
    .line 80
    const-string v18, "svg"

    .line 81
    .line 82
    const-string v19, "stl"

    .line 83
    .line 84
    const-string v20, "wmf"

    .line 85
    .line 86
    const-string v21, "emf"

    .line 87
    .line 88
    filled-new-array/range {v14 .. v23}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const-string v10, "DRAWING"

    .line 93
    .line 94
    const/4 v11, 0x3

    .line 95
    invoke-direct/range {v9 .. v14}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lkvz$a;

    .line 99
    .line 100
    sget v13, Lj2x0;->ic_excel_box:I

    .line 101
    .line 102
    sget v14, Lmcx0;->type_excel:I

    .line 103
    .line 104
    const-string v24, "ods"

    .line 105
    .line 106
    const-string v25, "ots"

    .line 107
    .line 108
    const-string v15, "xls"

    .line 109
    .line 110
    const-string v16, "xlk"

    .line 111
    .line 112
    const-string v17, "xlsb"

    .line 113
    .line 114
    const-string v18, "xlsm"

    .line 115
    .line 116
    const-string v19, "xlsx"

    .line 117
    .line 118
    const-string v20, "xlr"

    .line 119
    .line 120
    const-string v21, "xltm"

    .line 121
    .line 122
    const-string v22, "xlw"

    .line 123
    .line 124
    const-string v23, "numbers"

    .line 125
    .line 126
    filled-new-array/range {v15 .. v25}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const-string v11, "EXCEL"

    .line 131
    .line 132
    const/4 v12, 0x4

    .line 133
    invoke-direct/range {v10 .. v15}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lkvz$a;

    .line 137
    .line 138
    sget v14, Lj2x0;->ic_image_box:I

    .line 139
    .line 140
    sget v15, Lmcx0;->type_image:I

    .line 141
    .line 142
    const-string v26, "tif"

    .line 143
    .line 144
    const-string v27, "xcf"

    .line 145
    .line 146
    const-string v16, "bmp"

    .line 147
    .line 148
    const-string v17, "gif"

    .line 149
    .line 150
    const-string v18, "ico"

    .line 151
    .line 152
    const-string v19, "jpeg"

    .line 153
    .line 154
    const-string v20, "jpg"

    .line 155
    .line 156
    const-string v21, "pcx"

    .line 157
    .line 158
    const-string v22, "png"

    .line 159
    .line 160
    const-string v23, "psd"

    .line 161
    .line 162
    const-string v24, "tga"

    .line 163
    .line 164
    const-string v25, "tiff"

    .line 165
    .line 166
    filled-new-array/range {v16 .. v27}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const-string v12, "IMAGE"

    .line 171
    .line 172
    const/4 v13, 0x5

    .line 173
    invoke-direct/range {v11 .. v16}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lkvz$a;

    .line 177
    .line 178
    sget v15, Lj2x0;->ic_music_box:I

    .line 179
    .line 180
    sget v16, Lmcx0;->type_music:I

    .line 181
    .line 182
    const-string v28, "mid"

    .line 183
    .line 184
    const-string v29, "m3u"

    .line 185
    .line 186
    const-string v17, "aiff"

    .line 187
    .line 188
    const-string v18, "aif"

    .line 189
    .line 190
    const-string v19, "wav"

    .line 191
    .line 192
    const-string v20, "flac"

    .line 193
    .line 194
    const-string v21, "m4a"

    .line 195
    .line 196
    const-string v22, "wma"

    .line 197
    .line 198
    const-string v23, "amr"

    .line 199
    .line 200
    const-string v24, "mp2"

    .line 201
    .line 202
    const-string v25, "mp3"

    .line 203
    .line 204
    const-string v26, "wma"

    .line 205
    .line 206
    const-string v27, "aac"

    .line 207
    .line 208
    filled-new-array/range {v17 .. v29}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const-string v13, "MUSIC"

    .line 213
    .line 214
    const/4 v14, 0x6

    .line 215
    invoke-direct/range {v12 .. v17}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lkvz$a;

    .line 219
    .line 220
    sget v16, Lj2x0;->ic_video_box:I

    .line 221
    .line 222
    sget v17, Lmcx0;->type_video:I

    .line 223
    .line 224
    const-string v26, "mpeg"

    .line 225
    .line 226
    const-string v27, "webm"

    .line 227
    .line 228
    const-string v18, "avi"

    .line 229
    .line 230
    const-string v19, "mov"

    .line 231
    .line 232
    const-string v20, "wmv"

    .line 233
    .line 234
    const-string v21, "mkv"

    .line 235
    .line 236
    const-string v22, "3gp"

    .line 237
    .line 238
    const-string v23, "f4v"

    .line 239
    .line 240
    const-string v24, "flv"

    .line 241
    .line 242
    const-string v25, "mp4"

    .line 243
    .line 244
    filled-new-array/range {v18 .. v27}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    const-string v14, "VIDEO"

    .line 249
    .line 250
    const/4 v15, 0x7

    .line 251
    invoke-direct/range {v13 .. v18}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Lkvz$a;

    .line 255
    .line 256
    sget v17, Lj2x0;->ic_pdf_box:I

    .line 257
    .line 258
    sget v18, Lmcx0;->type_pdf:I

    .line 259
    .line 260
    const-string v1, "pdf"

    .line 261
    .line 262
    filled-new-array {v1}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    const-string v15, "PDF"

    .line 267
    .line 268
    const/16 v16, 0x8

    .line 269
    .line 270
    invoke-direct/range {v14 .. v19}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Lkvz$a;

    .line 274
    .line 275
    sget v18, Lj2x0;->ic_powerpoint_box:I

    .line 276
    .line 277
    sget v19, Lmcx0;->type_power_point:I

    .line 278
    .line 279
    const-string v25, "odp"

    .line 280
    .line 281
    const-string v26, "otp"

    .line 282
    .line 283
    const-string v20, "pptx"

    .line 284
    .line 285
    const-string v21, "keynote"

    .line 286
    .line 287
    const-string v22, "ppt"

    .line 288
    .line 289
    const-string v23, "pps"

    .line 290
    .line 291
    const-string v24, "pot"

    .line 292
    .line 293
    filled-new-array/range {v20 .. v26}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    const-string v16, "POWER_POINT"

    .line 298
    .line 299
    const/16 v17, 0x9

    .line 300
    .line 301
    invoke-direct/range {v15 .. v20}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v16, Lkvz$a;

    .line 305
    .line 306
    sget v19, Lj2x0;->ic_word_box:I

    .line 307
    .line 308
    sget v20, Lmcx0;->type_word:I

    .line 309
    .line 310
    const-string v28, "odt"

    .line 311
    .line 312
    const-string v29, "ott"

    .line 313
    .line 314
    const-string v21, "doc"

    .line 315
    .line 316
    const-string v22, "docm"

    .line 317
    .line 318
    const-string v23, "docx"

    .line 319
    .line 320
    const-string v24, "dot"

    .line 321
    .line 322
    const-string v25, "mcw"

    .line 323
    .line 324
    const-string v26, "rtf"

    .line 325
    .line 326
    const-string v27, "pages"

    .line 327
    .line 328
    filled-new-array/range {v21 .. v29}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    const-string v17, "WORD"

    .line 333
    .line 334
    const/16 v18, 0xa

    .line 335
    .line 336
    invoke-direct/range {v16 .. v21}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v17, Lkvz$a;

    .line 340
    .line 341
    sget v20, Lj2x0;->ic_zip_box:I

    .line 342
    .line 343
    sget v21, Lmcx0;->type_archive:I

    .line 344
    .line 345
    const-string v37, "tar"

    .line 346
    .line 347
    const-string v38, "tgz"

    .line 348
    .line 349
    const-string v22, "cab"

    .line 350
    .line 351
    const-string v23, "7z"

    .line 352
    .line 353
    const-string v24, "alz"

    .line 354
    .line 355
    const-string v25, "arj"

    .line 356
    .line 357
    const-string v26, "bzip2"

    .line 358
    .line 359
    const-string v27, "bz2"

    .line 360
    .line 361
    const-string v28, "dmg"

    .line 362
    .line 363
    const-string v29, "gzip"

    .line 364
    .line 365
    const-string v30, "gz"

    .line 366
    .line 367
    const-string v31, "jar"

    .line 368
    .line 369
    const-string v32, "lz"

    .line 370
    .line 371
    const-string v33, "lzip"

    .line 372
    .line 373
    const-string v34, "lzma"

    .line 374
    .line 375
    const-string v35, "zip"

    .line 376
    .line 377
    const-string v36, "rar"

    .line 378
    .line 379
    filled-new-array/range {v22 .. v38}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v22

    .line 383
    const-string v18, "ARCHIVE"

    .line 384
    .line 385
    const/16 v19, 0xb

    .line 386
    .line 387
    invoke-direct/range {v17 .. v22}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v18, Lkvz$a;

    .line 391
    .line 392
    sget v21, Lj2x0;->ic_apk_box:I

    .line 393
    .line 394
    sget v22, Lmcx0;->type_apk:I

    .line 395
    .line 396
    const-string v1, "apk"

    .line 397
    .line 398
    filled-new-array {v1}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v23

    .line 402
    const-string v19, "APK"

    .line 403
    .line 404
    const/16 v20, 0xc

    .line 405
    .line 406
    invoke-direct/range {v18 .. v23}, Lkvz$a;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v1, 0xd

    .line 410
    .line 411
    new-array v1, v1, [Lkvz$a;

    .line 412
    .line 413
    aput-object v0, v1, v6

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    aput-object v7, v1, v0

    .line 417
    .line 418
    const/4 v0, 0x2

    .line 419
    aput-object v8, v1, v0

    .line 420
    .line 421
    const/4 v0, 0x3

    .line 422
    aput-object v9, v1, v0

    .line 423
    .line 424
    const/4 v0, 0x4

    .line 425
    aput-object v10, v1, v0

    .line 426
    .line 427
    const/4 v0, 0x5

    .line 428
    aput-object v11, v1, v0

    .line 429
    .line 430
    const/4 v0, 0x6

    .line 431
    aput-object v12, v1, v0

    .line 432
    .line 433
    const/4 v0, 0x7

    .line 434
    aput-object v13, v1, v0

    .line 435
    .line 436
    const/16 v0, 0x8

    .line 437
    .line 438
    aput-object v14, v1, v0

    .line 439
    .line 440
    const/16 v0, 0x9

    .line 441
    .line 442
    aput-object v15, v1, v0

    .line 443
    .line 444
    const/16 v0, 0xa

    .line 445
    .line 446
    aput-object v16, v1, v0

    .line 447
    .line 448
    const/16 v0, 0xb

    .line 449
    .line 450
    aput-object v17, v1, v0

    .line 451
    .line 452
    const/16 v0, 0xc

    .line 453
    .line 454
    aput-object v18, v1, v0

    .line 455
    .line 456
    sput-object v1, Lkvz$a;->f:[Lkvz$a;

    .line 457
    .line 458
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;III[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkvz$a;->a:I

    .line 5
    .line 6
    iput p4, p0, Lkvz$a;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lkvz$a;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkvz$a;
    .locals 1

    .line 1
    const-class v0, Lkvz$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkvz$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkvz$a;
    .locals 1

    .line 1
    sget-object v0, Lkvz$a;->f:[Lkvz$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkvz$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkvz$a;

    .line 8
    .line 9
    return-object v0
.end method
