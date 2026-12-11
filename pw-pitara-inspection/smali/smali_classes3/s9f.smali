.class public final Ls9f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ls9f;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v2, "onDismiss"

    .line 8
    .line 9
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x2e8bad05

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v14

    .line 55
    :goto_2
    and-int/2addr v2, v13

    .line 56
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v2, Llx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lfx6;

    .line 71
    .line 72
    sget-object v3, Lb67;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lx57;

    .line 79
    .line 80
    sget-object v3, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lhqv0;

    .line 87
    .line 88
    invoke-interface {v2}, Lfx6;->getBlueColor()Lj5v0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5, v8}, Lj5v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    const/high16 v5, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0xa

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v7, v11, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    ushr-long v15, v11, v4

    .line 145
    .line 146
    xor-long/2addr v11, v15

    .line 147
    long-to-int v11, v11

    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    if-eqz v16, :cond_7

    .line 170
    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_3

    .line 179
    .line 180
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    move/from16 p1, v4

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v8, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v8, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    move-object v3, v7

    .line 220
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v19

    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0xe

    .line 231
    .line 232
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v24, v18

    .line 243
    .line 244
    move-object/from16 v18, v2

    .line 245
    .line 246
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    move-object/from16 v19, v3

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-static {v5, v3, v2, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v3, v11

    .line 258
    move-object v11, v8

    .line 259
    const/16 v8, 0x180

    .line 260
    .line 261
    move-object v5, v12

    .line 262
    move-object v12, v2

    .line 263
    move-object v2, v5

    .line 264
    move-object v5, v3

    .line 265
    move-object/from16 v3, v19

    .line 266
    .line 267
    invoke-static/range {v7 .. v12}, Ls9f;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    .line 269
    .line 270
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 271
    .line 272
    move-object/from16 v12, v24

    .line 273
    .line 274
    const/high16 v8, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v13, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v13, Llly0;->a:Llly0$a;

    .line 293
    .line 294
    invoke-static {v8, v9, v10, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 307
    .line 308
    const/16 v10, 0x30

    .line 309
    .line 310
    invoke-static {v9, v7, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    ushr-long v20, v9, p1

    .line 319
    .line 320
    xor-long v9, v9, v20

    .line 321
    .line 322
    long-to-int v9, v9

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    if-eqz v13, :cond_6

    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_4

    .line 345
    .line 346
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v11, v2, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 366
    .line 367
    float-to-double v2, v8

    .line 368
    const-wide/16 v4, 0x0

    .line 369
    .line 370
    cmpl-double v2, v2, v4

    .line 371
    .line 372
    if-lez v2, :cond_5

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 376
    .line 377
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_6
    new-instance v2, Lwnb0;

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-direct {v2, v8, v3}, Lwnb0;-><init>(FZ)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-static {v2, v11, v3}, Ls9f;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lebw;->d()Lddw;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget v3, Lewv0;->$stable:I

    .line 403
    .line 404
    invoke-virtual {v2, v11, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v9

    .line 408
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v5, 0x0

    .line 417
    const/16 v7, 0xf

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v2, v6

    .line 426
    move-wide v6, v9

    .line 427
    const/4 v10, 0x0

    .line 428
    const/16 v9, 0x38

    .line 429
    .line 430
    move-object v3, v8

    .line 431
    move-object v8, v11

    .line 432
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 443
    .line 444
    .line 445
    throw v17

    .line 446
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v17

    .line 450
    :cond_8
    move-object v2, v6

    .line 451
    move-object v11, v8

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_9

    .line 460
    .line 461
    new-instance v4, Lo9f;

    .line 462
    .line 463
    invoke-direct {v4, v0, v1, v2}, Lo9f;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_9
    return-void
.end method

.method public static final b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 6

    .line 1
    const v0, -0x7dbe31f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p1

    .line 19
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x800

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x400

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    and-int/lit16 v2, v0, 0x493

    .line 44
    .line 45
    const/16 v3, 0x492

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v2, v4

    .line 54
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-interface {p4, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget v2, Ls9f;->a:F

    .line 65
    .line 66
    invoke-static {p5, p0, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    and-int/lit8 v0, v0, 0xe

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v4

    .line 76
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v0, v1, :cond_6

    .line 85
    .line 86
    :cond_5
    new-instance v0, Lp9f;

    .line 87
    .line 88
    invoke-direct {v0, p2, p3}, Lp9f;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-static {v2, v0, p4, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-eqz p4, :cond_8

    .line 108
    .line 109
    new-instance v0, Lq9f;

    .line 110
    .line 111
    move v1, p0

    .line 112
    move v2, p1

    .line 113
    move-wide v3, p2

    .line 114
    move-object v5, p5

    .line 115
    invoke-direct/range {v0 .. v5}, Lq9f;-><init>(FIJLandroidx/compose/ui/Modifier;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    const v1, 0xfaeace

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int/2addr v1, v12

    .line 25
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lfc71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 46
    .line 47
    const-string v3, "<this>"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lfc71;->G:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ldz81;

    .line 59
    .line 60
    invoke-static {v5, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lfc71;->F:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldz81;

    .line 74
    .line 75
    invoke-static {v2, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-static {v5, v2, v4, v4, v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-gez v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v7, "substring(...)"

    .line 100
    .line 101
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 108
    .line 109
    sget-object v18, Lh410;->j:Lh410;

    .line 110
    .line 111
    const/16 v31, 0x0

    .line 112
    .line 113
    const v32, 0xfffb

    .line 114
    .line 115
    .line 116
    const-wide/16 v14, 0x0

    .line 117
    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const-wide/16 v23, 0x0

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    const/16 v26, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    const-wide/16 v28, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v6

    .line 157
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v3, Lb67;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lx57;

    .line 178
    .line 179
    invoke-interface {v3, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v3, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lfx6;

    .line 190
    .line 191
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget v5, Lewv0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v3, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    and-int/lit8 v10, v1, 0xe

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v11, 0xf0

    .line 205
    .line 206
    move-object v1, v2

    .line 207
    move-wide v2, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v0 .. v11}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    new-instance v2, Lr9f;

    .line 225
    .line 226
    invoke-direct {v2, v0, v12}, Lr9f;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 227
    .line 228
    .line 229
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_4
    return-void
.end method
