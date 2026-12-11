.class public final synthetic Ltii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lfx6;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZILjava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltii;->a:Lfx6;

    iput-object p3, p0, Ltii;->b:Lfti0;

    iput-object p4, p0, Ltii;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ltii;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Ltii;->e:Z

    iput p7, p0, Ltii;->f:I

    iput-object p8, p0, Ltii;->g:Ljava/util/List;

    iput-object p9, p0, Ltii;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$PWCBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v15

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v15

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_e

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 61
    .line 62
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    const/16 v7, 0x30

    .line 65
    .line 66
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    const/16 v16, 0x20

    .line 75
    .line 76
    ushr-long v10, v8, v16

    .line 77
    .line 78
    xor-long/2addr v8, v10

    .line 79
    long-to-int v8, v8

    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v10, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    if-eqz v11, :cond_d

    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 p2, v5

    .line 153
    .line 154
    float-to-double v4, v2

    .line 155
    const-wide/16 v18, 0x0

    .line 156
    .line 157
    cmpl-double v4, v4, v18

    .line 158
    .line 159
    if-lez v4, :cond_2

    .line 160
    .line 161
    :goto_2
    const/4 v4, 0x0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const-string v4, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    invoke-static {v2, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v4, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/16 v14, 0xe

    .line 178
    .line 179
    invoke-static {v3, v5, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    invoke-static {v6, v5, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v18

    .line 193
    ushr-long v20, v18, v16

    .line 194
    .line 195
    move-object v4, v3

    .line 196
    xor-long v2, v18, v20

    .line 197
    .line 198
    long-to-int v2, v2

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    if-eqz v18, :cond_c

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    if-eqz v18, :cond_3

    .line 221
    .line 222
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    sget-object v2, Ljvz0;->a:Ljvz0;

    .line 244
    .line 245
    const-string v3, "<this>"

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lbc71;->i0:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ldz81;

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static {v4, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move-object/from16 v18, v2

    .line 264
    .line 265
    new-instance v2, Lxn50;

    .line 266
    .line 267
    move-object/from16 v14, p2

    .line 268
    .line 269
    invoke-direct {v2, v14}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 270
    .line 271
    .line 272
    sget-object v14, Lb67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    move-object/from16 v15, v19

    .line 279
    .line 280
    check-cast v15, Lx57;

    .line 281
    .line 282
    invoke-interface {v15, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    iget-object v15, v0, Ltii;->a:Lfx6;

    .line 289
    .line 290
    move-object/from16 v20, v2

    .line 291
    .line 292
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v21, v7

    .line 297
    .line 298
    sget v7, Le7w0;->$stable:I

    .line 299
    .line 300
    invoke-virtual {v2, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v22

    .line 304
    move-object v2, v13

    .line 305
    const/4 v13, 0x0

    .line 306
    move-object/from16 v24, v14

    .line 307
    .line 308
    const/16 v14, 0x1f0

    .line 309
    .line 310
    move/from16 v25, v7

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v26, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object/from16 v27, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v28, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v29, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 p1, v1

    .line 326
    .line 327
    move-object/from16 v45, v2

    .line 328
    .line 329
    move-object/from16 v46, v5

    .line 330
    .line 331
    move-object/from16 v30, v15

    .line 332
    .line 333
    move-object/from16 v1, v18

    .line 334
    .line 335
    move-object/from16 v2, v20

    .line 336
    .line 337
    move-object/from16 v42, v21

    .line 338
    .line 339
    move-object/from16 v44, v26

    .line 340
    .line 341
    move-object/from16 v43, v27

    .line 342
    .line 343
    move-object/from16 v40, v28

    .line 344
    .line 345
    move-object/from16 v41, v29

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    move-object v15, v3

    .line 349
    move-object v3, v4

    .line 350
    move-object/from16 v18, v6

    .line 351
    .line 352
    move-object/from16 v6, v19

    .line 353
    .line 354
    move-wide/from16 v4, v22

    .line 355
    .line 356
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lbc71;->c0:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ldz81;

    .line 376
    .line 377
    move-object/from16 v3, p0

    .line 378
    .line 379
    iget v4, v3, Ltii;->f:I

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const/4 v5, 0x1

    .line 386
    new-array v6, v5, [Ljava/lang/Object;

    .line 387
    .line 388
    aput-object v4, v6, v0

    .line 389
    .line 390
    invoke-static {v2, v6, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v4, v24

    .line 395
    .line 396
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lx57;

    .line 401
    .line 402
    invoke-interface {v4, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface/range {v30 .. v30}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move/from16 v7, v25

    .line 411
    .line 412
    invoke-virtual {v4, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    const/16 v14, 0x1f1

    .line 417
    .line 418
    move-object v3, v2

    .line 419
    const/4 v2, 0x0

    .line 420
    move-wide/from16 v57, v7

    .line 421
    .line 422
    move v8, v5

    .line 423
    move-wide/from16 v4, v57

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    move v9, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move v10, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    move v11, v10

    .line 431
    const/4 v10, 0x0

    .line 432
    move/from16 v19, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object/from16 v20, v15

    .line 436
    .line 437
    move-object/from16 v15, p0

    .line 438
    .line 439
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-static {v2, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v3, p1

    .line 450
    .line 451
    const/high16 v2, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object/from16 v5, v18

    .line 458
    .line 459
    move-object/from16 v6, v46

    .line 460
    .line 461
    invoke-static {v5, v6, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    ushr-long v8, v6, v16

    .line 470
    .line 471
    xor-long/2addr v6, v8

    .line 472
    long-to-int v6, v6

    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_b

    .line 486
    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_4

    .line 495
    .line 496
    move-object/from16 v8, v40

    .line 497
    .line 498
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    :goto_5
    move-object/from16 v8, v41

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :goto_6
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v5, v42

    .line 512
    .line 513
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v5, v43

    .line 517
    .line 518
    move-object/from16 v7, v44

    .line 519
    .line 520
    invoke-static {v6, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    const v5, 0x64939c6a

    .line 524
    .line 525
    .line 526
    iget-object v6, v15, Ltii;->g:Ljava/util/List;

    .line 527
    .line 528
    move-object/from16 v7, v45

    .line 529
    .line 530
    invoke-static {v12, v4, v7, v5, v6}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iget-object v6, v15, Ltii;->b:Lfti0;

    .line 539
    .line 540
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 541
    .line 542
    if-eqz v5, :cond_7

    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Ljava/util/Set;

    .line 555
    .line 556
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    or-int/2addr v9, v10

    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    if-nez v9, :cond_5

    .line 574
    .line 575
    if-ne v10, v7, :cond_6

    .line 576
    .line 577
    :cond_5
    new-instance v10, Lcji;

    .line 578
    .line 579
    invoke-direct {v10, v0, v5, v6}, Lcji;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    invoke-static {v5, v8, v10, v12, v0}, Leji;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 595
    .line 596
    .line 597
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v4, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    iget-object v4, v15, Ltii;->h:Lfti0;

    .line 605
    .line 606
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    move-object/from16 v40, v5

    .line 611
    .line 612
    check-cast v40, Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v41

    .line 626
    sget-object v5, Lb67;->a:Lzmw;

    .line 627
    .line 628
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lx57;

    .line 633
    .line 634
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v42

    .line 638
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 643
    .line 644
    .line 645
    move-result-object v43

    .line 646
    sget-object v8, Lcbo0;->a:Lcbo0;

    .line 647
    .line 648
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    sget v9, Lewv0;->$stable:I

    .line 653
    .line 654
    invoke-virtual {v8, v12, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 655
    .line 656
    .line 657
    move-result-wide v10

    .line 658
    invoke-interface/range {v30 .. v30}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-virtual {v8, v12, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v13

    .line 666
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    sget v2, Ls4w0;->$stable:I

    .line 671
    .line 672
    invoke-virtual {v8, v12, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 673
    .line 674
    .line 675
    move-result-wide v16

    .line 676
    invoke-interface/range {v30 .. v30}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-virtual {v8, v12, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 681
    .line 682
    .line 683
    move-result-wide v22

    .line 684
    const-wide/16 v36, 0x0

    .line 685
    .line 686
    const v39, 0x7fffe7cf

    .line 687
    .line 688
    .line 689
    move-object v8, v3

    .line 690
    const-wide/16 v2, 0x0

    .line 691
    .line 692
    move-object/from16 v21, v4

    .line 693
    .line 694
    move-object/from16 v18, v5

    .line 695
    .line 696
    const-wide/16 v4, 0x0

    .line 697
    .line 698
    move-object/from16 v24, v6

    .line 699
    .line 700
    move-object/from16 v25, v7

    .line 701
    .line 702
    const-wide/16 v6, 0x0

    .line 703
    .line 704
    move-object/from16 v27, v8

    .line 705
    .line 706
    move/from16 v26, v9

    .line 707
    .line 708
    const-wide/16 v8, 0x0

    .line 709
    .line 710
    move-object/from16 v38, v12

    .line 711
    .line 712
    move-wide v12, v13

    .line 713
    const-wide/16 v14, 0x0

    .line 714
    .line 715
    move-object/from16 v29, v20

    .line 716
    .line 717
    move-object/from16 v28, v21

    .line 718
    .line 719
    move-wide/from16 v20, v16

    .line 720
    .line 721
    const-wide/16 v16, 0x0

    .line 722
    .line 723
    move-object/from16 v31, v18

    .line 724
    .line 725
    move/from16 v32, v19

    .line 726
    .line 727
    const-wide/16 v18, 0x0

    .line 728
    .line 729
    move-object/from16 v33, v24

    .line 730
    .line 731
    move-object/from16 v34, v25

    .line 732
    .line 733
    const-wide/16 v24, 0x0

    .line 734
    .line 735
    move/from16 v35, v26

    .line 736
    .line 737
    move-object/from16 v44, v27

    .line 738
    .line 739
    const-wide/16 v26, 0x0

    .line 740
    .line 741
    move-object/from16 v45, v28

    .line 742
    .line 743
    move-object/from16 v46, v29

    .line 744
    .line 745
    const-wide/16 v28, 0x0

    .line 746
    .line 747
    move-object/from16 v48, v30

    .line 748
    .line 749
    move-object/from16 v47, v31

    .line 750
    .line 751
    const-wide/16 v30, 0x0

    .line 752
    .line 753
    move/from16 v50, v32

    .line 754
    .line 755
    move-object/from16 v49, v33

    .line 756
    .line 757
    const-wide/16 v32, 0x0

    .line 758
    .line 759
    move-object/from16 v52, v34

    .line 760
    .line 761
    move/from16 v51, v35

    .line 762
    .line 763
    const-wide/16 v34, 0x0

    .line 764
    .line 765
    move-object/from16 v55, v44

    .line 766
    .line 767
    move-object/from16 v0, v45

    .line 768
    .line 769
    move-object/from16 v56, v46

    .line 770
    .line 771
    move-object/from16 v54, v49

    .line 772
    .line 773
    move/from16 v53, v51

    .line 774
    .line 775
    move-object/from16 v44, v1

    .line 776
    .line 777
    move-object/from16 v1, v52

    .line 778
    .line 779
    invoke-static/range {v2 .. v39}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 780
    .line 781
    .line 782
    move-result-object v21

    .line 783
    move-object/from16 v12, v38

    .line 784
    .line 785
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-ne v2, v1, :cond_8

    .line 790
    .line 791
    new-instance v2, Lcr1;

    .line 792
    .line 793
    const/4 v5, 0x1

    .line 794
    invoke-direct {v2, v0, v5}, Lcr1;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_8
    move-object v3, v2

    .line 801
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 802
    .line 803
    new-instance v2, Ldji;

    .line 804
    .line 805
    move-object/from16 v4, v48

    .line 806
    .line 807
    invoke-direct {v2, v4}, Ldji;-><init>(Lfx6;)V

    .line 808
    .line 809
    .line 810
    const v5, -0x3967c24b

    .line 811
    .line 812
    .line 813
    invoke-static {v5, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    const/16 v25, 0x0

    .line 818
    .line 819
    const v26, 0x1fff58

    .line 820
    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v6, 0x0

    .line 824
    const/4 v8, 0x0

    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    move-object/from16 v38, v12

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    const/4 v13, 0x0

    .line 831
    const/4 v14, 0x0

    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const v23, 0xc00030

    .line 842
    .line 843
    .line 844
    const/16 v24, 0x0

    .line 845
    .line 846
    move-object/from16 v22, v38

    .line 847
    .line 848
    move-object/from16 v2, v40

    .line 849
    .line 850
    move-object/from16 v4, v41

    .line 851
    .line 852
    move-object/from16 v7, v42

    .line 853
    .line 854
    move-object/from16 v20, v43

    .line 855
    .line 856
    invoke-static/range {v2 .. v26}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v12, v22

    .line 860
    .line 861
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    const-string v3, "/200"

    .line 872
    .line 873
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    move-object/from16 v2, v47

    .line 878
    .line 879
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Lx57;

    .line 884
    .line 885
    invoke-interface {v2, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-interface/range {v48 .. v48}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    sget v4, Le7w0;->$stable:I

    .line 894
    .line 895
    invoke-virtual {v2, v12, v4}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 905
    .line 906
    new-instance v13, Lxn50;

    .line 907
    .line 908
    invoke-direct {v13, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    const/16 v17, 0x0

    .line 920
    .line 921
    const/16 v18, 0x9

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    const/4 v13, 0x0

    .line 929
    const/16 v14, 0x1f0

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    const/4 v8, 0x0

    .line 933
    const/4 v9, 0x0

    .line 934
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 938
    .line 939
    .line 940
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    move-object/from16 v3, v55

    .line 945
    .line 946
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 951
    .line 952
    .line 953
    const/high16 v2, 0x3f800000    # 1.0f

    .line 954
    .line 955
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    const/4 v7, 0x0

    .line 964
    const/4 v9, 0x7

    .line 965
    const/4 v5, 0x0

    .line 966
    const/4 v6, 0x0

    .line 967
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    move-object/from16 v3, v44

    .line 972
    .line 973
    move-object/from16 v15, v56

    .line 974
    .line 975
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    sget-object v3, Lbc71;->f0:Lkotlin/Lazy;

    .line 979
    .line 980
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    check-cast v3, Ldz81;

    .line 985
    .line 986
    const/4 v14, 0x0

    .line 987
    invoke-static {v3, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    sget-object v4, Lxjc;->a:Lxjc;

    .line 992
    .line 993
    invoke-interface/range {v48 .. v48}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    move/from16 v5, v53

    .line 998
    .line 999
    invoke-virtual {v3, v12, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v5

    .line 1003
    sget-object v3, Lgkc;->f:Lgkc;

    .line 1004
    .line 1005
    move-object/from16 v7, v54

    .line 1006
    .line 1007
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    move-object/from16 v9, p0

    .line 1012
    .line 1013
    iget-object v10, v9, Ltii;->c:Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v11

    .line 1019
    or-int/2addr v8, v11

    .line 1020
    iget-object v11, v9, Ltii;->d:Lkotlin/jvm/functions/Function0;

    .line 1021
    .line 1022
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    or-int/2addr v8, v14

    .line 1027
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v14

    .line 1031
    if-nez v8, :cond_9

    .line 1032
    .line 1033
    if-ne v14, v1, :cond_a

    .line 1034
    .line 1035
    :cond_9
    new-instance v14, Luii;

    .line 1036
    .line 1037
    invoke-direct {v14, v10, v11, v7, v0}, Luii;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1044
    .line 1045
    new-instance v11, Litj;

    .line 1046
    .line 1047
    invoke-direct {v11, v5, v6}, Litj;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v30, 0x0

    .line 1051
    .line 1052
    const v31, 0x1fff5c8

    .line 1053
    .line 1054
    .line 1055
    const/4 v5, 0x0

    .line 1056
    iget-boolean v7, v9, Ltii;->e:Z

    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    const/4 v9, 0x0

    .line 1060
    const/4 v10, 0x0

    .line 1061
    move-object/from16 v38, v12

    .line 1062
    .line 1063
    const/4 v12, 0x0

    .line 1064
    move-object v6, v14

    .line 1065
    const/4 v14, 0x0

    .line 1066
    const/4 v15, 0x0

    .line 1067
    const/16 v16, 0x0

    .line 1068
    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    const/16 v18, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x0

    .line 1074
    .line 1075
    const/16 v20, 0x0

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    const/16 v23, 0x0

    .line 1082
    .line 1083
    const/16 v24, 0x0

    .line 1084
    .line 1085
    const/16 v25, 0x0

    .line 1086
    .line 1087
    const/16 v26, 0x0

    .line 1088
    .line 1089
    const/16 v28, 0x1b0

    .line 1090
    .line 1091
    const/16 v29, 0x0

    .line 1092
    .line 1093
    move-object/from16 v27, v38

    .line 1094
    .line 1095
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v12, v27

    .line 1099
    .line 1100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1101
    .line 1102
    .line 1103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1104
    .line 1105
    goto :goto_8

    .line 1106
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1107
    .line 1108
    .line 1109
    throw v17

    .line 1110
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1111
    .line 1112
    .line 1113
    throw v17

    .line 1114
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1115
    .line 1116
    .line 1117
    throw v17

    .line 1118
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1119
    .line 1120
    .line 1121
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v0
.end method
