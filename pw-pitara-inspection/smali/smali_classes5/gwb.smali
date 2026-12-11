.class public final synthetic Lgwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lhqv0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/util/List;Lhqv0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwb;->a:Ljava/util/List;

    iput-boolean p2, p0, Lgwb;->b:Z

    iput-object p3, p0, Lgwb;->c:Ljava/util/List;

    iput-object p4, p0, Lgwb;->d:Lhqv0;

    iput-object p5, p0, Lgwb;->e:Ljava/lang/String;

    iput-object p6, p0, Lgwb;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lgwb;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lgwb;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lgwb;->i:Z

    iput-object p10, p0, Lgwb;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgwb;->k:Lfti0;

    iput-object p12, p0, Lgwb;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v15, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/2addr v2, v15

    .line 51
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_f

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v2, v0, Lgwb;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-nez v3, :cond_b

    .line 75
    .line 76
    const v3, 0x18f3bcee

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v3, v9, v5, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "BooksForBatchScreen_BooksForBatchScreen_Column_1"

    .line 84
    .line 85
    invoke-static {v8, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 90
    .line 91
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    invoke-static {v3, v8, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    ushr-long v6, v13, v7

    .line 107
    .line 108
    xor-long/2addr v6, v13

    .line 109
    long-to-int v6, v6

    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v8, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_a

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v12, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lgwb;->c:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget-object v6, v0, Lgwb;->d:Lhqv0;

    .line 183
    .line 184
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-nez v3, :cond_6

    .line 187
    .line 188
    const v3, -0x2b644261

    .line 189
    .line 190
    .line 191
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v10, 0x0

    .line 206
    invoke-static {v3, v10, v8, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-static {v4, v8, v10}, Liz90;->b(IFF)Lf3p0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    iget-object v11, v0, Lgwb;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    or-int/2addr v10, v13

    .line 237
    iget-object v13, v0, Lgwb;->f:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    or-int/2addr v10, v14

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-nez v10, :cond_4

    .line 249
    .line 250
    if-ne v14, v7, :cond_5

    .line 251
    .line 252
    :cond_4
    new-instance v14, Lkwb;

    .line 253
    .line 254
    invoke-direct {v14, v11, v1, v13}, Lkwb;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    move-object v11, v14

    .line 261
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/16 v14, 0x1ea

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    move-object v2, v3

    .line 269
    const/4 v3, 0x0

    .line 270
    move v1, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v10, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object/from16 v16, v6

    .line 275
    .line 276
    move-object v6, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move-object/from16 v18, v9

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    move-object/from16 v19, v10

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    move-object/from16 v24, v17

    .line 285
    .line 286
    move-object/from16 v15, v18

    .line 287
    .line 288
    move-object/from16 v25, v19

    .line 289
    .line 290
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move-object/from16 v24, v2

    .line 298
    .line 299
    move v1, v5

    .line 300
    move-object/from16 v16, v6

    .line 301
    .line 302
    move-object/from16 v25, v7

    .line 303
    .line 304
    move-object v15, v9

    .line 305
    const v2, -0x2b5937b0

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    float-to-double v3, v1

    .line 319
    const-wide/16 v5, 0x0

    .line 320
    .line 321
    cmpl-double v3, v3, v5

    .line 322
    .line 323
    if-lez v3, :cond_7

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 327
    .line 328
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_4
    new-instance v3, Lwnb0;

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    invoke-direct {v3, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v4, Lf3p0;

    .line 353
    .line 354
    invoke-direct {v4, v1, v3, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object/from16 v1, v24

    .line 366
    .line 367
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iget-object v5, v0, Lgwb;->g:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    or-int/2addr v3, v7

    .line 378
    iget-object v7, v0, Lgwb;->h:Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    or-int/2addr v3, v8

    .line 385
    iget-boolean v8, v0, Lgwb;->i:Z

    .line 386
    .line 387
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    or-int/2addr v3, v9

    .line 392
    iget-object v9, v0, Lgwb;->j:Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    or-int/2addr v3, v10

    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v3, :cond_8

    .line 404
    .line 405
    move-object/from16 v3, v25

    .line 406
    .line 407
    if-ne v10, v3, :cond_9

    .line 408
    .line 409
    :cond_8
    new-instance v16, Llwb;

    .line 410
    .line 411
    iget-object v3, v0, Lgwb;->k:Lfti0;

    .line 412
    .line 413
    iget-object v10, v0, Lgwb;->l:Lfti0;

    .line 414
    .line 415
    move-object/from16 v17, v1

    .line 416
    .line 417
    move-object/from16 v22, v3

    .line 418
    .line 419
    move-object/from16 v18, v5

    .line 420
    .line 421
    move-object/from16 v19, v7

    .line 422
    .line 423
    move/from16 v20, v8

    .line 424
    .line 425
    move-object/from16 v21, v9

    .line 426
    .line 427
    move-object/from16 v23, v10

    .line 428
    .line 429
    invoke-direct/range {v16 .. v23}, Llwb;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v10, v16

    .line 433
    .line 434
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_9
    move-object v11, v10

    .line 438
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const/16 v14, 0x1ea

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_7

    .line 459
    .line 460
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    throw v10

    .line 464
    :cond_b
    move v2, v5

    .line 465
    move-object v15, v9

    .line 466
    const v3, 0x1920e7b0

    .line 467
    .line 468
    .line 469
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    iget-boolean v3, v0, Lgwb;->b:Z

    .line 473
    .line 474
    if-eqz v3, :cond_e

    .line 475
    .line 476
    const v3, 0x1921471c

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v3, v15, v2, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "BooksForBatchScreen_BooksForBatchScreen_Box_1"

    .line 484
    .line 485
    invoke-static {v8, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 495
    .line 496
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    ushr-long v5, v3, v7

    .line 505
    .line 506
    xor-long/2addr v3, v5

    .line 507
    long-to-int v3, v3

    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget-object v5, Lswn;->K:Lswn$a;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 522
    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-eqz v6, :cond_d

    .line 528
    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_c

    .line 537
    .line 538
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 543
    .line 544
    .line 545
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 546
    .line 547
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 551
    .line 552
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 560
    .line 561
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 565
    .line 566
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 570
    .line 571
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    const/16 v6, 0x3f

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    const/4 v3, 0x0

    .line 579
    const/4 v4, 0x0

    .line 580
    const-wide/16 v7, 0x0

    .line 581
    .line 582
    const-wide/16 v9, 0x0

    .line 583
    .line 584
    move-object v11, v12

    .line 585
    const/4 v12, 0x0

    .line 586
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 587
    .line 588
    .line 589
    move-object v12, v11

    .line 590
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v10

    .line 601
    :cond_e
    const v1, 0x1926cf4d

    .line 602
    .line 603
    .line 604
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v10, v10, v12, v6}, Ln0x;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 618
    .line 619
    .line 620
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1
.end method
