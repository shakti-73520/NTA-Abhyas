.class public final synthetic Lkh4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLd80;JF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkh4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkh4;->c:F

    .line 8
    .line 9
    iput p2, p0, Lkh4;->d:F

    .line 10
    .line 11
    iput-object p3, p0, Lkh4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lkh4;->b:J

    .line 14
    .line 15
    iput p6, p0, Lkh4;->e:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lqvf;JFFF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lkh4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh4;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lkh4;->b:J

    iput p4, p0, Lkh4;->c:F

    iput p5, p0, Lkh4;->d:F

    iput p6, p0, Lkh4;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh4;->a:B

    .line 4
    .line 5
    iget v2, v0, Lkh4;->e:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lkh4;->d:F

    .line 9
    .line 10
    iget v5, v0, Lkh4;->c:F

    .line 11
    .line 12
    iget-object v6, v0, Lkh4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lqvf;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lbd9;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lbd9;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v7, v1, Lbd9;->a:Lns2;

    .line 30
    .line 31
    invoke-interface {v7}, Lyk5;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    invoke-static {v10, v11, v8, v9}, Lq5c;->h(JJ)Lgle;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {}, Leeb;->l()Lh30;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-wide v10, v0, Lkh4;->b:J

    .line 46
    .line 47
    invoke-virtual {v9, v10, v11}, Lh30;->g(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Lh30;->e()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v7}, Lyk5;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-virtual {v1}, Lbd9;->getLayoutDirection()Ljc9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v6, v10, v11, v0, v1}, Lqvf;->a(JLjc9;Lj15;)Ly6c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v6, v7, Lns2;->b:Lma8;

    .line 66
    .line 67
    invoke-virtual {v6}, Lma8;->o()Lks2;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6, v8, v9}, Lks2;->k(Lgle;Lmgc;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v0, v9}, Lz6c;->x(Lks2;Ly6c;Lh30;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v9, Lh30;->a:Landroid/graphics/Paint;

    .line 78
    .line 79
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 80
    .line 81
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lbd9;->f0(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    cmpl-float v8, v8, v3

    .line 94
    .line 95
    if-lez v8, :cond_0

    .line 96
    .line 97
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lbd9;->f0(F)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 104
    .line 105
    invoke-direct {v8, v5, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-wide v7, Lqd3;->b:J

    .line 112
    .line 113
    invoke-virtual {v9, v7, v8}, Lh30;->g(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lbd9;->f0(F)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v1, v4}, Lbd9;->f0(F)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    cmpg-float v4, v4, v3

    .line 125
    .line 126
    if-gez v4, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lbd9;->f0(F)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    neg-float v4, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v1, v3}, Lbd9;->f0(F)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_0
    add-float/2addr v5, v4

    .line 139
    invoke-virtual {v1, v2}, Lbd9;->f0(F)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v1, v2}, Lbd9;->f0(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    cmpg-float v2, v2, v3

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lbd9;->f0(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-gez v2, :cond_2

    .line 154
    .line 155
    neg-float v1, v1

    .line 156
    :cond_2
    add-float/2addr v4, v1

    .line 157
    invoke-interface {v6, v5, v4}, Lks2;->o(FF)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v0, v9}, Lz6c;->x(Lks2;Ly6c;Lh30;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Lks2;->p()V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_0
    check-cast v6, Ld80;

    .line 170
    .line 171
    iget-wide v9, v0, Lkh4;->b:J

    .line 172
    .line 173
    move-object/from16 v7, p1

    .line 174
    .line 175
    check-cast v7, Lbd9;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lbd9;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v7, Lbd9;->a:Lns2;

    .line 184
    .line 185
    invoke-virtual {v0}, Lns2;->b()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    mul-float/2addr v1, v5

    .line 190
    invoke-static {}, Lr30;->a()Ln30;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v0}, Lyk5;->d()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    const/16 v8, 0x20

    .line 199
    .line 200
    shr-long/2addr v11, v8

    .line 201
    long-to-int v11, v11

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-interface {v0}, Lyk5;->d()J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    const-wide v18, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long v11, v11, v18

    .line 216
    .line 217
    long-to-int v11, v11

    .line 218
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    int-to-long v11, v11

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    move/from16 p0, v8

    .line 232
    .line 233
    move-wide/from16 v20, v9

    .line 234
    .line 235
    int-to-long v8, v1

    .line 236
    shl-long v10, v11, p0

    .line 237
    .line 238
    and-long v8, v8, v18

    .line 239
    .line 240
    or-long v16, v10, v8

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static/range {v12 .. v17}, Lp5c;->e(FFFFJ)Lh3f;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v5, v1}, Ln30;->d(Ln30;Lh3f;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lns2;->b:Lma8;

    .line 252
    .line 253
    invoke-virtual {v1}, Lma8;->v()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-interface {v10}, Lks2;->h()V

    .line 262
    .line 263
    .line 264
    :try_start_0
    iget-object v10, v1, Lma8;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v10, Lt54;

    .line 267
    .line 268
    iget-object v10, v10, Lt54;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v10, Lma8;

    .line 271
    .line 272
    invoke-virtual {v10}, Lma8;->o()Lks2;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v10, v5}, Lks2;->l(Ln30;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Lyk5;->d()J

    .line 280
    .line 281
    .line 282
    move-result-wide v10

    .line 283
    shr-long v10, v10, p0

    .line 284
    .line 285
    long-to-int v5, v10

    .line 286
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    mul-float/2addr v5, v4

    .line 291
    invoke-interface {v0}, Lyk5;->d()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    shr-long v10, v10, p0

    .line 296
    .line 297
    long-to-int v4, v10

    .line 298
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    add-float/2addr v4, v5

    .line 303
    invoke-virtual {v6}, Ld80;->d()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 313
    mul-float/2addr v6, v4

    .line 314
    sub-float/2addr v6, v5

    .line 315
    move-wide v9, v8

    .line 316
    :try_start_1
    invoke-static {}, Lr30;->a()Ln30;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    add-float v4, v6, v2

    .line 321
    .line 322
    invoke-virtual {v8, v4, v3}, Ln30;->j(FF)V

    .line 323
    .line 324
    .line 325
    add-float/2addr v5, v6

    .line 326
    add-float v4, v5, v2

    .line 327
    .line 328
    invoke-virtual {v8, v4, v3}, Ln30;->i(FF)V

    .line 329
    .line 330
    .line 331
    sub-float/2addr v5, v2

    .line 332
    invoke-interface {v0}, Lyk5;->d()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    and-long v3, v3, v18

    .line 337
    .line 338
    long-to-int v3, v3

    .line 339
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v8, v5, v3}, Ln30;->i(FF)V

    .line 344
    .line 345
    .line 346
    sub-float/2addr v6, v2

    .line 347
    invoke-interface {v0}, Lyk5;->d()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    and-long v2, v2, v18

    .line 352
    .line 353
    long-to-int v0, v2

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v8, v6, v0}, Ln30;->i(FF)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ln30;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 362
    .line 363
    .line 364
    const/4 v13, 0x3

    .line 365
    const/16 v14, 0x1c

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    move-wide v2, v9

    .line 370
    move-wide/from16 v9, v20

    .line 371
    .line 372
    :try_start_2
    invoke-static/range {v7 .. v14}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto :goto_1

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    move-wide v2, v9

    .line 385
    goto :goto_1

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    move-wide v2, v8

    .line 388
    :goto_1
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
