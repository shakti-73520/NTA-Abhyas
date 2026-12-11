.class public final enum Lkotlin/text/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkotlin/text/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lkotlin/text/a;

.field public static final enum d:Lkotlin/text/a;

.field public static final enum e:Lkotlin/text/a;

.field public static final enum f:Lkotlin/text/a;

.field public static final enum g:Lkotlin/text/a;

.field public static final synthetic h:[Lkotlin/text/a;

.field public static final synthetic i:Lihx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Lkotlin/text/a;

    .line 2
    .line 3
    const-string v1, "UNASSIGNED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlin/text/a;

    .line 10
    .line 11
    const-string v3, "UPPERCASE_LETTER"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkotlin/text/a;

    .line 18
    .line 19
    const-string v5, "LOWERCASE_LETTER"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v6}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lkotlin/text/a;

    .line 26
    .line 27
    const-string v7, "TITLECASE_LETTER"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8, v8}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lkotlin/text/a;

    .line 34
    .line 35
    const-string v9, "MODIFIER_LETTER"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v7, v9, v10, v10}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lkotlin/text/a;

    .line 42
    .line 43
    const-string v11, "OTHER_LETTER"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v9, v11, v12, v12}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Lkotlin/text/a;

    .line 50
    .line 51
    const-string v13, "NON_SPACING_MARK"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v11, v13, v14, v14}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v11, Lkotlin/text/a;->c:Lkotlin/text/a;

    .line 58
    .line 59
    new-instance v13, Lkotlin/text/a;

    .line 60
    .line 61
    const-string v15, "ENCLOSING_MARK"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lkotlin/text/a;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "COMBINING_SPACING_MARK"

    .line 74
    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v4, v4}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lkotlin/text/a;

    .line 83
    .line 84
    move/from16 v19, v4

    .line 85
    .line 86
    const-string v4, "DECIMAL_DIGIT_NUMBER"

    .line 87
    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    const/16 v6, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v4, v6, v6}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lkotlin/text/a;

    .line 96
    .line 97
    move/from16 v21, v6

    .line 98
    .line 99
    const-string v6, "LETTER_NUMBER"

    .line 100
    .line 101
    move/from16 v22, v8

    .line 102
    .line 103
    const/16 v8, 0xa

    .line 104
    .line 105
    invoke-direct {v4, v6, v8, v8}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lkotlin/text/a;

    .line 109
    .line 110
    move/from16 v23, v8

    .line 111
    .line 112
    const-string v8, "OTHER_NUMBER"

    .line 113
    .line 114
    move/from16 v24, v10

    .line 115
    .line 116
    const/16 v10, 0xb

    .line 117
    .line 118
    invoke-direct {v6, v8, v10, v10}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lkotlin/text/a;

    .line 122
    .line 123
    move/from16 v25, v10

    .line 124
    .line 125
    const-string v10, "SPACE_SEPARATOR"

    .line 126
    .line 127
    move/from16 v26, v12

    .line 128
    .line 129
    const/16 v12, 0xc

    .line 130
    .line 131
    invoke-direct {v8, v10, v12, v12}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lkotlin/text/a;

    .line 135
    .line 136
    move/from16 v27, v12

    .line 137
    .line 138
    const-string v12, "LINE_SEPARATOR"

    .line 139
    .line 140
    move/from16 v28, v14

    .line 141
    .line 142
    const/16 v14, 0xd

    .line 143
    .line 144
    invoke-direct {v10, v12, v14, v14}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Lkotlin/text/a;

    .line 148
    .line 149
    move/from16 v29, v14

    .line 150
    .line 151
    const-string v14, "PARAGRAPH_SEPARATOR"

    .line 152
    .line 153
    move-object/from16 v30, v0

    .line 154
    .line 155
    const/16 v0, 0xe

    .line 156
    .line 157
    invoke-direct {v12, v14, v0, v0}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    new-instance v14, Lkotlin/text/a;

    .line 161
    .line 162
    move/from16 v31, v0

    .line 163
    .line 164
    const-string v0, "CONTROL"

    .line 165
    .line 166
    move-object/from16 v32, v1

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    invoke-direct {v14, v0, v1, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lkotlin/text/a;

    .line 174
    .line 175
    move/from16 v33, v1

    .line 176
    .line 177
    const-string v1, "FORMAT"

    .line 178
    .line 179
    move-object/from16 v34, v2

    .line 180
    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lkotlin/text/a;->d:Lkotlin/text/a;

    .line 187
    .line 188
    new-instance v1, Lkotlin/text/a;

    .line 189
    .line 190
    move/from16 v35, v2

    .line 191
    .line 192
    const-string v2, "PRIVATE_USE"

    .line 193
    .line 194
    move-object/from16 v36, v0

    .line 195
    .line 196
    const/16 v0, 0x11

    .line 197
    .line 198
    move-object/from16 v37, v3

    .line 199
    .line 200
    const/16 v3, 0x12

    .line 201
    .line 202
    invoke-direct {v1, v2, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lkotlin/text/a;

    .line 206
    .line 207
    move/from16 v38, v0

    .line 208
    .line 209
    const-string v0, "SURROGATE"

    .line 210
    .line 211
    move-object/from16 v39, v1

    .line 212
    .line 213
    const/16 v1, 0x13

    .line 214
    .line 215
    invoke-direct {v2, v0, v3, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    sput-object v2, Lkotlin/text/a;->e:Lkotlin/text/a;

    .line 219
    .line 220
    new-instance v0, Lkotlin/text/a;

    .line 221
    .line 222
    move/from16 v40, v3

    .line 223
    .line 224
    const-string v3, "DASH_PUNCTUATION"

    .line 225
    .line 226
    move-object/from16 v41, v2

    .line 227
    .line 228
    const/16 v2, 0x14

    .line 229
    .line 230
    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lkotlin/text/a;

    .line 234
    .line 235
    move/from16 v42, v1

    .line 236
    .line 237
    const-string v1, "START_PUNCTUATION"

    .line 238
    .line 239
    move-object/from16 v43, v0

    .line 240
    .line 241
    const/16 v0, 0x15

    .line 242
    .line 243
    invoke-direct {v3, v1, v2, v0}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lkotlin/text/a;

    .line 247
    .line 248
    move/from16 v44, v2

    .line 249
    .line 250
    const-string v2, "END_PUNCTUATION"

    .line 251
    .line 252
    move-object/from16 v45, v3

    .line 253
    .line 254
    const/16 v3, 0x16

    .line 255
    .line 256
    invoke-direct {v1, v2, v0, v3}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lkotlin/text/a;

    .line 260
    .line 261
    move/from16 v46, v0

    .line 262
    .line 263
    const-string v0, "CONNECTOR_PUNCTUATION"

    .line 264
    .line 265
    move-object/from16 v47, v1

    .line 266
    .line 267
    const/16 v1, 0x17

    .line 268
    .line 269
    invoke-direct {v2, v0, v3, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lkotlin/text/a;

    .line 273
    .line 274
    const-string v3, "OTHER_PUNCTUATION"

    .line 275
    .line 276
    move-object/from16 v48, v2

    .line 277
    .line 278
    const/16 v2, 0x18

    .line 279
    .line 280
    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lkotlin/text/a;

    .line 284
    .line 285
    const-string v3, "MATH_SYMBOL"

    .line 286
    .line 287
    move-object/from16 v49, v0

    .line 288
    .line 289
    const/16 v0, 0x19

    .line 290
    .line 291
    invoke-direct {v1, v3, v2, v0}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lkotlin/text/a;

    .line 295
    .line 296
    const-string v3, "CURRENCY_SYMBOL"

    .line 297
    .line 298
    move-object/from16 v50, v1

    .line 299
    .line 300
    const/16 v1, 0x1a

    .line 301
    .line 302
    invoke-direct {v2, v3, v0, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lkotlin/text/a;

    .line 306
    .line 307
    const-string v3, "MODIFIER_SYMBOL"

    .line 308
    .line 309
    move-object/from16 v51, v2

    .line 310
    .line 311
    const/16 v2, 0x1b

    .line 312
    .line 313
    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lkotlin/text/a;->f:Lkotlin/text/a;

    .line 317
    .line 318
    new-instance v1, Lkotlin/text/a;

    .line 319
    .line 320
    const-string v3, "OTHER_SYMBOL"

    .line 321
    .line 322
    move-object/from16 v52, v0

    .line 323
    .line 324
    const/16 v0, 0x1c

    .line 325
    .line 326
    invoke-direct {v1, v3, v2, v0}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 327
    .line 328
    .line 329
    sput-object v1, Lkotlin/text/a;->g:Lkotlin/text/a;

    .line 330
    .line 331
    new-instance v2, Lkotlin/text/a;

    .line 332
    .line 333
    const-string v3, "INITIAL_QUOTE_PUNCTUATION"

    .line 334
    .line 335
    move-object/from16 v53, v1

    .line 336
    .line 337
    const/16 v1, 0x1d

    .line 338
    .line 339
    invoke-direct {v2, v3, v0, v1}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lkotlin/text/a;

    .line 343
    .line 344
    const-string v3, "FINAL_QUOTE_PUNCTUATION"

    .line 345
    .line 346
    move-object/from16 v54, v2

    .line 347
    .line 348
    const/16 v2, 0x1e

    .line 349
    .line 350
    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/a;-><init>(Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    const/16 v1, 0x1e

    .line 354
    .line 355
    new-array v1, v1, [Lkotlin/text/a;

    .line 356
    .line 357
    aput-object v30, v1, v16

    .line 358
    .line 359
    aput-object v32, v1, v18

    .line 360
    .line 361
    aput-object v37, v1, v20

    .line 362
    .line 363
    aput-object v5, v1, v22

    .line 364
    .line 365
    aput-object v7, v1, v24

    .line 366
    .line 367
    aput-object v9, v1, v26

    .line 368
    .line 369
    aput-object v11, v1, v28

    .line 370
    .line 371
    aput-object v13, v1, v17

    .line 372
    .line 373
    aput-object v15, v1, v19

    .line 374
    .line 375
    aput-object v34, v1, v21

    .line 376
    .line 377
    aput-object v4, v1, v23

    .line 378
    .line 379
    aput-object v6, v1, v25

    .line 380
    .line 381
    aput-object v8, v1, v27

    .line 382
    .line 383
    aput-object v10, v1, v29

    .line 384
    .line 385
    aput-object v12, v1, v31

    .line 386
    .line 387
    aput-object v14, v1, v33

    .line 388
    .line 389
    aput-object v36, v1, v35

    .line 390
    .line 391
    aput-object v39, v1, v38

    .line 392
    .line 393
    aput-object v41, v1, v40

    .line 394
    .line 395
    aput-object v43, v1, v42

    .line 396
    .line 397
    aput-object v45, v1, v44

    .line 398
    .line 399
    aput-object v47, v1, v46

    .line 400
    .line 401
    const/16 v2, 0x16

    .line 402
    .line 403
    aput-object v48, v1, v2

    .line 404
    .line 405
    const/16 v2, 0x17

    .line 406
    .line 407
    aput-object v49, v1, v2

    .line 408
    .line 409
    const/16 v2, 0x18

    .line 410
    .line 411
    aput-object v50, v1, v2

    .line 412
    .line 413
    const/16 v2, 0x19

    .line 414
    .line 415
    aput-object v51, v1, v2

    .line 416
    .line 417
    const/16 v2, 0x1a

    .line 418
    .line 419
    aput-object v52, v1, v2

    .line 420
    .line 421
    const/16 v2, 0x1b

    .line 422
    .line 423
    aput-object v53, v1, v2

    .line 424
    .line 425
    const/16 v2, 0x1c

    .line 426
    .line 427
    aput-object v54, v1, v2

    .line 428
    .line 429
    const/16 v2, 0x1d

    .line 430
    .line 431
    aput-object v0, v1, v2

    .line 432
    .line 433
    sput-object v1, Lkotlin/text/a;->h:[Lkotlin/text/a;

    .line 434
    .line 435
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lkotlin/text/a;->i:Lihx;

    .line 440
    .line 441
    new-instance v0, Lkotlin/text/a$a;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Lkotlin/text/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    sput-object v0, Lkotlin/text/a;->b:Lkotlin/text/a$a;

    .line 448
    .line 449
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lkotlin/text/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/a;
    .locals 1

    const-class v0, Lkotlin/text/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/a;

    return-object p0
.end method

.method public static values()[Lkotlin/text/a;
    .locals 1

    sget-object v0, Lkotlin/text/a;->h:[Lkotlin/text/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/a;

    return-object v0
.end method
