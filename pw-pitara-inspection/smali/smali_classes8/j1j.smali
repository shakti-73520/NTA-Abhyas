.class public final synthetic Lj1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lj1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    iput-object p3, p0, Lj1j;->c:Ljava/lang/String;

    iput-object p4, p0, Lj1j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v3, "$this$Card"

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
    const/4 v12, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v14

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Liqv0;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v15, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 92
    .line 93
    const/16 v6, 0x36

    .line 94
    .line 95
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    const/16 v16, 0x20

    .line 104
    .line 105
    ushr-long v9, v7, v16

    .line 106
    .line 107
    xor-long/2addr v7, v9

    .line 108
    long-to-int v5, v7

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v8, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    if-eqz v9, :cond_c

    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget v2, Lp3x0;->ic_blue_pdf:I

    .line 178
    .line 179
    invoke-static {v2, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v11, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v18, v11

    .line 186
    .line 187
    const/16 v11, 0x7c

    .line 188
    .line 189
    move/from16 v19, v3

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move-object/from16 v20, v4

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object/from16 v21, v5

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    move/from16 v22, v6

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move-object/from16 v23, v7

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    move-object/from16 v24, v10

    .line 205
    .line 206
    const/16 v10, 0x38

    .line 207
    .line 208
    move-object/from16 v25, v9

    .line 209
    .line 210
    move-object v9, v13

    .line 211
    move-object/from16 v13, v18

    .line 212
    .line 213
    move/from16 v14, v19

    .line 214
    .line 215
    move-object/from16 v26, v20

    .line 216
    .line 217
    move-object/from16 v28, v21

    .line 218
    .line 219
    move-object/from16 v27, v23

    .line 220
    .line 221
    move-object/from16 v29, v24

    .line 222
    .line 223
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    move/from16 v18, v10

    .line 227
    .line 228
    float-to-double v2, v14

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    cmpl-double v2, v2, v4

    .line 232
    .line 233
    if-lez v2, :cond_2

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 237
    .line 238
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    new-instance v2, Lwnb0;

    .line 242
    .line 243
    invoke-direct {v2, v14, v12}, Lwnb0;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Liqv0;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x2

    .line 261
    invoke-static {v2, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 266
    .line 267
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    ushr-long v7, v5, v16

    .line 279
    .line 280
    xor-long/2addr v5, v7

    .line 281
    long-to-int v3, v5

    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_b

    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_3

    .line 304
    .line 305
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    move-object/from16 v6, v25

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :goto_4
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v2, v26

    .line 319
    .line 320
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v2, v27

    .line 324
    .line 325
    move-object/from16 v5, v28

    .line 326
    .line 327
    invoke-static {v3, v9, v2, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, v29

    .line 331
    .line 332
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lj1j;->c:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_4

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_5

    .line 344
    .line 345
    :cond_4
    move-object v13, v9

    .line 346
    move-object/from16 v31, v15

    .line 347
    .line 348
    const/16 v1, 0x36

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const v1, -0x45b9ba10

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lc67;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ly57;

    .line 364
    .line 365
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    sget-object v1, Lmx6;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lgx6;

    .line 376
    .line 377
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    const-string v5, "ClassActivityScreen_NotesItem_PWCText_8"

    .line 386
    .line 387
    const/16 v7, 0x36

    .line 388
    .line 389
    invoke-static {v7, v9, v15, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/high16 v14, 0xc30000

    .line 394
    .line 395
    move-object v8, v15

    .line 396
    const/16 v15, 0x350

    .line 397
    .line 398
    move/from16 v30, v7

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move-object v10, v8

    .line 402
    const/4 v8, 0x2

    .line 403
    move-object v13, v9

    .line 404
    const/4 v9, 0x0

    .line 405
    move-object v11, v10

    .line 406
    const/4 v10, 0x2

    .line 407
    move-object v12, v11

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v16, v12

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    move-wide/from16 v33, v1

    .line 413
    .line 414
    move-object v2, v5

    .line 415
    move-wide/from16 v4, v33

    .line 416
    .line 417
    move-object/from16 v31, v16

    .line 418
    .line 419
    move/from16 v1, v30

    .line 420
    .line 421
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :goto_5
    const v2, -0x45b31adf

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_6
    iget-object v2, v0, Lj1j;->b:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Lc67;->a:Lzmw;

    .line 444
    .line 445
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ly57;

    .line 450
    .line 451
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    sget-object v5, Lmx6;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lgx6;

    .line 462
    .line 463
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v7, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    const-string v9, "ClassActivityScreen_NotesItem_PWCText_9"

    .line 472
    .line 473
    move-object/from16 v10, v31

    .line 474
    .line 475
    invoke-static {v1, v13, v10, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/high16 v14, 0xc30000

    .line 480
    .line 481
    const/16 v15, 0x350

    .line 482
    .line 483
    move-object v11, v5

    .line 484
    move-wide/from16 v33, v7

    .line 485
    .line 486
    move-object v8, v4

    .line 487
    move-wide/from16 v4, v33

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    move-object v12, v8

    .line 491
    const/4 v8, 0x2

    .line 492
    move-object/from16 v16, v2

    .line 493
    .line 494
    move-object v2, v9

    .line 495
    const/4 v9, 0x0

    .line 496
    const/4 v10, 0x2

    .line 497
    move-object/from16 v17, v11

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object/from16 v19, v12

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    move-object/from16 v32, v17

    .line 504
    .line 505
    move-object/from16 v1, v19

    .line 506
    .line 507
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lj1j;->d:Ljava/lang/String;

    .line 511
    .line 512
    if-nez v2, :cond_6

    .line 513
    .line 514
    sget-object v2, Lzx81;->a:Lzx81;

    .line 515
    .line 516
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    :cond_6
    sget-object v3, Lysr;->a:[Lysr;

    .line 521
    .line 522
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 523
    .line 524
    const-string v4, "dd MMM, yyyy"

    .line 525
    .line 526
    invoke-static {v2, v3, v4}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_7

    .line 531
    .line 532
    sget-object v2, Lzx81;->a:Lzx81;

    .line 533
    .line 534
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :cond_7
    move-object v3, v2

    .line 539
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ly57;

    .line 544
    .line 545
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object/from16 v11, v32

    .line 550
    .line 551
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lgx6;

    .line 556
    .line 557
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    const/16 v2, 0x8

    .line 566
    .line 567
    int-to-float v6, v2

    .line 568
    const/4 v8, 0x0

    .line 569
    const/16 v9, 0xd

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v7, 0x0

    .line 573
    move-object/from16 v4, v31

    .line 574
    .line 575
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v4, "ClassActivityScreen_NotesItem_PWCText_10"

    .line 580
    .line 581
    const/16 v7, 0x36

    .line 582
    .line 583
    invoke-static {v7, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const/high16 v14, 0xc00000

    .line 588
    .line 589
    const/16 v15, 0x370

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    move-wide v4, v10

    .line 595
    const/4 v10, 0x2

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    move-object v6, v1

    .line 599
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lj1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 606
    .line 607
    if-eqz v1, :cond_8

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    goto :goto_7

    .line 614
    :cond_8
    const/4 v14, 0x0

    .line 615
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v14, :cond_a

    .line 620
    .line 621
    if-eqz v1, :cond_9

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_9
    sget v1, Lp3x0;->ic_test_locked:I

    .line 625
    .line 626
    :goto_8
    const/4 v4, 0x0

    .line 627
    goto :goto_a

    .line 628
    :cond_a
    :goto_9
    sget v1, Lp3x0;->ic_black_white_bg_right:I

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :goto_a
    invoke-static {v1, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const/4 v8, 0x0

    .line 636
    const/16 v11, 0x7c

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    const/4 v7, 0x0

    .line 643
    move-object v9, v13

    .line 644
    move/from16 v10, v18

    .line 645
    .line 646
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    throw v17

    .line 657
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 658
    .line 659
    .line 660
    throw v17

    .line 661
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 662
    .line 663
    .line 664
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v1
.end method
