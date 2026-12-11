.class public final synthetic Le2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le2f;->a:Lhqv0;

    iput-object p1, p0, Le2f;->b:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "contentPadding"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v9

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_f

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v1, v0, Le2f;->a:Lhqv0;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0xd

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    invoke-static {v7, v10, v2, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    const/16 v12, 0x20

    .line 107
    .line 108
    ushr-long v13, v10, v12

    .line 109
    .line 110
    xor-long/2addr v10, v13

    .line 111
    long-to-int v10, v10

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v13, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-eqz v14, :cond_e

    .line 132
    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_3

    .line 141
    .line 142
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v2, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v2, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v2, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    move/from16 p1, v12

    .line 174
    .line 175
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const/16 p2, 0x0

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-static {v3, v1, v15, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v5, v0, Le2f;->b:Lfx6;

    .line 196
    .line 197
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    sget v6, Lewv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v15, v2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v1, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v1, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 236
    .line 237
    const/16 v9, 0x30

    .line 238
    .line 239
    invoke-static {v6, v8, v2, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    ushr-long v18, v8, p1

    .line 248
    .line 249
    xor-long v8, v8, v18

    .line 250
    .line 251
    long-to-int v8, v8

    .line 252
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    if-eqz v15, :cond_d

    .line 265
    .line 266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_4

    .line 274
    .line 275
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-static {v2, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    float-to-double v8, v4

    .line 295
    const-wide/16 v18, 0x0

    .line 296
    .line 297
    cmpl-double v1, v8, v18

    .line 298
    .line 299
    const-string v6, "invalid weight; must be greater than zero"

    .line 300
    .line 301
    if-lez v1, :cond_5

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_4
    new-instance v1, Lwnb0;

    .line 308
    .line 309
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 310
    .line 311
    .line 312
    cmpl-float v9, v4, v8

    .line 313
    .line 314
    if-lez v9, :cond_6

    .line 315
    .line 316
    move v9, v8

    .line 317
    :goto_5
    const/4 v15, 0x1

    .line 318
    goto :goto_6

    .line 319
    :cond_6
    move v9, v4

    .line 320
    goto :goto_5

    .line 321
    :goto_6
    invoke-direct {v1, v9, v15}, Lwnb0;-><init>(FZ)V

    .line 322
    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-static {v1, v2, v9}, Lm2f;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget v15, Ls4w0;->$stable:I

    .line 349
    .line 350
    invoke-virtual {v5, v2, v15}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    sget-object v15, Llly0;->a:Llly0$a;

    .line 355
    .line 356
    invoke-static {v1, v4, v5, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    .line 365
    float-to-double v4, v1

    .line 366
    cmpl-double v4, v4, v18

    .line 367
    .line 368
    if-lez v4, :cond_7

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_7
    new-instance v4, Lwnb0;

    .line 375
    .line 376
    cmpl-float v5, v1, v8

    .line 377
    .line 378
    if-lez v5, :cond_8

    .line 379
    .line 380
    :goto_8
    const/4 v15, 0x1

    .line 381
    goto :goto_9

    .line 382
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :goto_9
    invoke-direct {v4, v8, v15}, Lwnb0;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-static {v4, v2, v9}, Lm2f;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v1, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-static {v1, v2, v9}, Lm2f;->f(FLandroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v1, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    const/high16 v1, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0xe

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v2}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 447
    .line 448
    invoke-static {v4, v5, v2, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    ushr-long v8, v5, p1

    .line 457
    .line 458
    xor-long/2addr v5, v8

    .line 459
    long-to-int v5, v5

    .line 460
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    if-eqz v8, :cond_c

    .line 473
    .line 474
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_9

    .line 482
    .line 483
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 488
    .line 489
    .line 490
    :goto_a
    invoke-static {v2, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    const/4 v9, 0x0

    .line 523
    invoke-static {v1, v4, v2, v9, v9}, Lm2f;->g(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v1, v3, v2, v9, v9}, Lm2f;->g(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static {v1, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v1, v2, v9}, Lm2f;->f(FLandroidx/compose/runtime/Composer;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v1, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    const v1, -0x1ba8a56a

    .line 574
    .line 575
    .line 576
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    move v1, v9

    .line 580
    const/4 v3, 0x4

    .line 581
    :goto_b
    if-ge v1, v3, :cond_b

    .line 582
    .line 583
    invoke-static {v2, v9}, Lm2f;->i(Landroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    const/4 v4, 0x3

    .line 587
    if-ge v1, v4, :cond_a

    .line 588
    .line 589
    const v4, -0x28befd65

    .line 590
    .line 591
    .line 592
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-static {v4, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_a
    const v4, -0x28be0d25

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw p2

    .line 631
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw p2

    .line 635
    :cond_e
    const/16 p2, 0x0

    .line 636
    .line 637
    invoke-static {}, Lqbn;->c()V

    .line 638
    .line 639
    .line 640
    throw p2

    .line 641
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 642
    .line 643
    .line 644
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1
.end method
