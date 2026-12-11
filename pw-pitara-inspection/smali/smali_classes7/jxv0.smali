.class public final synthetic Ljxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyyb0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxv0;->a:Ljava/util/List;

    iput-object p2, p0, Ljxv0;->b:Lyyb0;

    iput-object p3, p0, Ljxv0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljxv0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Ljxv0;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Ljxv0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljxv0;->g:Ljava/lang/String;

    iput-object p8, p0, Ljxv0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_12

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v3, v5, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v5, Lmx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lgx6;

    .line 63
    .line 64
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sget-object v9, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v2, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 79
    .line 80
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 86
    .line 87
    invoke-static {v7, v8, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const/16 v16, 0x20

    .line 96
    .line 97
    ushr-long v12, v10, v16

    .line 98
    .line 99
    xor-long/2addr v10, v12

    .line 100
    long-to-int v10, v10

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v12, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    if-eqz v13, :cond_11

    .line 123
    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_1

    .line 132
    .line 133
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v6, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v6, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v6, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v6, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 176
    .line 177
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 178
    .line 179
    move-object/from16 v19, v1

    .line 180
    .line 181
    const/16 v1, 0x30

    .line 182
    .line 183
    invoke-static {v2, v4, v6, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v20

    .line 191
    ushr-long v22, v20, v16

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    xor-long v2, v20, v22

    .line 195
    .line 196
    long-to-int v2, v2

    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    if-eqz v20, :cond_10

    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v20, :cond_2

    .line 219
    .line 220
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-static {v6, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v6, v11, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    float-to-double v2, v1

    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    cmpl-double v2, v2, v20

    .line 245
    .line 246
    if-lez v2, :cond_3

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    const-string v2, "invalid weight; must be greater than zero"

    .line 250
    .line 251
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    new-instance v2, Lwnb0;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Ljxv0;->g:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v1, :cond_4

    .line 263
    .line 264
    sget-object v1, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_4
    sget-object v15, Lc67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Ly57;

    .line 277
    .line 278
    invoke-interface {v15}, Ly57;->j()La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lgx6;

    .line 287
    .line 288
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v20

    .line 296
    move-object v5, v12

    .line 297
    move-object v12, v6

    .line 298
    new-instance v6, Leke1;

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    invoke-direct {v6, v3}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move-object v3, v13

    .line 305
    const/4 v13, 0x0

    .line 306
    move-object/from16 v18, v14

    .line 307
    .line 308
    const/16 v14, 0x3e0

    .line 309
    .line 310
    move-object/from16 v22, v7

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v23, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object/from16 v24, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v25, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v26, v11

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    move-object/from16 v27, v2

    .line 326
    .line 327
    move-object v2, v1

    .line 328
    move-object/from16 v1, v27

    .line 329
    .line 330
    move-object/from16 v30, v3

    .line 331
    .line 332
    move-object/from16 v29, v5

    .line 333
    .line 334
    move-object v5, v15

    .line 335
    move-object/from16 v34, v18

    .line 336
    .line 337
    move-object/from16 v15, v19

    .line 338
    .line 339
    move-object/from16 v27, v22

    .line 340
    .line 341
    move-object/from16 v28, v23

    .line 342
    .line 343
    move-object/from16 v31, v24

    .line 344
    .line 345
    move-object/from16 v33, v25

    .line 346
    .line 347
    move-object/from16 v32, v26

    .line 348
    .line 349
    move-object/from16 v18, v4

    .line 350
    .line 351
    move-wide/from16 v3, v20

    .line 352
    .line 353
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    move-object v6, v12

    .line 357
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Liqv0;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v12, 0xe

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    move-object/from16 v7, v18

    .line 376
    .line 377
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v10, v7

    .line 382
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iget-object v11, v0, Ljxv0;->h:Lfti0;

    .line 387
    .line 388
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 389
    .line 390
    if-ne v1, v12, :cond_5

    .line 391
    .line 392
    new-instance v1, Llxv0;

    .line 393
    .line 394
    invoke-direct {v1, v11}, Llxv0;-><init>(Lfti0;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const v8, 0x180186

    .line 403
    .line 404
    .line 405
    const/16 v9, 0x38

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    move-object v7, v6

    .line 411
    sget-object v6, Leom;->a:Lthl;

    .line 412
    .line 413
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object v6, v7

    .line 417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Ljxv0;->a:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iget-object v9, v0, Ljxv0;->c:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v13, v0, Ljxv0;->d:Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    iget-object v14, v0, Ljxv0;->e:Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    iget-object v15, v0, Ljxv0;->f:Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    if-nez v2, :cond_c

    .line 435
    .line 436
    const v2, 0x5070025f

    .line 437
    .line 438
    .line 439
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    const/4 v3, 0x1

    .line 444
    invoke-static {v2, v6, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const/16 v4, 0xe

    .line 449
    .line 450
    invoke-static {v10, v3, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v4, v27

    .line 455
    .line 456
    move-object/from16 v5, v28

    .line 457
    .line 458
    invoke-static {v4, v5, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    ushr-long v7, v4, v16

    .line 467
    .line 468
    xor-long/2addr v4, v7

    .line 469
    long-to-int v4, v4

    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_b

    .line 483
    .line 484
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_6

    .line 492
    .line 493
    move-object/from16 v7, v29

    .line 494
    .line 495
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    :goto_4
    move-object/from16 v7, v30

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :goto_5
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v31

    .line 509
    .line 510
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v2, v32

    .line 514
    .line 515
    move-object/from16 v5, v33

    .line 516
    .line 517
    invoke-static {v4, v6, v2, v6, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 518
    .line 519
    .line 520
    const v2, 0x4839e76f

    .line 521
    .line 522
    .line 523
    move-object/from16 v4, v34

    .line 524
    .line 525
    invoke-static {v6, v3, v4, v2, v1}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_a

    .line 534
    .line 535
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_7

    .line 546
    .line 547
    move-object v2, v13

    .line 548
    goto :goto_7

    .line 549
    :cond_7
    move-object v2, v14

    .line 550
    :goto_7
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    or-int/2addr v3, v4

    .line 559
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-nez v3, :cond_8

    .line 564
    .line 565
    if-ne v4, v12, :cond_9

    .line 566
    .line 567
    :cond_8
    new-instance v4, Lmxv0;

    .line 568
    .line 569
    invoke-direct {v4, v11, v1, v15}, Lmxv0;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    new-instance v3, Lnxv0;

    .line 578
    .line 579
    invoke-direct {v3, v1}, Lnxv0;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const v1, -0x5d14f5a9

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const/high16 v7, 0x30000

    .line 590
    .line 591
    const/16 v8, 0x1c

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    move-object v1, v4

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static/range {v1 .. v8}, Lso3;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_a
    invoke-static {v6}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_8

    .line 604
    .line 605
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 606
    .line 607
    .line 608
    throw v17

    .line 609
    :cond_c
    const/4 v3, 0x1

    .line 610
    iget-object v1, v0, Ljxv0;->b:Lyyb0;

    .line 611
    .line 612
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-lt v2, v3, :cond_f

    .line 617
    .line 618
    const v2, 0x507b858d

    .line 619
    .line 620
    .line 621
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    or-int/2addr v2, v3

    .line 633
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    or-int/2addr v2, v3

    .line 638
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    or-int/2addr v2, v3

    .line 643
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    or-int/2addr v2, v3

    .line 648
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-nez v2, :cond_d

    .line 653
    .line 654
    if-ne v3, v12, :cond_e

    .line 655
    .line 656
    :cond_d
    new-instance v18, Lexv0;

    .line 657
    .line 658
    move-object/from16 v19, v1

    .line 659
    .line 660
    move-object/from16 v20, v9

    .line 661
    .line 662
    move-object/from16 v24, v11

    .line 663
    .line 664
    move-object/from16 v21, v13

    .line 665
    .line 666
    move-object/from16 v22, v14

    .line 667
    .line 668
    move-object/from16 v23, v15

    .line 669
    .line 670
    invoke-direct/range {v18 .. v24}, Lexv0;-><init>(Lyyb0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v3, v18

    .line 674
    .line 675
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_e
    move-object v10, v3

    .line 679
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    const/16 v13, 0x1ff

    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    const/4 v2, 0x0

    .line 686
    const/4 v3, 0x0

    .line 687
    const/4 v4, 0x0

    .line 688
    const/4 v5, 0x0

    .line 689
    move-object v7, v6

    .line 690
    const/4 v6, 0x0

    .line 691
    move-object v11, v7

    .line 692
    const/4 v7, 0x0

    .line 693
    const/4 v8, 0x0

    .line 694
    const/4 v9, 0x0

    .line 695
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    move-object v6, v11

    .line 699
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_f
    const v1, 0x508567af

    .line 704
    .line 705
    .line 706
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v17

    .line 722
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v17

    .line 726
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 727
    .line 728
    .line 729
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 730
    .line 731
    return-object v1
.end method
