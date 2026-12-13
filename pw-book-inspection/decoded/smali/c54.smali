.class public final synthetic Lc54;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc54;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lc54;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lc54;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    const/high16 v13, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float v14, v12, v13

    .line 19
    .line 20
    move v15, v14

    .line 21
    :goto_0
    invoke-interface {v1}, Lyk5;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/16 v16, 0x20

    .line 26
    .line 27
    shr-long v2, v2, v16

    .line 28
    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    cmpg-float v2, v15, v2

    .line 35
    .line 36
    move v4, v2

    .line 37
    iget-wide v2, v0, Lc54;->a:J

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-wide v17, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v6, v4

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v4, v4

    .line 57
    shl-long v6, v6, v16

    .line 58
    .line 59
    and-long v4, v4, v17

    .line 60
    .line 61
    or-long/2addr v4, v6

    .line 62
    invoke-interface {v1}, Lyk5;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    and-long v6, v6, v17

    .line 67
    .line 68
    long-to-int v6, v6

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-long v9, v6

    .line 83
    shl-long v6, v7, v16

    .line 84
    .line 85
    and-long v8, v9, v17

    .line 86
    .line 87
    or-long/2addr v6, v8

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x1f8

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 94
    .line 95
    .line 96
    add-float/2addr v15, v12

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    :goto_1
    invoke-interface {v1}, Lyk5;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    and-long v6, v6, v17

    .line 103
    .line 104
    long-to-int v4, v6

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    cmpg-float v4, v14, v4

    .line 110
    .line 111
    if-gez v4, :cond_1

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-long v6, v4

    .line 118
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v8, v4

    .line 123
    shl-long v6, v6, v16

    .line 124
    .line 125
    and-long v8, v8, v17

    .line 126
    .line 127
    or-long/2addr v6, v8

    .line 128
    invoke-interface {v1}, Lyk5;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    shr-long v8, v8, v16

    .line 133
    .line 134
    long-to-int v4, v8

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v8, v4

    .line 144
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v10, v4

    .line 149
    shl-long v8, v8, v16

    .line 150
    .line 151
    and-long v10, v10, v17

    .line 152
    .line 153
    or-long/2addr v8, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v11, 0x1f8

    .line 156
    .line 157
    move-wide/from16 v19, v8

    .line 158
    .line 159
    move v9, v5

    .line 160
    move-wide v4, v6

    .line 161
    move-wide/from16 v6, v19

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    move v15, v9

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 167
    .line 168
    .line 169
    add-float/2addr v14, v12

    .line 170
    move v5, v15

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    move v15, v5

    .line 173
    new-instance v2, Lqd3;

    .line 174
    .line 175
    iget-wide v11, v0, Lc54;->b:J

    .line 176
    .line 177
    invoke-direct {v2, v11, v12}, Lqd3;-><init>(J)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v11, v12}, Lqd3;->c(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    new-instance v5, Lqd3;

    .line 185
    .line 186
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v11, v12}, Lqd3;->c(FJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    new-instance v6, Lqd3;

    .line 194
    .line 195
    invoke-direct {v6, v3, v4}, Lqd3;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lqd3;

    .line 199
    .line 200
    invoke-direct {v3, v11, v12}, Lqd3;-><init>(J)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v2, v5, v6, v3}, [Lqd3;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/16 v14, 0xe

    .line 212
    .line 213
    invoke-static {v2, v15, v15, v14}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v9, 0x0

    .line 218
    const/16 v10, 0x7e

    .line 219
    .line 220
    const-wide/16 v3, 0x0

    .line 221
    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lqd3;

    .line 230
    .line 231
    invoke-direct {v2, v11, v12}, Lqd3;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-static {v15, v11, v12}, Lqd3;->c(FJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    new-instance v5, Lqd3;

    .line 239
    .line 240
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15, v11, v12}, Lqd3;->c(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    new-instance v6, Lqd3;

    .line 248
    .line 249
    invoke-direct {v6, v3, v4}, Lqd3;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lqd3;

    .line 253
    .line 254
    invoke-direct {v3, v11, v12}, Lqd3;-><init>(J)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v2, v5, v6, v3}, [Lqd3;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2, v15, v15, v14}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lqd3;

    .line 277
    .line 278
    iget-wide v3, v0, Lc54;->c:J

    .line 279
    .line 280
    invoke-direct {v2, v3, v4}, Lqd3;-><init>(J)V

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v3, v4}, Lqd3;->c(FJ)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    new-instance v0, Lqd3;

    .line 288
    .line 289
    invoke-direct {v0, v3, v4}, Lqd3;-><init>(J)V

    .line 290
    .line 291
    .line 292
    filled-new-array {v2, v0}, [Lqd3;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v1}, Lyk5;->d()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    shr-long v2, v2, v16

    .line 305
    .line 306
    long-to-int v2, v2

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    div-float/2addr v2, v13

    .line 312
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    int-to-long v2, v2

    .line 317
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    int-to-long v4, v4

    .line 322
    shl-long v2, v2, v16

    .line 323
    .line 324
    and-long v4, v4, v17

    .line 325
    .line 326
    or-long/2addr v2, v4

    .line 327
    invoke-interface {v1}, Lyk5;->d()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    shr-long v4, v4, v16

    .line 332
    .line 333
    long-to-int v4, v4

    .line 334
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    div-float/2addr v4, v13

    .line 339
    const/16 v5, 0x8

    .line 340
    .line 341
    invoke-static {v0, v2, v3, v4, v5}, Lb83;->w(Ljava/util/List;JFI)Ll3e;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v1}, Lyk5;->d()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    shr-long v2, v2, v16

    .line 350
    .line 351
    long-to-int v2, v2

    .line 352
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    div-float/2addr v2, v13

    .line 357
    invoke-interface {v1}, Lyk5;->d()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    shr-long v3, v3, v16

    .line 362
    .line 363
    long-to-int v3, v3

    .line 364
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    div-float/2addr v3, v13

    .line 369
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-long v3, v3

    .line 374
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    int-to-long v5, v5

    .line 379
    shl-long v3, v3, v16

    .line 380
    .line 381
    and-long v5, v5, v17

    .line 382
    .line 383
    or-long/2addr v3, v5

    .line 384
    invoke-interface {v1, v0, v2, v3, v4}, Lyk5;->i0(Ll3e;FJ)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0
.end method
