.class public final synthetic Ltwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhvh;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ld461;

.field public final synthetic e:Ld461;

.field public final synthetic f:Ld461;


# direct methods
.method public synthetic constructor <init>(Lhvh;Ld461;Ld461;Ld461;Lpdg1$d;Lpdg1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh;->a:Lhvh;

    iput-object p2, p0, Ltwh;->b:Ld461;

    iput-object p3, p0, Ltwh;->c:Ld461;

    iput-object p4, p0, Ltwh;->d:Ld461;

    iput-object p5, p0, Ltwh;->e:Ld461;

    iput-object p6, p0, Ltwh;->f:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget v2, Lxwh;->d:F

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v5, v2

    .line 19
    iget-object v2, v0, Ltwh;->b:Ld461;

    .line 20
    .line 21
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Litj;

    .line 26
    .line 27
    iget-wide v2, v2, Litj;->a:J

    .line 28
    .line 29
    iget-object v4, v0, Ltwh;->c:Ld461;

    .line 30
    .line 31
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Litj;

    .line 36
    .line 37
    iget-wide v13, v4, Litj;->a:J

    .line 38
    .line 39
    sget v4, Lxwh;->e:F

    .line 40
    .line 41
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v16, v5, v4

    .line 48
    .line 49
    new-instance v4, Lv091;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x1e

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v4 .. v10}, Lv091;-><init>(FFIILbpp0;I)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    move/from16 v17, v5

    .line 63
    .line 64
    invoke-interface {v1}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 v19, 0x20

    .line 69
    .line 70
    shr-long v4, v4, v19

    .line 71
    .line 72
    long-to-int v4, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    invoke-static {v2, v3, v13, v14}, Litj;->d(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    const-wide v21, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-long v6, v4

    .line 94
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v8, v4

    .line 99
    shl-long v6, v6, v19

    .line 100
    .line 101
    and-long v8, v8, v21

    .line 102
    .line 103
    or-long/2addr v6, v8

    .line 104
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-long v8, v4

    .line 109
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-long v10, v4

    .line 114
    shl-long v8, v8, v19

    .line 115
    .line 116
    and-long v10, v10, v21

    .line 117
    .line 118
    or-long/2addr v8, v10

    .line 119
    sget-object v10, Lr300;->a:Lr300;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/16 v12, 0xe2

    .line 123
    .line 124
    move v13, v5

    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_0
    move v4, v5

    .line 133
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    int-to-long v5, v5

    .line 138
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    int-to-long v7, v7

    .line 143
    shl-long v5, v5, v19

    .line 144
    .line 145
    and-long v7, v7, v21

    .line 146
    .line 147
    or-long/2addr v5, v7

    .line 148
    const/4 v7, 0x2

    .line 149
    int-to-float v7, v7

    .line 150
    mul-float v7, v7, v17

    .line 151
    .line 152
    sub-float v7, v20, v7

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    int-to-long v8, v8

    .line 159
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-long v10, v7

    .line 164
    shl-long v7, v8, v19

    .line 165
    .line 166
    and-long v10, v10, v21

    .line 167
    .line 168
    or-long/2addr v7, v10

    .line 169
    sub-float v9, v15, v17

    .line 170
    .line 171
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    int-to-long v10, v10

    .line 180
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    move-wide/from16 v23, v5

    .line 185
    .line 186
    int-to-long v4, v9

    .line 187
    shl-long v9, v10, v19

    .line 188
    .line 189
    and-long v4, v4, v21

    .line 190
    .line 191
    or-long/2addr v4, v9

    .line 192
    sget-object v10, Lr300;->a:Lr300;

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v12, 0xe0

    .line 197
    .line 198
    move-wide/from16 v25, v13

    .line 199
    .line 200
    move v13, v6

    .line 201
    move-wide v6, v7

    .line 202
    move-wide v8, v4

    .line 203
    move-wide/from16 v4, v23

    .line 204
    .line 205
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-long v2, v2

    .line 213
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-long v4, v4

    .line 218
    shl-long v2, v2, v19

    .line 219
    .line 220
    and-long v4, v4, v21

    .line 221
    .line 222
    or-long/2addr v4, v2

    .line 223
    sub-float v20, v20, v17

    .line 224
    .line 225
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-long v2, v2

    .line 230
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    int-to-long v6, v6

    .line 235
    shl-long v2, v2, v19

    .line 236
    .line 237
    and-long v6, v6, v21

    .line 238
    .line 239
    or-long/2addr v6, v2

    .line 240
    sub-float v15, v15, v16

    .line 241
    .line 242
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v2, v2

    .line 247
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    int-to-long v8, v8

    .line 252
    shl-long v2, v2, v19

    .line 253
    .line 254
    and-long v8, v8, v21

    .line 255
    .line 256
    or-long/2addr v8, v2

    .line 257
    move-object/from16 v10, v18

    .line 258
    .line 259
    move-wide/from16 v2, v25

    .line 260
    .line 261
    invoke-static/range {v1 .. v12}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 262
    .line 263
    .line 264
    :goto_0
    iget-object v2, v0, Ltwh;->d:Ld461;

    .line 265
    .line 266
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Litj;

    .line 271
    .line 272
    iget-wide v2, v2, Litj;->a:J

    .line 273
    .line 274
    iget-object v4, v0, Ltwh;->e:Ld461;

    .line 275
    .line 276
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iget-object v4, v0, Ltwh;->f:Ld461;

    .line 287
    .line 288
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    new-instance v4, Lv091;

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v10, 0x1a

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x2

    .line 305
    const/4 v8, 0x0

    .line 306
    move/from16 v5, v17

    .line 307
    .line 308
    invoke-direct/range {v4 .. v10}, Lv091;-><init>(FFIILbpp0;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Lx5v;->d()J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    shr-long v5, v5, v19

    .line 316
    .line 317
    long-to-int v5, v5

    .line 318
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const v6, 0x3ecccccd    # 0.4f

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x3f000000    # 0.5f

    .line 326
    .line 327
    invoke-static {v6, v7, v12}, Lvxf0;->b(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const v8, 0x3f333333    # 0.7f

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v7, v12}, Lvxf0;->b(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-static {v7, v7, v12}, Lvxf0;->b(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    const v10, 0x3e99999a    # 0.3f

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v7, v12}, Lvxf0;->b(FFF)F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iget-object v10, v0, Ltwh;->a:Lhvh;

    .line 350
    .line 351
    iget-object v12, v10, Lhvh;->a:Lep3;

    .line 352
    .line 353
    invoke-virtual {v12}, Lep3;->reset()V

    .line 354
    .line 355
    .line 356
    iget-object v12, v10, Lhvh;->a:Lep3;

    .line 357
    .line 358
    const v14, 0x3e4ccccd    # 0.2f

    .line 359
    .line 360
    .line 361
    mul-float/2addr v14, v5

    .line 362
    mul-float/2addr v9, v5

    .line 363
    invoke-virtual {v12, v14, v9}, Lep3;->a(FF)V

    .line 364
    .line 365
    .line 366
    mul-float/2addr v6, v5

    .line 367
    mul-float/2addr v8, v5

    .line 368
    invoke-virtual {v12, v6, v8}, Lep3;->b(FF)V

    .line 369
    .line 370
    .line 371
    const v6, 0x3f4ccccd    # 0.8f

    .line 372
    .line 373
    .line 374
    mul-float/2addr v6, v5

    .line 375
    mul-float/2addr v5, v7

    .line 376
    invoke-virtual {v12, v6, v5}, Lep3;->b(FF)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v10, Lhvh;->b:Lgp3;

    .line 380
    .line 381
    invoke-virtual {v5, v12}, Lgp3;->d(Luop0;)V

    .line 382
    .line 383
    .line 384
    iget-object v6, v10, Lhvh;->c:Lep3;

    .line 385
    .line 386
    invoke-virtual {v6}, Lep3;->reset()V

    .line 387
    .line 388
    .line 389
    iget-object v7, v5, Lgp3;->a:Landroid/graphics/PathMeasure;

    .line 390
    .line 391
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    mul-float/2addr v7, v11

    .line 396
    invoke-virtual {v5, v13, v7, v6}, Lgp3;->a(FFLuop0;)Z

    .line 397
    .line 398
    .line 399
    iget-object v5, v10, Lhvh;->c:Lep3;

    .line 400
    .line 401
    move-object v6, v4

    .line 402
    move-wide v3, v2

    .line 403
    move-object v2, v5

    .line 404
    const/4 v5, 0x0

    .line 405
    const/16 v7, 0x34

    .line 406
    .line 407
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1
.end method
