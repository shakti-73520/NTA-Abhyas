.class public final synthetic Lem01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lx57;

.field public final synthetic f:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lhqv0;Lkotlin/jvm/functions/Function1;Lx57;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p2, p0, Lem01;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p3, p0, Lem01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    iput-object p5, p0, Lem01;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lem01;->e:Lx57;

    iput-object p7, p0, Lem01;->f:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lem01;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lem01;->b:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 51
    .line 52
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    or-int/2addr v2, v4

    .line 57
    iget-object v4, v0, Lem01;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 58
    .line 59
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    or-int/2addr v2, v5

    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    if-ne v5, v6, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v5, Llm01;

    .line 75
    .line 76
    invoke-direct {v5, v1, v3, v4}, Llm01;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v1, v5

    .line 83
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v2, v12, v15}, Ls4y;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCategoryScheduleTable()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, v0, Lem01;->d:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    const v2, -0x260843bb

    .line 116
    .line 117
    .line 118
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCategoryScheduleTable()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getCategoryTableSubHeading()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v4, v7

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    if-ne v7, v6, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v7, Lmm01;

    .line 147
    .line 148
    invoke-direct {v7, v15, v1, v3}, Lmm01;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    move-object v3, v12

    .line 160
    invoke-static/range {v2 .. v7}, Lxn01;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_5
    const v2, -0x25ff8686

    .line 169
    .line 170
    .line 171
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Ld781;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    sget-object v2, Lmvz0;->a:Lmvz0;

    .line 177
    .line 178
    const-string v5, "<this>"

    .line 179
    .line 180
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Ld781;->Y:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ldz81;

    .line 190
    .line 191
    invoke-static {v7, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v8, v0, Lem01;->e:Lx57;

    .line 196
    .line 197
    invoke-interface {v8, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget-object v9, v0, Lem01;->f:Lfx6;

    .line 202
    .line 203
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget v10, Le7w0;->$stable:I

    .line 208
    .line 209
    invoke-virtual {v9, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x2

    .line 221
    invoke-static {v13, v11, v14, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object/from16 v16, v13

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    move/from16 v17, v14

    .line 229
    .line 230
    const/16 v14, 0x1f0

    .line 231
    .line 232
    move-object/from16 v18, v3

    .line 233
    .line 234
    move-object v3, v7

    .line 235
    const/4 v7, 0x0

    .line 236
    move-object/from16 v19, v6

    .line 237
    .line 238
    move-object v6, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move-object/from16 v20, v4

    .line 241
    .line 242
    move-wide/from16 v36, v9

    .line 243
    .line 244
    move-object v10, v5

    .line 245
    move-wide/from16 v4, v36

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move-object/from16 v21, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move-object/from16 v22, v2

    .line 252
    .line 253
    move-object v2, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    move-object/from16 v0, v16

    .line 256
    .line 257
    move-object/from16 v33, v18

    .line 258
    .line 259
    move-object/from16 v34, v19

    .line 260
    .line 261
    move-object/from16 v32, v21

    .line 262
    .line 263
    move-object/from16 v35, v22

    .line 264
    .line 265
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getScheduleTable()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v2, 0x0

    .line 281
    const/4 v3, 0x4

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v4, v12

    .line 284
    invoke-static/range {v2 .. v7}, Lxn01;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-static {v2, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-static {v0, v2, v3, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Lgkc;->b:Lgkc;

    .line 319
    .line 320
    sget-object v4, Lxjc;->b:Lxjc;

    .line 321
    .line 322
    move-object/from16 v10, v32

    .line 323
    .line 324
    move-object/from16 v0, v35

    .line 325
    .line 326
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Ld781;->z0:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ldz81;

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v0, v12, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    move-object/from16 v5, v33

    .line 347
    .line 348
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    or-int/2addr v0, v6

    .line 353
    move-object/from16 v6, v20

    .line 354
    .line 355
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    or-int/2addr v0, v7

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v0, :cond_6

    .line 365
    .line 366
    move-object/from16 v0, v34

    .line 367
    .line 368
    if-ne v7, v0, :cond_7

    .line 369
    .line 370
    :cond_6
    new-instance v7, Lf6t0;

    .line 371
    .line 372
    invoke-direct {v7, v1, v5, v6}, Lf6t0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_7
    move-object v6, v7

    .line 379
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const v31, 0x1fff7a8

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v27, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v28, 0x1b0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v12, v27

    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v0
.end method
