.class public final enum Lwpo0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwpo0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwpo0;

.field public static final enum b:Lwpo0;

.field public static final enum c:Lwpo0;

.field public static final enum d:Lwpo0;

.field public static final enum e:Lwpo0;

.field public static final synthetic f:[Lwpo0;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    .line 1
    new-instance v0, Lwpo0;

    .line 2
    .line 3
    const-string v1, "Background"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lwpo0;

    .line 10
    .line 11
    const-string v3, "Error"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lwpo0;

    .line 18
    .line 19
    const-string v5, "ErrorContainer"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lwpo0;

    .line 26
    .line 27
    const-string v7, "InverseOnSurface"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lwpo0;

    .line 34
    .line 35
    const-string v9, "InversePrimary"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lwpo0;

    .line 42
    .line 43
    const-string v11, "InverseSurface"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lwpo0;

    .line 50
    .line 51
    const-string v13, "OnBackground"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lwpo0;

    .line 58
    .line 59
    const-string v15, "OnError"

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Lwpo0;

    .line 68
    .line 69
    move/from16 v17, v2

    .line 70
    .line 71
    const-string v2, "OnErrorContainer"

    .line 72
    .line 73
    move/from16 v18, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lwpo0;

    .line 81
    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    const-string v4, "OnPrimary"

    .line 85
    .line 86
    move/from16 v20, v6

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    sput-object v2, Lwpo0;->a:Lwpo0;

    .line 94
    .line 95
    new-instance v4, Lwpo0;

    .line 96
    .line 97
    move/from16 v21, v6

    .line 98
    .line 99
    const-string v6, "OnPrimaryContainer"

    .line 100
    .line 101
    move/from16 v22, v8

    .line 102
    .line 103
    const/16 v8, 0xa

    .line 104
    .line 105
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lwpo0;

    .line 109
    .line 110
    move/from16 v23, v8

    .line 111
    .line 112
    const-string v8, "OnSecondary"

    .line 113
    .line 114
    move/from16 v24, v10

    .line 115
    .line 116
    const/16 v10, 0xb

    .line 117
    .line 118
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lwpo0;

    .line 122
    .line 123
    move/from16 v25, v10

    .line 124
    .line 125
    const-string v10, "OnSecondaryContainer"

    .line 126
    .line 127
    move/from16 v26, v12

    .line 128
    .line 129
    const/16 v12, 0xc

    .line 130
    .line 131
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lwpo0;

    .line 135
    .line 136
    move/from16 v27, v12

    .line 137
    .line 138
    const-string v12, "OnSurface"

    .line 139
    .line 140
    move/from16 v28, v14

    .line 141
    .line 142
    const/16 v14, 0xd

    .line 143
    .line 144
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v10, Lwpo0;->b:Lwpo0;

    .line 148
    .line 149
    new-instance v12, Lwpo0;

    .line 150
    .line 151
    move/from16 v29, v14

    .line 152
    .line 153
    const-string v14, "OnSurfaceVariant"

    .line 154
    .line 155
    move-object/from16 v30, v0

    .line 156
    .line 157
    const/16 v0, 0xe

    .line 158
    .line 159
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v12, Lwpo0;->c:Lwpo0;

    .line 163
    .line 164
    new-instance v14, Lwpo0;

    .line 165
    .line 166
    move/from16 v31, v0

    .line 167
    .line 168
    const-string v0, "OnTertiary"

    .line 169
    .line 170
    move-object/from16 v32, v1

    .line 171
    .line 172
    const/16 v1, 0xf

    .line 173
    .line 174
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lwpo0;

    .line 178
    .line 179
    move/from16 v33, v1

    .line 180
    .line 181
    const-string v1, "OnTertiaryContainer"

    .line 182
    .line 183
    move-object/from16 v34, v2

    .line 184
    .line 185
    const/16 v2, 0x10

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lwpo0;

    .line 191
    .line 192
    move/from16 v35, v2

    .line 193
    .line 194
    const-string v2, "Outline"

    .line 195
    .line 196
    move-object/from16 v36, v0

    .line 197
    .line 198
    const/16 v0, 0x11

    .line 199
    .line 200
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lwpo0;

    .line 204
    .line 205
    move/from16 v37, v0

    .line 206
    .line 207
    const-string v0, "OutlineVariant"

    .line 208
    .line 209
    move-object/from16 v38, v1

    .line 210
    .line 211
    const/16 v1, 0x12

    .line 212
    .line 213
    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lwpo0;

    .line 217
    .line 218
    move/from16 v39, v1

    .line 219
    .line 220
    const-string v1, "Primary"

    .line 221
    .line 222
    move-object/from16 v40, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lwpo0;->d:Lwpo0;

    .line 230
    .line 231
    new-instance v1, Lwpo0;

    .line 232
    .line 233
    move/from16 v41, v2

    .line 234
    .line 235
    const-string v2, "PrimaryContainer"

    .line 236
    .line 237
    move-object/from16 v42, v0

    .line 238
    .line 239
    const/16 v0, 0x14

    .line 240
    .line 241
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lwpo0;

    .line 245
    .line 246
    move/from16 v43, v0

    .line 247
    .line 248
    const-string v0, "Scrim"

    .line 249
    .line 250
    move-object/from16 v44, v1

    .line 251
    .line 252
    const/16 v1, 0x15

    .line 253
    .line 254
    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lwpo0;

    .line 258
    .line 259
    move/from16 v45, v1

    .line 260
    .line 261
    const-string v1, "Secondary"

    .line 262
    .line 263
    move-object/from16 v46, v2

    .line 264
    .line 265
    const/16 v2, 0x16

    .line 266
    .line 267
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lwpo0;

    .line 271
    .line 272
    const-string v2, "SecondaryContainer"

    .line 273
    .line 274
    move-object/from16 v47, v0

    .line 275
    .line 276
    const/16 v0, 0x17

    .line 277
    .line 278
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lwpo0;

    .line 282
    .line 283
    const-string v2, "Surface"

    .line 284
    .line 285
    move-object/from16 v48, v1

    .line 286
    .line 287
    const/16 v1, 0x18

    .line 288
    .line 289
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lwpo0;

    .line 293
    .line 294
    const-string v2, "SurfaceTint"

    .line 295
    .line 296
    move-object/from16 v49, v0

    .line 297
    .line 298
    const/16 v0, 0x19

    .line 299
    .line 300
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lwpo0;

    .line 304
    .line 305
    const-string v2, "SurfaceVariant"

    .line 306
    .line 307
    move-object/from16 v50, v1

    .line 308
    .line 309
    const/16 v1, 0x1a

    .line 310
    .line 311
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lwpo0;->e:Lwpo0;

    .line 315
    .line 316
    new-instance v1, Lwpo0;

    .line 317
    .line 318
    const-string v2, "Tertiary"

    .line 319
    .line 320
    move-object/from16 v51, v0

    .line 321
    .line 322
    const/16 v0, 0x1b

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Lwpo0;

    .line 328
    .line 329
    const-string v2, "TertiaryContainer"

    .line 330
    .line 331
    move-object/from16 v52, v1

    .line 332
    .line 333
    const/16 v1, 0x1c

    .line 334
    .line 335
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x1d

    .line 339
    .line 340
    new-array v1, v1, [Lwpo0;

    .line 341
    .line 342
    aput-object v30, v1, v16

    .line 343
    .line 344
    aput-object v32, v1, v18

    .line 345
    .line 346
    aput-object v3, v1, v20

    .line 347
    .line 348
    aput-object v5, v1, v22

    .line 349
    .line 350
    aput-object v7, v1, v24

    .line 351
    .line 352
    aput-object v9, v1, v26

    .line 353
    .line 354
    aput-object v11, v1, v28

    .line 355
    .line 356
    aput-object v13, v1, v17

    .line 357
    .line 358
    aput-object v15, v1, v19

    .line 359
    .line 360
    aput-object v34, v1, v21

    .line 361
    .line 362
    aput-object v4, v1, v23

    .line 363
    .line 364
    aput-object v6, v1, v25

    .line 365
    .line 366
    aput-object v8, v1, v27

    .line 367
    .line 368
    aput-object v10, v1, v29

    .line 369
    .line 370
    aput-object v12, v1, v31

    .line 371
    .line 372
    aput-object v14, v1, v33

    .line 373
    .line 374
    aput-object v36, v1, v35

    .line 375
    .line 376
    aput-object v38, v1, v37

    .line 377
    .line 378
    aput-object v40, v1, v39

    .line 379
    .line 380
    aput-object v42, v1, v41

    .line 381
    .line 382
    aput-object v44, v1, v43

    .line 383
    .line 384
    aput-object v46, v1, v45

    .line 385
    .line 386
    const/16 v2, 0x16

    .line 387
    .line 388
    aput-object v47, v1, v2

    .line 389
    .line 390
    const/16 v2, 0x17

    .line 391
    .line 392
    aput-object v48, v1, v2

    .line 393
    .line 394
    const/16 v2, 0x18

    .line 395
    .line 396
    aput-object v49, v1, v2

    .line 397
    .line 398
    const/16 v2, 0x19

    .line 399
    .line 400
    aput-object v50, v1, v2

    .line 401
    .line 402
    const/16 v2, 0x1a

    .line 403
    .line 404
    aput-object v51, v1, v2

    .line 405
    .line 406
    const/16 v2, 0x1b

    .line 407
    .line 408
    aput-object v52, v1, v2

    .line 409
    .line 410
    const/16 v2, 0x1c

    .line 411
    .line 412
    aput-object v0, v1, v2

    .line 413
    .line 414
    sput-object v1, Lwpo0;->f:[Lwpo0;

    .line 415
    .line 416
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwpo0;
    .locals 1

    .line 1
    const-class v0, Lwpo0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwpo0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwpo0;
    .locals 1

    .line 1
    sget-object v0, Lwpo0;->f:[Lwpo0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwpo0;

    .line 8
    .line 9
    return-object v0
.end method
