.class public final synthetic Lkfk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkfk0;->a:F

    iput p2, p0, Lkfk0;->b:F

    iput-wide p3, p0, Lkfk0;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lkfk0;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget v2, v0, Lkfk0;->b:F

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const/4 v2, 0x2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float v15, v8, v2

    .line 27
    .line 28
    invoke-interface {v1}, Lx5v;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide v16, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v3, v3, v16

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float v18, v14, v2

    .line 45
    .line 46
    sub-float v3, v3, v18

    .line 47
    .line 48
    add-float/2addr v3, v15

    .line 49
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-long v4, v4

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-long v6, v3

    .line 59
    const/16 v19, 0x20

    .line 60
    .line 61
    shl-long v3, v4, v19

    .line 62
    .line 63
    and-long v6, v6, v16

    .line 64
    .line 65
    or-long v10, v3, v6

    .line 66
    .line 67
    sub-float v3, v14, v15

    .line 68
    .line 69
    mul-float v20, v3, v2

    .line 70
    .line 71
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v2, v2

    .line 76
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-long v4, v4

    .line 81
    shl-long v2, v2, v19

    .line 82
    .line 83
    and-long v4, v4, v16

    .line 84
    .line 85
    or-long v12, v2, v4

    .line 86
    .line 87
    new-instance v3, Lv091;

    .line 88
    .line 89
    move v4, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x1e

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 97
    .line 98
    .line 99
    move/from16 v21, v4

    .line 100
    .line 101
    move-wide v7, v10

    .line 102
    move-wide v9, v12

    .line 103
    const/16 v13, 0x340

    .line 104
    .line 105
    move-object v12, v3

    .line 106
    iget-wide v2, v0, Lkfk0;->c:J

    .line 107
    .line 108
    const/high16 v4, 0x42b40000    # 90.0f

    .line 109
    .line 110
    const/high16 v5, 0x42b40000    # 90.0f

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 114
    .line 115
    .line 116
    move-wide v10, v2

    .line 117
    invoke-interface {v1}, Lx5v;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    shr-long v2, v2, v19

    .line 122
    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sub-float v2, v2, v18

    .line 129
    .line 130
    add-float/2addr v2, v15

    .line 131
    invoke-interface {v1}, Lx5v;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    and-long v3, v3, v16

    .line 136
    .line 137
    long-to-int v3, v3

    .line 138
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    sub-float v3, v3, v18

    .line 143
    .line 144
    add-float/2addr v3, v15

    .line 145
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v4, v2

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-long v2, v2

    .line 155
    shl-long v4, v4, v19

    .line 156
    .line 157
    and-long v2, v2, v16

    .line 158
    .line 159
    or-long v12, v4, v2

    .line 160
    .line 161
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-long v2, v2

    .line 166
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-long v4, v4

    .line 171
    shl-long v2, v2, v19

    .line 172
    .line 173
    and-long v4, v4, v16

    .line 174
    .line 175
    or-long v22, v2, v4

    .line 176
    .line 177
    new-instance v3, Lv091;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0x1e

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    move/from16 v4, v21

    .line 185
    .line 186
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 187
    .line 188
    .line 189
    move-wide v7, v12

    .line 190
    const/16 v13, 0x340

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/high16 v5, 0x42b40000    # 90.0f

    .line 194
    .line 195
    move-object v12, v3

    .line 196
    move-wide v2, v10

    .line 197
    const/4 v11, 0x0

    .line 198
    move-wide/from16 v9, v22

    .line 199
    .line 200
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Lx5v;->d()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    and-long v4, v4, v16

    .line 208
    .line 209
    long-to-int v4, v4

    .line 210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-float/2addr v4, v15

    .line 215
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    int-to-long v5, v5

    .line 220
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    int-to-long v7, v4

    .line 225
    shl-long v4, v5, v19

    .line 226
    .line 227
    and-long v7, v7, v16

    .line 228
    .line 229
    or-long/2addr v4, v7

    .line 230
    invoke-interface {v1}, Lx5v;->d()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    shr-long v6, v6, v19

    .line 235
    .line 236
    long-to-int v6, v6

    .line 237
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    sub-float/2addr v6, v14

    .line 242
    invoke-interface {v1}, Lx5v;->d()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    and-long v7, v7, v16

    .line 247
    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    sub-float/2addr v7, v15

    .line 254
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    int-to-long v8, v6

    .line 259
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    int-to-long v6, v6

    .line 264
    shl-long v8, v8, v19

    .line 265
    .line 266
    and-long v6, v6, v16

    .line 267
    .line 268
    or-long/2addr v6, v8

    .line 269
    const/16 v12, 0x1f0

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v8, v21

    .line 274
    .line 275
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 276
    .line 277
    .line 278
    move v4, v8

    .line 279
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    int-to-long v5, v5

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    int-to-long v7, v7

    .line 290
    shl-long v5, v5, v19

    .line 291
    .line 292
    and-long v7, v7, v16

    .line 293
    .line 294
    or-long/2addr v5, v7

    .line 295
    invoke-interface {v1}, Lx5v;->d()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    and-long v7, v7, v16

    .line 300
    .line 301
    long-to-int v7, v7

    .line 302
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-float/2addr v7, v14

    .line 307
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    int-to-long v8, v8

    .line 312
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    int-to-long v10, v7

    .line 317
    shl-long v7, v8, v19

    .line 318
    .line 319
    and-long v10, v10, v16

    .line 320
    .line 321
    or-long/2addr v7, v10

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    move-wide/from16 v24, v7

    .line 326
    .line 327
    move v8, v4

    .line 328
    move-wide v4, v5

    .line 329
    move-wide/from16 v6, v24

    .line 330
    .line 331
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 332
    .line 333
    .line 334
    move v4, v8

    .line 335
    invoke-interface {v1}, Lx5v;->d()J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    shr-long v5, v5, v19

    .line 340
    .line 341
    long-to-int v5, v5

    .line 342
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    sub-float/2addr v5, v15

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    int-to-long v5, v5

    .line 352
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    int-to-long v7, v7

    .line 357
    shl-long v5, v5, v19

    .line 358
    .line 359
    and-long v7, v7, v16

    .line 360
    .line 361
    or-long/2addr v5, v7

    .line 362
    invoke-interface {v1}, Lx5v;->d()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    shr-long v7, v7, v19

    .line 367
    .line 368
    long-to-int v7, v7

    .line 369
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    sub-float/2addr v7, v15

    .line 374
    invoke-interface {v1}, Lx5v;->d()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    and-long v8, v8, v16

    .line 379
    .line 380
    long-to-int v8, v8

    .line 381
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    sub-float/2addr v8, v14

    .line 386
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    int-to-long v9, v7

    .line 391
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    int-to-long v7, v7

    .line 396
    shl-long v9, v9, v19

    .line 397
    .line 398
    and-long v7, v7, v16

    .line 399
    .line 400
    or-long/2addr v7, v9

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    move-wide/from16 v24, v7

    .line 404
    .line 405
    move v8, v4

    .line 406
    move-wide v4, v5

    .line 407
    move-wide/from16 v6, v24

    .line 408
    .line 409
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1
.end method
