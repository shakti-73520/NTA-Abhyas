.class public final enum Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;",
        ">;",
        "Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum c:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum d:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum e:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum f:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum g:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final enum h:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final synthetic i:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

.field public static final synthetic j:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 2
    .line 3
    const-string v1, "Var"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 10
    .line 11
    const-string v3, "Let"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 18
    .line 19
    const-string v5, "Const"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 26
    .line 27
    const-string v7, "Null"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 34
    .line 35
    const-string v9, "True"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 42
    .line 43
    const-string v11, "False"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 50
    .line 51
    const-string v13, "If"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 58
    .line 59
    const-string v15, "Else"

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-direct {v13, v15, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v13, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->b:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 68
    .line 69
    new-instance v15, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "For"

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    const-string v4, "While"

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    const/16 v6, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->c:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 96
    .line 97
    new-instance v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 98
    .line 99
    move/from16 v21, v6

    .line 100
    .line 101
    const-string v6, "Do"

    .line 102
    .line 103
    move/from16 v22, v8

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-direct {v4, v6, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 111
    .line 112
    move/from16 v23, v8

    .line 113
    .line 114
    const-string v8, "Break"

    .line 115
    .line 116
    move/from16 v24, v10

    .line 117
    .line 118
    const/16 v10, 0xb

    .line 119
    .line 120
    invoke-direct {v6, v8, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 124
    .line 125
    move/from16 v25, v10

    .line 126
    .line 127
    const-string v10, "Continue"

    .line 128
    .line 129
    move/from16 v26, v12

    .line 130
    .line 131
    const/16 v12, 0xc

    .line 132
    .line 133
    invoke-direct {v8, v10, v12}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 137
    .line 138
    move/from16 v27, v12

    .line 139
    .line 140
    const-string v12, "Function"

    .line 141
    .line 142
    move/from16 v28, v14

    .line 143
    .line 144
    const/16 v14, 0xd

    .line 145
    .line 146
    invoke-direct {v10, v12, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 150
    .line 151
    move/from16 v29, v14

    .line 152
    .line 153
    const-string v14, "Return"

    .line 154
    .line 155
    move-object/from16 v30, v0

    .line 156
    .line 157
    const/16 v0, 0xe

    .line 158
    .line 159
    invoke-direct {v12, v14, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 163
    .line 164
    move/from16 v31, v0

    .line 165
    .line 166
    const-string v0, "Class"

    .line 167
    .line 168
    move-object/from16 v32, v1

    .line 169
    .line 170
    const/16 v1, 0xf

    .line 171
    .line 172
    invoke-direct {v14, v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 176
    .line 177
    move/from16 v33, v1

    .line 178
    .line 179
    const-string v1, "Switch"

    .line 180
    .line 181
    move-object/from16 v34, v2

    .line 182
    .line 183
    const/16 v2, 0x10

    .line 184
    .line 185
    invoke-direct {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 189
    .line 190
    move/from16 v35, v2

    .line 191
    .line 192
    const-string v2, "Case"

    .line 193
    .line 194
    move-object/from16 v36, v0

    .line 195
    .line 196
    const/16 v0, 0x11

    .line 197
    .line 198
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->d:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 202
    .line 203
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 204
    .line 205
    move/from16 v37, v0

    .line 206
    .line 207
    const-string v0, "Default"

    .line 208
    .line 209
    move-object/from16 v38, v1

    .line 210
    .line 211
    const/16 v1, 0x12

    .line 212
    .line 213
    invoke-direct {v2, v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sput-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->e:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 217
    .line 218
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 219
    .line 220
    move/from16 v39, v1

    .line 221
    .line 222
    const-string v1, "Throw"

    .line 223
    .line 224
    move-object/from16 v40, v2

    .line 225
    .line 226
    const/16 v2, 0x13

    .line 227
    .line 228
    invoke-direct {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 232
    .line 233
    move/from16 v41, v2

    .line 234
    .line 235
    const-string v2, "Try"

    .line 236
    .line 237
    move-object/from16 v42, v0

    .line 238
    .line 239
    const/16 v0, 0x14

    .line 240
    .line 241
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 245
    .line 246
    move/from16 v43, v0

    .line 247
    .line 248
    const-string v0, "Catch"

    .line 249
    .line 250
    move-object/from16 v44, v1

    .line 251
    .line 252
    const/16 v1, 0x15

    .line 253
    .line 254
    invoke-direct {v2, v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    sput-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->f:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 258
    .line 259
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 260
    .line 261
    move/from16 v45, v1

    .line 262
    .line 263
    const-string v1, "Finally"

    .line 264
    .line 265
    move-object/from16 v46, v2

    .line 266
    .line 267
    const/16 v2, 0x16

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->g:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 273
    .line 274
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 275
    .line 276
    const-string v2, "Async"

    .line 277
    .line 278
    move-object/from16 v47, v0

    .line 279
    .line 280
    const/16 v0, 0x17

    .line 281
    .line 282
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 286
    .line 287
    const-string v2, "Await"

    .line 288
    .line 289
    move-object/from16 v48, v1

    .line 290
    .line 291
    const/16 v1, 0x18

    .line 292
    .line 293
    invoke-direct {v0, v2, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 297
    .line 298
    const-string v2, "With"

    .line 299
    .line 300
    move-object/from16 v49, v0

    .line 301
    .line 302
    const/16 v0, 0x19

    .line 303
    .line 304
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 308
    .line 309
    const-string v2, "This"

    .line 310
    .line 311
    move-object/from16 v50, v1

    .line 312
    .line 313
    const/16 v1, 0x1a

    .line 314
    .line 315
    invoke-direct {v0, v2, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 319
    .line 320
    const-string v2, "Export"

    .line 321
    .line 322
    move-object/from16 v51, v0

    .line 323
    .line 324
    const/16 v0, 0x1b

    .line 325
    .line 326
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 330
    .line 331
    const-string v2, "Import"

    .line 332
    .line 333
    move-object/from16 v52, v1

    .line 334
    .line 335
    const/16 v1, 0x1c

    .line 336
    .line 337
    invoke-direct {v0, v2, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 341
    .line 342
    const-string v2, "Extends"

    .line 343
    .line 344
    move-object/from16 v53, v0

    .line 345
    .line 346
    const/16 v0, 0x1d

    .line 347
    .line 348
    invoke-direct {v1, v2, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    sput-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->h:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 352
    .line 353
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 354
    .line 355
    const-string v2, "Debugger"

    .line 356
    .line 357
    move-object/from16 v54, v1

    .line 358
    .line 359
    const/16 v1, 0x1e

    .line 360
    .line 361
    invoke-direct {v0, v2, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    const/16 v1, 0x1f

    .line 365
    .line 366
    new-array v1, v1, [Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 367
    .line 368
    aput-object v30, v1, v16

    .line 369
    .line 370
    aput-object v32, v1, v18

    .line 371
    .line 372
    aput-object v3, v1, v20

    .line 373
    .line 374
    aput-object v5, v1, v22

    .line 375
    .line 376
    aput-object v7, v1, v24

    .line 377
    .line 378
    aput-object v9, v1, v26

    .line 379
    .line 380
    aput-object v11, v1, v28

    .line 381
    .line 382
    aput-object v13, v1, v17

    .line 383
    .line 384
    aput-object v15, v1, v19

    .line 385
    .line 386
    aput-object v34, v1, v21

    .line 387
    .line 388
    aput-object v4, v1, v23

    .line 389
    .line 390
    aput-object v6, v1, v25

    .line 391
    .line 392
    aput-object v8, v1, v27

    .line 393
    .line 394
    aput-object v10, v1, v29

    .line 395
    .line 396
    aput-object v12, v1, v31

    .line 397
    .line 398
    aput-object v14, v1, v33

    .line 399
    .line 400
    aput-object v36, v1, v35

    .line 401
    .line 402
    aput-object v38, v1, v37

    .line 403
    .line 404
    aput-object v40, v1, v39

    .line 405
    .line 406
    aput-object v42, v1, v41

    .line 407
    .line 408
    aput-object v44, v1, v43

    .line 409
    .line 410
    aput-object v46, v1, v45

    .line 411
    .line 412
    const/16 v2, 0x16

    .line 413
    .line 414
    aput-object v47, v1, v2

    .line 415
    .line 416
    const/16 v2, 0x17

    .line 417
    .line 418
    aput-object v48, v1, v2

    .line 419
    .line 420
    const/16 v2, 0x18

    .line 421
    .line 422
    aput-object v49, v1, v2

    .line 423
    .line 424
    const/16 v2, 0x19

    .line 425
    .line 426
    aput-object v50, v1, v2

    .line 427
    .line 428
    const/16 v2, 0x1a

    .line 429
    .line 430
    aput-object v51, v1, v2

    .line 431
    .line 432
    const/16 v2, 0x1b

    .line 433
    .line 434
    aput-object v52, v1, v2

    .line 435
    .line 436
    const/16 v2, 0x1c

    .line 437
    .line 438
    aput-object v53, v1, v2

    .line 439
    .line 440
    const/16 v2, 0x1d

    .line 441
    .line 442
    aput-object v54, v1, v2

    .line 443
    .line 444
    const/16 v2, 0x1e

    .line 445
    .line 446
    aput-object v0, v1, v2

    .line 447
    .line 448
    sput-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->i:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 449
    .line 450
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sput-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->j:Lihx;

    .line 455
    .line 456
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "toLowerCase(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;
    .locals 1

    .line 1
    const-class v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;
    .locals 1

    .line 1
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->i:[Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
