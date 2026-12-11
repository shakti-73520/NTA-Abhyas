.class public final synthetic Ll941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcv21;

.field public final synthetic d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

.field public final synthetic g:Ld941;

.field public final synthetic h:Ly841;

.field public final synthetic i:Lq6l;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcv21;Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lfti0;Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;Ld941;Ly841;Lq6l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll941;->a:Z

    iput-object p2, p0, Ll941;->b:Ljava/util/List;

    iput-object p3, p0, Ll941;->c:Lcv21;

    iput-object p4, p0, Ll941;->d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    iput-object p5, p0, Ll941;->e:Lfti0;

    iput-object p6, p0, Ll941;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    iput-object p7, p0, Ll941;->g:Ld941;

    iput-object p8, p0, Ll941;->h:Ly841;

    iput-object p9, p0, Ll941;->i:Lq6l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0xe

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x5b

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_14

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v8, "ServerDownScreen_ServerDownScreen_Column_1"

    .line 71
    .line 72
    const/16 v9, 0x30

    .line 73
    .line 74
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 86
    .line 87
    const/16 v11, 0x36

    .line 88
    .line 89
    invoke-static {v10, v8, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    const/16 v16, 0x20

    .line 98
    .line 99
    ushr-long v14, v11, v16

    .line 100
    .line 101
    xor-long/2addr v11, v14

    .line 102
    long-to-int v11, v11

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v14, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    move-object/from16 p1, v8

    .line 123
    .line 124
    if-eqz v15, :cond_13

    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_3

    .line 134
    .line 135
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v13, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Ls700;

    .line 172
    .line 173
    iget-object v3, v0, Ll941;->d:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 174
    .line 175
    invoke-direct {v5, v3, v6}, Ls700;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v13, v7}, Ls941;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    const v3, 0x7f141b26

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Lc67;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    check-cast v17, Ly57;

    .line 195
    .line 196
    invoke-interface/range {v17 .. v17}, Ly57;->M()La1f1;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    sget-object v7, Lmx6;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    check-cast v19, Lgx6;

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v21

    .line 216
    sget-object v4, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    check-cast v19, Liqv0;

    .line 223
    .line 224
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    check-cast v23, Liqv0;

    .line 236
    .line 237
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    check-cast v24, Liqv0;

    .line 249
    .line 250
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v24, v3

    .line 254
    .line 255
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v25

    .line 263
    check-cast v25, Liqv0;

    .line 264
    .line 265
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v25, v4

    .line 269
    .line 270
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v2, v9, v6, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v4, v14

    .line 279
    const/4 v14, 0x0

    .line 280
    move-object v6, v15

    .line 281
    const/16 v15, 0x3f0

    .line 282
    .line 283
    move-object v9, v7

    .line 284
    const/4 v7, 0x0

    .line 285
    move-object/from16 v26, v8

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    move-object/from16 v27, v9

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v28, v10

    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v29, v11

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v30, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move-object/from16 v32, p1

    .line 301
    .line 302
    move-object/from16 v31, v1

    .line 303
    .line 304
    move-object v0, v2

    .line 305
    move-object v2, v3

    .line 306
    move-object/from16 v38, v5

    .line 307
    .line 308
    move-object/from16 v33, v6

    .line 309
    .line 310
    move-object/from16 v6, v17

    .line 311
    .line 312
    move-object/from16 v3, v24

    .line 313
    .line 314
    move-object/from16 v37, v26

    .line 315
    .line 316
    move-object/from16 v34, v28

    .line 317
    .line 318
    move-object/from16 v36, v29

    .line 319
    .line 320
    move-object/from16 v35, v30

    .line 321
    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    move-object/from16 v17, v4

    .line 325
    .line 326
    move-wide/from16 v4, v21

    .line 327
    .line 328
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v3, v25

    .line 336
    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Liqv0;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x2

    .line 345
    invoke-static {v4, v13, v2, v5, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const/4 v12, 0x7

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v4, v27

    .line 371
    .line 372
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lgx6;

    .line 377
    .line 378
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Liqv0;

    .line 391
    .line 392
    invoke-static {v5, v13, v2, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-ne v5, v7, :cond_4

    .line 403
    .line 404
    new-instance v5, Lt700;

    .line 405
    .line 406
    move-object/from16 v7, p0

    .line 407
    .line 408
    iget-object v8, v7, Ll941;->e:Lfti0;

    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    invoke-direct {v5, v8, v9}, Lt700;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    const/4 v9, 0x1

    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-static {v2, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Liqv0;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-static {v2, v5, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 458
    .line 459
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 460
    .line 461
    const/16 v10, 0x30

    .line 462
    .line 463
    invoke-static {v8, v5, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    ushr-long v14, v10, v16

    .line 472
    .line 473
    xor-long/2addr v10, v14

    .line 474
    long-to-int v8, v10

    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_12

    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_5

    .line 497
    .line 498
    move-object/from16 v11, v17

    .line 499
    .line 500
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    :goto_4
    move-object/from16 v12, v33

    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_5
    move-object/from16 v11, v17

    .line 507
    .line 508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :goto_5
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v5, v34

    .line 516
    .line 517
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v10, v35

    .line 521
    .line 522
    move-object/from16 v14, v36

    .line 523
    .line 524
    invoke-static {v8, v13, v10, v13, v14}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v8, v37

    .line 528
    .line 529
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v7, Ll941;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 533
    .line 534
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v15

    .line 542
    move-object/from16 v6, v38

    .line 543
    .line 544
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Ly57;

    .line 549
    .line 550
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    check-cast v17, Lgx6;

    .line 559
    .line 560
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v9, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v21

    .line 568
    move-object v9, v2

    .line 569
    move-object/from16 v25, v3

    .line 570
    .line 571
    float-to-double v2, v1

    .line 572
    const-wide/16 v23, 0x0

    .line 573
    .line 574
    cmpl-double v2, v2, v23

    .line 575
    .line 576
    if-lez v2, :cond_6

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 580
    .line 581
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_6
    new-instance v2, Lwnb0;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v29, v14

    .line 591
    .line 592
    const/high16 v14, 0xc30000

    .line 593
    .line 594
    move-object v3, v15

    .line 595
    const/16 v15, 0x350

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 v37, v8

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    move-object/from16 v17, v9

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    move-object/from16 v30, v10

    .line 605
    .line 606
    const/4 v10, 0x2

    .line 607
    move-object/from16 v23, v11

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v33, v12

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    move-object/from16 v27, v4

    .line 614
    .line 615
    move-object/from16 v41, v5

    .line 616
    .line 617
    move-wide/from16 v4, v21

    .line 618
    .line 619
    move-object/from16 v39, v23

    .line 620
    .line 621
    move-object/from16 v1, v25

    .line 622
    .line 623
    move-object/from16 v43, v29

    .line 624
    .line 625
    move-object/from16 v42, v30

    .line 626
    .line 627
    move-object/from16 v40, v33

    .line 628
    .line 629
    move-object/from16 v44, v37

    .line 630
    .line 631
    const/16 v19, 0x1

    .line 632
    .line 633
    const/16 v20, 0x2

    .line 634
    .line 635
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Liqv0;

    .line 643
    .line 644
    invoke-static {v2, v13, v0, v13}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 645
    .line 646
    .line 647
    const v2, 0x7f080cfb

    .line 648
    .line 649
    .line 650
    const/16 v3, 0x38

    .line 651
    .line 652
    invoke-static {v2, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    move-object/from16 v4, v27

    .line 657
    .line 658
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Lgx6;

    .line 663
    .line 664
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v3

    .line 672
    new-instance v8, Lf7b;

    .line 673
    .line 674
    const/4 v5, 0x5

    .line 675
    invoke-direct {v8, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Liqv0;

    .line 683
    .line 684
    invoke-static {v1, v13, v0}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const/16 v10, 0x30

    .line 689
    .line 690
    const/16 v11, 0x38

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    const/4 v5, 0x0

    .line 694
    const/4 v6, 0x0

    .line 695
    const/4 v7, 0x0

    .line 696
    move-object v9, v13

    .line 697
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    iget-boolean v2, v1, Ll941;->a:Z

    .line 706
    .line 707
    const/4 v9, 0x3

    .line 708
    if-nez v2, :cond_11

    .line 709
    .line 710
    const v2, -0x410b86fd

    .line 711
    .line 712
    .line 713
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 714
    .line 715
    .line 716
    iget-object v10, v1, Ll941;->b:Ljava/util/List;

    .line 717
    .line 718
    move-object v2, v10

    .line 719
    check-cast v2, Ljava/util/Collection;

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_e

    .line 726
    .line 727
    const v2, -0x410afb20

    .line 728
    .line 729
    .line 730
    move-object/from16 v3, v31

    .line 731
    .line 732
    const/high16 v4, 0x3f800000    # 1.0f

    .line 733
    .line 734
    invoke-static {v13, v2, v0, v4, v3}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-object v3, v1, Ll941;->c:Lcv21;

    .line 739
    .line 740
    const/16 v4, 0xe

    .line 741
    .line 742
    invoke-static {v2, v3, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 747
    .line 748
    const/4 v4, 0x6

    .line 749
    move-object/from16 v5, v32

    .line 750
    .line 751
    invoke-static {v3, v5, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    ushr-long v6, v4, v16

    .line 760
    .line 761
    xor-long/2addr v4, v6

    .line 762
    long-to-int v4, v4

    .line 763
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    if-eqz v6, :cond_d

    .line 776
    .line 777
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_7

    .line 785
    .line 786
    move-object/from16 v11, v39

    .line 787
    .line 788
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 789
    .line 790
    .line 791
    :goto_7
    move-object/from16 v12, v40

    .line 792
    .line 793
    goto :goto_8

    .line 794
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 795
    .line 796
    .line 797
    goto :goto_7

    .line 798
    :goto_8
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v6, v41

    .line 802
    .line 803
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v5, v42

    .line 807
    .line 808
    move-object/from16 v14, v43

    .line 809
    .line 810
    invoke-static {v4, v13, v5, v13, v14}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v8, v44

    .line 814
    .line 815
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->getName()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const-string v4, "batchId"

    .line 835
    .line 836
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v4, "batchName"

    .line 840
    .line 841
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v4, v1, Ll941;->g:Ld941;

    .line 845
    .line 846
    iget-object v5, v4, Ld941;->a:Llt4;

    .line 847
    .line 848
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    new-instance v6, Lkotlin/Pair;

    .line 853
    .line 854
    const-string v7, "user_id"

    .line 855
    .line 856
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    new-instance v5, Lkotlin/Pair;

    .line 860
    .line 861
    const-string v7, "batch_name"

    .line 862
    .line 863
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    new-instance v3, Lkotlin/Pair;

    .line 867
    .line 868
    const-string v7, "batch_id"

    .line 869
    .line 870
    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    new-array v2, v9, [Lkotlin/Pair;

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    aput-object v6, v2, v18

    .line 878
    .line 879
    aput-object v5, v2, v19

    .line 880
    .line 881
    aput-object v3, v2, v20

    .line 882
    .line 883
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const-string v3, "maintain_sc_live_lectures"

    .line 888
    .line 889
    invoke-virtual {v4, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const v2, -0x74a48ef1

    .line 893
    .line 894
    .line 895
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    move-object v2, v10

    .line 899
    check-cast v2, Ljava/lang/Iterable;

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    const/4 v8, 0x0

    .line 906
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_c

    .line 911
    .line 912
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    add-int/lit8 v12, v8, 0x1

    .line 917
    .line 918
    if-ltz v8, :cond_b

    .line 919
    .line 920
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 921
    .line 922
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    if-eqz v3, :cond_8

    .line 929
    .line 930
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getSubjectId()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    move-object v15, v3

    .line 935
    goto :goto_a

    .line 936
    :cond_8
    const/4 v15, 0x0

    .line 937
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-eqz v3, :cond_9

    .line 942
    .line 943
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    move-object/from16 v16, v3

    .line 948
    .line 949
    goto :goto_b

    .line 950
    :cond_9
    const/16 v16, 0x0

    .line 951
    .line 952
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v17

    .line 956
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v18

    .line 960
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDate()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v19

    .line 964
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v21

    .line 970
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v22

    .line 974
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 975
    .line 976
    .line 977
    move-result-object v23

    .line 978
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isFree()Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v25

    .line 986
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v26

    .line 990
    const/16 v24, 0x0

    .line 991
    .line 992
    invoke-direct/range {v14 .. v26}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 993
    .line 994
    .line 995
    sget v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->$stable:I

    .line 996
    .line 997
    sget v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->$stable:I

    .line 998
    .line 999
    shl-int/2addr v4, v9

    .line 1000
    or-int v7, v3, v4

    .line 1001
    .line 1002
    iget-object v4, v1, Ll941;->h:Ly841;

    .line 1003
    .line 1004
    iget-object v5, v1, Ll941;->i:Lq6l;

    .line 1005
    .line 1006
    move-object v6, v13

    .line 1007
    move-object v3, v14

    .line 1008
    invoke-static/range {v2 .. v7}, Ls941;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ly841;Lq6l;Landroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-ge v8, v2, :cond_a

    .line 1016
    .line 1017
    const v2, 0x2aa09cc8

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1024
    .line 1025
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Liqv0;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Liqv0;

    .line 1043
    .line 1044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-static {v0, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    check-cast v2, Liqv0;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    move-object v2, v3

    .line 1065
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1070
    .line 1071
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Lgx6;

    .line 1076
    .line 1077
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v4

    .line 1085
    const/4 v7, 0x0

    .line 1086
    const/4 v8, 0x0

    .line 1087
    move-object v6, v13

    .line 1088
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_a
    const v2, 0x2aa8bc72

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1102
    .line 1103
    .line 1104
    :goto_c
    move v8, v12

    .line 1105
    goto/16 :goto_9

    .line 1106
    .line 1107
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 1108
    .line 1109
    .line 1110
    const/4 v2, 0x0

    .line 1111
    throw v2

    .line 1112
    :cond_c
    invoke-static {v13}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_e

    .line 1116
    :cond_d
    const/4 v2, 0x0

    .line 1117
    invoke-static {}, Lqbn;->c()V

    .line 1118
    .line 1119
    .line 1120
    throw v2

    .line 1121
    :cond_e
    move-object/from16 v3, v31

    .line 1122
    .line 1123
    move-object/from16 v11, v39

    .line 1124
    .line 1125
    move-object/from16 v12, v40

    .line 1126
    .line 1127
    move-object/from16 v6, v41

    .line 1128
    .line 1129
    move-object/from16 v5, v42

    .line 1130
    .line 1131
    move-object/from16 v14, v43

    .line 1132
    .line 1133
    move-object/from16 v8, v44

    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    const v4, -0x40e591d2

    .line 1137
    .line 1138
    .line 1139
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1140
    .line 1141
    invoke-static {v13, v4, v0, v7, v3}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1146
    .line 1147
    const/4 v4, 0x0

    .line 1148
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v9

    .line 1156
    ushr-long v15, v9, v16

    .line 1157
    .line 1158
    xor-long/2addr v9, v15

    .line 1159
    long-to-int v4, v9

    .line 1160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    if-eqz v9, :cond_10

    .line 1173
    .line 1174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_f

    .line 1182
    .line 1183
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1188
    .line 1189
    .line 1190
    :goto_d
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v4, v13, v5, v13, v14}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    invoke-static {v13, v3}, Lzjk0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1210
    .line 1211
    .line 1212
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_f

    .line 1216
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1217
    .line 1218
    .line 1219
    throw v2

    .line 1220
    :cond_11
    const/4 v2, 0x0

    .line 1221
    const v0, -0x40dfd342

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v2, v9}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v2, v9}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    const v10, 0x186c36

    .line 1236
    .line 1237
    .line 1238
    const/16 v11, 0x12

    .line 1239
    .line 1240
    sget-object v2, Lswj;->a:Lswj;

    .line 1241
    .line 1242
    const/4 v3, 0x1

    .line 1243
    const/4 v4, 0x0

    .line 1244
    const/4 v7, 0x0

    .line 1245
    sget-object v8, Loxm;->a:Lthl;

    .line 1246
    .line 1247
    move-object v9, v13

    .line 1248
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1252
    .line 1253
    .line 1254
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1255
    .line 1256
    .line 1257
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1258
    .line 1259
    goto :goto_10

    .line 1260
    :cond_12
    move-object v1, v7

    .line 1261
    const/4 v2, 0x0

    .line 1262
    invoke-static {}, Lqbn;->c()V

    .line 1263
    .line 1264
    .line 1265
    throw v2

    .line 1266
    :cond_13
    move-object v1, v0

    .line 1267
    const/4 v2, 0x0

    .line 1268
    invoke-static {}, Lqbn;->c()V

    .line 1269
    .line 1270
    .line 1271
    throw v2

    .line 1272
    :cond_14
    move-object v1, v0

    .line 1273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1274
    .line 1275
    .line 1276
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    return-object v0
.end method
