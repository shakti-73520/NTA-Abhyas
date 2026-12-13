.class public final enum Lcj6;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum d:Lcj6;

.field public static final enum e:Lcj6;

.field public static final synthetic f:[Lcj6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcj6;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    new-array v5, v6, [Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "DIRECTORY"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0801fe

    .line 10
    .line 11
    .line 12
    const v4, 0x7f1301bb

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcj6;->d:Lcj6;

    .line 19
    .line 20
    new-instance v1, Lcj6;

    .line 21
    .line 22
    const v11, 0x7f1301bc

    .line 23
    .line 24
    .line 25
    new-array v12, v6, [Ljava/lang/String;

    .line 26
    .line 27
    const-string v8, "DOCUMENT"

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    const v10, 0x7f0801f5

    .line 31
    .line 32
    .line 33
    move-object v7, v1

    .line 34
    invoke-direct/range {v7 .. v12}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcj6;->e:Lcj6;

    .line 38
    .line 39
    new-instance v2, Lcj6;

    .line 40
    .line 41
    const-string v7, "arm"

    .line 42
    .line 43
    const-string v8, "pem"

    .line 44
    .line 45
    const-string v3, "cer"

    .line 46
    .line 47
    const-string v4, "der"

    .line 48
    .line 49
    const-string v5, "pfx"

    .line 50
    .line 51
    const-string v6, "p12"

    .line 52
    .line 53
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v3, "CERTIFICATE"

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const v5, 0x7f0801ea

    .line 61
    .line 62
    .line 63
    const v6, 0x7f1301ba

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcj6;

    .line 70
    .line 71
    const-string v12, "art"

    .line 72
    .line 73
    const-string v13, "xar"

    .line 74
    .line 75
    const-string v4, "ai"

    .line 76
    .line 77
    const-string v5, "cdr"

    .line 78
    .line 79
    const-string v6, "dfx"

    .line 80
    .line 81
    const-string v7, "eps"

    .line 82
    .line 83
    const-string v8, "svg"

    .line 84
    .line 85
    const-string v9, "stl"

    .line 86
    .line 87
    const-string v10, "wmf"

    .line 88
    .line 89
    const-string v11, "emf"

    .line 90
    .line 91
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v4, "DRAWING"

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    const v6, 0x7f0801f6

    .line 99
    .line 100
    .line 101
    const v7, 0x7f1301bd

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcj6;

    .line 108
    .line 109
    const-string v14, "ods"

    .line 110
    .line 111
    const-string v15, "ots"

    .line 112
    .line 113
    const-string v5, "xls"

    .line 114
    .line 115
    const-string v6, "xlk"

    .line 116
    .line 117
    const-string v7, "xlsb"

    .line 118
    .line 119
    const-string v8, "xlsm"

    .line 120
    .line 121
    const-string v9, "xlsx"

    .line 122
    .line 123
    const-string v10, "xlr"

    .line 124
    .line 125
    const-string v11, "xltm"

    .line 126
    .line 127
    const-string v12, "xlw"

    .line 128
    .line 129
    const-string v13, "numbers"

    .line 130
    .line 131
    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v5, "EXCEL"

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    const v7, 0x7f0801fa

    .line 139
    .line 140
    .line 141
    const v8, 0x7f1301be

    .line 142
    .line 143
    .line 144
    invoke-direct/range {v4 .. v9}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lcj6;

    .line 148
    .line 149
    const-string v16, "tif"

    .line 150
    .line 151
    const-string v17, "xcf"

    .line 152
    .line 153
    const-string v6, "bmp"

    .line 154
    .line 155
    const-string v7, "gif"

    .line 156
    .line 157
    const-string v8, "ico"

    .line 158
    .line 159
    const-string v9, "jpeg"

    .line 160
    .line 161
    const-string v10, "jpg"

    .line 162
    .line 163
    const-string v11, "pcx"

    .line 164
    .line 165
    const-string v12, "png"

    .line 166
    .line 167
    const-string v13, "psd"

    .line 168
    .line 169
    const-string v14, "tga"

    .line 170
    .line 171
    const-string v15, "tiff"

    .line 172
    .line 173
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const-string v6, "IMAGE"

    .line 178
    .line 179
    const/4 v7, 0x5

    .line 180
    const v8, 0x7f08020d

    .line 181
    .line 182
    .line 183
    const v9, 0x7f1301bf

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v5 .. v10}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lcj6;

    .line 190
    .line 191
    const-string v18, "mid"

    .line 192
    .line 193
    const-string v19, "m3u"

    .line 194
    .line 195
    const-string v7, "aiff"

    .line 196
    .line 197
    const-string v8, "aif"

    .line 198
    .line 199
    const-string v9, "wav"

    .line 200
    .line 201
    const-string v10, "flac"

    .line 202
    .line 203
    const-string v11, "m4a"

    .line 204
    .line 205
    const-string v12, "wma"

    .line 206
    .line 207
    const-string v13, "amr"

    .line 208
    .line 209
    const-string v14, "mp2"

    .line 210
    .line 211
    const-string v15, "mp3"

    .line 212
    .line 213
    const-string v16, "wma"

    .line 214
    .line 215
    const-string v17, "aac"

    .line 216
    .line 217
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const-string v7, "MUSIC"

    .line 222
    .line 223
    const/4 v8, 0x6

    .line 224
    const v9, 0x7f080229

    .line 225
    .line 226
    .line 227
    const v10, 0x7f1301c0

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v6 .. v11}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lcj6;

    .line 234
    .line 235
    const-string v16, "mpeg"

    .line 236
    .line 237
    const-string v17, "webm"

    .line 238
    .line 239
    const-string v8, "avi"

    .line 240
    .line 241
    const-string v9, "mov"

    .line 242
    .line 243
    const-string v10, "wmv"

    .line 244
    .line 245
    const-string v11, "mkv"

    .line 246
    .line 247
    const-string v12, "3gp"

    .line 248
    .line 249
    const-string v13, "f4v"

    .line 250
    .line 251
    const-string v14, "flv"

    .line 252
    .line 253
    const-string v15, "mp4"

    .line 254
    .line 255
    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    const-string v8, "VIDEO"

    .line 260
    .line 261
    const/4 v9, 0x7

    .line 262
    const v10, 0x7f080259

    .line 263
    .line 264
    .line 265
    const v11, 0x7f1301c3

    .line 266
    .line 267
    .line 268
    invoke-direct/range {v7 .. v12}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Lcj6;

    .line 272
    .line 273
    const-string v9, "pdf"

    .line 274
    .line 275
    filled-new-array {v9}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    const-string v9, "PDF"

    .line 280
    .line 281
    const/16 v10, 0x8

    .line 282
    .line 283
    const v11, 0x7f08023d

    .line 284
    .line 285
    .line 286
    const v12, 0x7f1301c1

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v8 .. v13}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v9, Lcj6;

    .line 293
    .line 294
    const-string v15, "odp"

    .line 295
    .line 296
    const-string v16, "otp"

    .line 297
    .line 298
    const-string v10, "pptx"

    .line 299
    .line 300
    const-string v11, "keynote"

    .line 301
    .line 302
    const-string v12, "ppt"

    .line 303
    .line 304
    const-string v13, "pps"

    .line 305
    .line 306
    const-string v14, "pot"

    .line 307
    .line 308
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    const-string v10, "POWER_POINT"

    .line 313
    .line 314
    const/16 v11, 0x9

    .line 315
    .line 316
    const v12, 0x7f080241

    .line 317
    .line 318
    .line 319
    const v13, 0x7f1301c2

    .line 320
    .line 321
    .line 322
    invoke-direct/range {v9 .. v14}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Lcj6;

    .line 326
    .line 327
    const-string v18, "odt"

    .line 328
    .line 329
    const-string v19, "ott"

    .line 330
    .line 331
    const-string v11, "doc"

    .line 332
    .line 333
    const-string v12, "docm"

    .line 334
    .line 335
    const-string v13, "docx"

    .line 336
    .line 337
    const-string v14, "dot"

    .line 338
    .line 339
    const-string v15, "mcw"

    .line 340
    .line 341
    const-string v16, "rtf"

    .line 342
    .line 343
    const-string v17, "pages"

    .line 344
    .line 345
    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    const-string v11, "WORD"

    .line 350
    .line 351
    const/16 v12, 0xa

    .line 352
    .line 353
    const v13, 0x7f08025e

    .line 354
    .line 355
    .line 356
    const v14, 0x7f1301c4

    .line 357
    .line 358
    .line 359
    invoke-direct/range {v10 .. v15}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v11, Lcj6;

    .line 363
    .line 364
    const-string v27, "tar"

    .line 365
    .line 366
    const-string v28, "tgz"

    .line 367
    .line 368
    const-string v12, "cab"

    .line 369
    .line 370
    const-string v13, "7z"

    .line 371
    .line 372
    const-string v14, "alz"

    .line 373
    .line 374
    const-string v15, "arj"

    .line 375
    .line 376
    const-string v16, "bzip2"

    .line 377
    .line 378
    const-string v17, "bz2"

    .line 379
    .line 380
    const-string v18, "dmg"

    .line 381
    .line 382
    const-string v19, "gzip"

    .line 383
    .line 384
    const-string v20, "gz"

    .line 385
    .line 386
    const-string v21, "jar"

    .line 387
    .line 388
    const-string v22, "lz"

    .line 389
    .line 390
    const-string v23, "lzip"

    .line 391
    .line 392
    const-string v24, "lzma"

    .line 393
    .line 394
    const-string v25, "zip"

    .line 395
    .line 396
    const-string v26, "rar"

    .line 397
    .line 398
    filled-new-array/range {v12 .. v28}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    const-string v12, "ARCHIVE"

    .line 403
    .line 404
    const/16 v13, 0xb

    .line 405
    .line 406
    const v14, 0x7f080262

    .line 407
    .line 408
    .line 409
    const v15, 0x7f1301b9

    .line 410
    .line 411
    .line 412
    invoke-direct/range {v11 .. v16}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Lcj6;

    .line 416
    .line 417
    const-string v13, "apk"

    .line 418
    .line 419
    filled-new-array {v13}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    const-string v13, "APK"

    .line 424
    .line 425
    const/16 v14, 0xc

    .line 426
    .line 427
    const v15, 0x7f080131

    .line 428
    .line 429
    .line 430
    const v16, 0x7f1301b8

    .line 431
    .line 432
    .line 433
    invoke-direct/range {v12 .. v17}, Lcj6;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    filled-new-array/range {v0 .. v12}, [Lcj6;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Lcj6;->f:[Lcj6;

    .line 441
    .line 442
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;III[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcj6;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcj6;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lcj6;->c:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj6;
    .locals 1

    .line 1
    const-class v0, Lcj6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcj6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcj6;
    .locals 1

    .line 1
    sget-object v0, Lcj6;->f:[Lcj6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcj6;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcj6;

    .line 8
    .line 9
    return-object v0
.end method
