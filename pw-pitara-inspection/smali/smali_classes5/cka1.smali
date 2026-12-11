.class public final synthetic Lcka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lw4u;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/domain/model/TestStudyMaterialDetails;ZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lw4u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcka1;->a:Z

    iput-object p2, p0, Lcka1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    iput-boolean p3, p0, Lcka1;->c:Z

    iput-boolean p4, p0, Lcka1;->d:Z

    iput-object p5, p0, Lcka1;->e:Ljava/util/List;

    iput-object p6, p0, Lcka1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcka1;->g:Lw4u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x0

    .line 29
    const/4 v12, 0x1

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
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_f

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v13, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v3, 0x38

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    int-to-float v15, v3

    .line 62
    const/4 v3, 0x2

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v2, v15, v4, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const/16 v6, 0x20

    .line 88
    .line 89
    ushr-long v6, v4, v6

    .line 90
    .line 91
    xor-long/2addr v4, v6

    .line 92
    long-to-int v4, v4

    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v6, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v9, 0x0

    .line 113
    if-eqz v7, :cond_e

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v2, v0, Lcka1;->a:Z

    .line 161
    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    sget v3, Lm3x0;->ic_pdf:I

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    sget v3, Lm3x0;->ic_pdf_study:I

    .line 168
    .line 169
    :goto_2
    invoke-static {v3, v8, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v11, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object v4, v9

    .line 176
    move-object v9, v11

    .line 177
    const/16 v11, 0x7c

    .line 178
    .line 179
    move v5, v2

    .line 180
    move-object v2, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    move-object v6, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move v7, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v10, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    move/from16 v16, v7

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    move-object/from16 v17, v10

    .line 192
    .line 193
    const/16 v10, 0x38

    .line 194
    .line 195
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    move/from16 v17, v10

    .line 199
    .line 200
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 205
    .line 206
    .line 207
    const v2, -0x6ebc2cab

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lcka1;->b:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_3

    .line 224
    .line 225
    sget v3, Lxdx0;->unnamed:I

    .line 226
    .line 227
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    float-to-double v4, v13

    .line 238
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    cmpl-double v4, v4, v6

    .line 241
    .line 242
    if-lez v4, :cond_4

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    new-instance v4, Lwnb0;

    .line 251
    .line 252
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 253
    .line 254
    .line 255
    cmpl-float v6, v13, v5

    .line 256
    .line 257
    if-lez v6, :cond_5

    .line 258
    .line 259
    move v13, v5

    .line 260
    :cond_5
    invoke-direct {v4, v13, v12}, Lwnb0;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getDisplayName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v6, ".pdf"

    .line 278
    .line 279
    invoke-static {v4, v6, v5, v12}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v7, Lz0p0;->n:Lz0p0;

    .line 284
    .line 285
    sget v5, Lvzw0;->text_heading:I

    .line 286
    .line 287
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    const v12, 0xd86000

    .line 292
    .line 293
    .line 294
    const/16 v13, 0x24

    .line 295
    .line 296
    move-object v8, v2

    .line 297
    move-object v2, v3

    .line 298
    move-object v3, v4

    .line 299
    const/4 v4, 0x0

    .line 300
    move-object v10, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object v11, v9

    .line 303
    const/4 v9, 0x1

    .line 304
    move-object/from16 v18, v10

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    move-object/from16 p1, v18

    .line 308
    .line 309
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    move-object v9, v11

    .line 313
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v2, v0, Lcka1;->c:Z

    .line 321
    .line 322
    iget-object v12, v0, Lcka1;->e:Ljava/util/List;

    .line 323
    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    iget-boolean v3, v0, Lcka1;->d:Z

    .line 327
    .line 328
    if-nez v3, :cond_a

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    const/4 v3, 0x0

    .line 342
    :goto_4
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_a

    .line 347
    .line 348
    const v2, -0x68bf2000

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    if-nez v16, :cond_9

    .line 355
    .line 356
    const v2, -0x68be96cd

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lcka1;->f:Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move-object/from16 v13, p1

    .line 369
    .line 370
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    or-int/2addr v3, v4

    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-nez v3, :cond_7

    .line 380
    .line 381
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 382
    .line 383
    if-ne v4, v3, :cond_8

    .line 384
    .line 385
    :cond_7
    new-instance v4, Lwka1;

    .line 386
    .line 387
    invoke-direct {v4, v2, v13}, Lwka1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    move-object v2, v4

    .line 394
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    move-object v11, v9

    .line 397
    const/high16 v9, 0x180000

    .line 398
    .line 399
    const/16 v10, 0x3e

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    const/4 v4, 0x0

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    sget-object v7, Ln1n;->g:Lthl;

    .line 406
    .line 407
    move-object v8, v11

    .line 408
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object v9, v8

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_9
    move-object/from16 v13, p1

    .line 417
    .line 418
    const v2, -0x68b94422

    .line 419
    .line 420
    .line 421
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_a
    move-object/from16 v13, p1

    .line 432
    .line 433
    if-nez v2, :cond_b

    .line 434
    .line 435
    const v2, -0x68b88813

    .line 436
    .line 437
    .line 438
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget v2, Lm3x0;->pdf_locked_icon:I

    .line 442
    .line 443
    invoke-static {v2, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v8, 0x0

    .line 448
    const/16 v11, 0x7c

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    move/from16 v10, v17

    .line 456
    .line 457
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_b
    const v2, -0x68b5efa2

    .line 465
    .line 466
    .line 467
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    :goto_6
    sget-object v2, Lw4u;->b:Lw4u;

    .line 474
    .line 475
    iget-object v3, v0, Lcka1;->g:Lw4u;

    .line 476
    .line 477
    if-ne v3, v2, :cond_d

    .line 478
    .line 479
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_c

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_7

    .line 490
    :cond_c
    const/4 v2, 0x0

    .line 491
    :goto_7
    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_d

    .line 496
    .line 497
    const v2, -0x68b40173

    .line 498
    .line 499
    .line 500
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x3

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v4, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v4, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    move-object v11, v9

    .line 514
    const v9, 0x186c36

    .line 515
    .line 516
    .line 517
    const/16 v10, 0x12

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    move-object v4, v3

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    sget-object v7, Ln1n;->h:Lthl;

    .line 524
    .line 525
    move-object v8, v11

    .line 526
    invoke-static/range {v2 .. v10}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    move-object v9, v8

    .line 530
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_d
    const v2, -0x68ae9842

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 541
    .line 542
    .line 543
    :goto_8
    const/4 v2, 0x6

    .line 544
    int-to-float v2, v2

    .line 545
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v9, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_e
    move-object v4, v9

    .line 557
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v4

    .line 561
    :cond_f
    move-object v9, v8

    .line 562
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v1
.end method
