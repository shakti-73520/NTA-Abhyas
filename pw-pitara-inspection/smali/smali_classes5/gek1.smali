.class public final synthetic Lgek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lm0r;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLjava/util/List;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgek1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lgek1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lgek1;->c:Landroid/content/Context;

    iput-object p4, p0, Lgek1;->d:Lkqp;

    iput-object p5, p0, Lgek1;->e:Lm0r;

    iput-object p6, p0, Lgek1;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p7, p0, Lgek1;->g:Z

    iput-object p8, p0, Lgek1;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p9, p0, Lgek1;->i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p10, p0, Lgek1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p11, p0, Lgek1;->k:Z

    iput-boolean p12, p0, Lgek1;->l:Z

    iput-object p13, p0, Lgek1;->m:Ljava/util/List;

    iput-object p14, p0, Lgek1;->n:Ljava/lang/String;

    iput-object p15, p0, Lgek1;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1e

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const v2, 0x62d9b25d

    .line 58
    .line 59
    .line 60
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lgek1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v6, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iget-object v10, v0, Lgek1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 84
    .line 85
    iget-object v9, v0, Lgek1;->c:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v11, v0, Lgek1;->d:Lkqp;

    .line 88
    .line 89
    move v12, v8

    .line 90
    iget-object v8, v0, Lgek1;->e:Lm0r;

    .line 91
    .line 92
    iget-object v5, v0, Lgek1;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 93
    .line 94
    move/from16 v16, v12

    .line 95
    .line 96
    iget-boolean v12, v0, Lgek1;->g:Z

    .line 97
    .line 98
    iget-object v14, v0, Lgek1;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 99
    .line 100
    iget-object v15, v0, Lgek1;->i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    iget-object v4, v0, Lgek1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 105
    .line 106
    move-object/from16 v18, v4

    .line 107
    .line 108
    move-object/from16 v20, v14

    .line 109
    .line 110
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/16 v31, 0x20

    .line 113
    .line 114
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-lez v17, :cond_9

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-lez v17, :cond_9

    .line 131
    .line 132
    const v7, -0x7ae5345

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Question;->getQbgSubjectId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v23

    .line 154
    or-int v7, v7, v23

    .line 155
    .line 156
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v23

    .line 160
    or-int v7, v7, v23

    .line 161
    .line 162
    move/from16 v32, v1

    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v7, :cond_3

    .line 169
    .line 170
    if-ne v1, v4, :cond_4

    .line 171
    .line 172
    :cond_3
    new-instance v1, Ldfk1;

    .line 173
    .line 174
    invoke-direct {v1, v10, v9, v11}, Ldfk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    or-int/2addr v7, v11

    .line 195
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    or-int/2addr v7, v11

    .line 200
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    or-int/2addr v7, v11

    .line 205
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    or-int/2addr v7, v11

    .line 210
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    or-int/2addr v7, v11

    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-nez v7, :cond_5

    .line 220
    .line 221
    if-ne v11, v4, :cond_6

    .line 222
    .line 223
    :cond_5
    move-object v7, v6

    .line 224
    goto :goto_2

    .line 225
    :cond_6
    move-object v7, v2

    .line 226
    move-object v2, v6

    .line 227
    const/16 v17, 0x7

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_2
    new-instance v6, Lefk1;

    .line 231
    .line 232
    move-object v11, v7

    .line 233
    move-object v7, v2

    .line 234
    move-object v2, v11

    .line 235
    move-object v11, v5

    .line 236
    const/16 v17, 0x7

    .line 237
    .line 238
    invoke-direct/range {v6 .. v12}, Lefk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v11, v6

    .line 245
    :goto_3
    move-object v6, v11

    .line 246
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v5, :cond_7

    .line 257
    .line 258
    if-ne v8, v4, :cond_8

    .line 259
    .line 260
    :cond_7
    new-instance v8, Lkix0;

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    invoke-direct {v8, v15, v4}, Lkix0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    shl-int/lit8 v4, v32, 0x6

    .line 272
    .line 273
    and-int/lit16 v4, v4, 0x380

    .line 274
    .line 275
    move-object v11, v13

    .line 276
    const/16 v13, 0x8

    .line 277
    .line 278
    move/from16 v26, v12

    .line 279
    .line 280
    move v12, v4

    .line 281
    const/4 v4, 0x0

    .line 282
    move-object v5, v1

    .line 283
    move-object/from16 v33, v2

    .line 284
    .line 285
    move-object v2, v7

    .line 286
    move-object v1, v10

    .line 287
    move/from16 v15, v17

    .line 288
    .line 289
    move-object/from16 v34, v18

    .line 290
    .line 291
    move-object/from16 v9, v22

    .line 292
    .line 293
    move/from16 v7, v26

    .line 294
    .line 295
    move-object v10, v8

    .line 296
    move-object/from16 v8, v20

    .line 297
    .line 298
    invoke-static/range {v1 .. v13}, Lhdo;->a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v10, v1

    .line 302
    move-object v13, v11

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    move-object v0, v10

    .line 307
    const/4 v15, 0x0

    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_9
    move/from16 v32, v1

    .line 311
    .line 312
    move-object v7, v2

    .line 313
    move-object v1, v5

    .line 314
    move-object/from16 v33, v6

    .line 315
    .line 316
    move-object v5, v15

    .line 317
    move-object/from16 v34, v18

    .line 318
    .line 319
    move-object/from16 v2, v20

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v15, 0x7

    .line 323
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v16

    .line 327
    if-nez v16, :cond_a

    .line 328
    .line 329
    const v6, 0x62d9ee1f

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 336
    .line 337
    move-object/from16 v35, v3

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-static {v6, v13, v3, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v6, 0x1

    .line 355
    xor-int/2addr v3, v6

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move-object/from16 v35, v3

    .line 361
    .line 362
    const v3, -0x79c256a

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    :goto_4
    if-eqz v3, :cond_11

    .line 373
    .line 374
    const v3, -0x78e7627

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v3, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v16

    .line 402
    ushr-long v18, v16, v31

    .line 403
    .line 404
    move-object/from16 v23, v11

    .line 405
    .line 406
    move/from16 v26, v12

    .line 407
    .line 408
    xor-long v11, v16, v18

    .line 409
    .line 410
    long-to-int v11, v11

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    sget-object v16, Lswn;->K:Lswn$a;

    .line 420
    .line 421
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 425
    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    if-eqz v16, :cond_b

    .line 431
    .line 432
    const/16 v16, 0x1

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_b
    const/16 v16, 0x0

    .line 436
    .line 437
    :goto_5
    if-eqz v16, :cond_10

    .line 438
    .line 439
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    if-eqz v16, :cond_c

    .line 447
    .line 448
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 456
    .line 457
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 461
    .line 462
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 470
    .line 471
    invoke-static {v13, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 475
    .line 476
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 480
    .line 481
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    iget-boolean v3, v0, Lgek1;->k:Z

    .line 485
    .line 486
    if-eqz v3, :cond_d

    .line 487
    .line 488
    const/high16 v3, 0x3f000000    # 0.5f

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 492
    .line 493
    :goto_7
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sget v6, Lvzw0;->gray_white:I

    .line 498
    .line 499
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    move-object/from16 v15, v33

    .line 504
    .line 505
    invoke-static {v3, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/16 v6, 0x10

    .line 510
    .line 511
    int-to-float v11, v6

    .line 512
    const/16 v12, 0xc

    .line 513
    .line 514
    int-to-float v6, v12

    .line 515
    invoke-static {v3, v11, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    or-int/2addr v6, v11

    .line 528
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    or-int/2addr v6, v11

    .line 533
    iget-boolean v11, v0, Lgek1;->l:Z

    .line 534
    .line 535
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 536
    .line 537
    .line 538
    move-result v16

    .line 539
    or-int v6, v6, v16

    .line 540
    .line 541
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v16

    .line 545
    or-int v6, v6, v16

    .line 546
    .line 547
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    or-int v6, v6, v16

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    or-int/2addr v6, v12

    .line 562
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    or-int/2addr v6, v12

    .line 567
    move/from16 v12, v26

    .line 568
    .line 569
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 570
    .line 571
    .line 572
    move-result v16

    .line 573
    or-int v6, v6, v16

    .line 574
    .line 575
    move-object/from16 v25, v1

    .line 576
    .line 577
    move-object/from16 v1, v23

    .line 578
    .line 579
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v16

    .line 583
    or-int v6, v6, v16

    .line 584
    .line 585
    iget-object v1, v0, Lgek1;->m:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    or-int v6, v6, v16

    .line 592
    .line 593
    move-object/from16 v27, v1

    .line 594
    .line 595
    iget-object v1, v0, Lgek1;->n:Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v16

    .line 601
    or-int v6, v6, v16

    .line 602
    .line 603
    move-object/from16 v28, v1

    .line 604
    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-nez v6, :cond_e

    .line 610
    .line 611
    if-ne v1, v4, :cond_f

    .line 612
    .line 613
    :cond_e
    new-instance v16, Ledk1;

    .line 614
    .line 615
    iget-object v1, v0, Lgek1;->o:Lfti0;

    .line 616
    .line 617
    move-object/from16 v29, v1

    .line 618
    .line 619
    move-object/from16 v19, v2

    .line 620
    .line 621
    move-object/from16 v21, v5

    .line 622
    .line 623
    move-object/from16 v17, v7

    .line 624
    .line 625
    move-object/from16 v24, v8

    .line 626
    .line 627
    move-object/from16 v22, v9

    .line 628
    .line 629
    move-object/from16 v18, v10

    .line 630
    .line 631
    move/from16 v20, v11

    .line 632
    .line 633
    move/from16 v26, v12

    .line 634
    .line 635
    invoke-direct/range {v16 .. v29}, Ledk1;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLjava/util/List;Ljava/lang/String;Lfti0;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, v16

    .line 639
    .line 640
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    shl-int/lit8 v2, v32, 0x6

    .line 646
    .line 647
    and-int/lit16 v12, v2, 0x380

    .line 648
    .line 649
    move-object v11, v13

    .line 650
    const/16 v13, 0x1fa

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v6, 0x0

    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v8, 0x0

    .line 658
    const/4 v9, 0x0

    .line 659
    move-object v0, v10

    .line 660
    move-object/from16 v33, v15

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    move-object v10, v1

    .line 664
    move-object v1, v3

    .line 665
    move-object/from16 v3, v35

    .line 666
    .line 667
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v30

    .line 681
    :cond_11
    move-object v0, v10

    .line 682
    move-object v11, v13

    .line 683
    move-object/from16 v3, v35

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    const v1, -0x600f543

    .line 687
    .line 688
    .line 689
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 699
    .line 700
    const/4 v2, 0x7

    .line 701
    invoke-static {v1, v11, v15, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    const/4 v2, 0x3

    .line 716
    const/4 v4, 0x0

    .line 717
    if-eqz v1, :cond_15

    .line 718
    .line 719
    const v1, -0x5ff955d

    .line 720
    .line 721
    .line 722
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    const/high16 v12, 0x3f800000    # 1.0f

    .line 726
    .line 727
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget v5, Lvzw0;->gray_white:I

    .line 732
    .line 733
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v5

    .line 737
    move-object/from16 v7, v33

    .line 738
    .line 739
    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 749
    .line 750
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v8

    .line 758
    ushr-long v12, v8, v31

    .line 759
    .line 760
    xor-long/2addr v8, v12

    .line 761
    long-to-int v6, v8

    .line 762
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v9, Lswn;->K:Lswn$a;

    .line 771
    .line 772
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 776
    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    if-eqz v10, :cond_12

    .line 782
    .line 783
    const/4 v10, 0x1

    .line 784
    goto :goto_9

    .line 785
    :cond_12
    move v10, v15

    .line 786
    :goto_9
    if-eqz v10, :cond_14

    .line 787
    .line 788
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-eqz v10, :cond_13

    .line 796
    .line 797
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    :goto_a
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 805
    .line 806
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 810
    .line 811
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 819
    .line 820
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 824
    .line 825
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 826
    .line 827
    .line 828
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 829
    .line 830
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v14, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/16 v12, 0xc

    .line 838
    .line 839
    int-to-float v5, v12

    .line 840
    const/4 v6, 0x1

    .line 841
    invoke-static {v1, v4, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    const/16 v5, 0x1c

    .line 846
    .line 847
    int-to-float v5, v5

    .line 848
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    sget v1, Lvzw0;->colorPrimary:I

    .line 853
    .line 854
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v8

    .line 858
    move v1, v4

    .line 859
    int-to-float v4, v2

    .line 860
    const/16 v6, 0x180

    .line 861
    .line 862
    move-object/from16 v33, v7

    .line 863
    .line 864
    const/16 v7, 0x18

    .line 865
    .line 866
    const/4 v5, 0x0

    .line 867
    move-object v12, v11

    .line 868
    const-wide/16 v10, 0x0

    .line 869
    .line 870
    move v2, v1

    .line 871
    move-object/from16 v1, v33

    .line 872
    .line 873
    invoke-static/range {v4 .. v13}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 874
    .line 875
    .line 876
    move-object v11, v12

    .line 877
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v30

    .line 888
    :cond_15
    move v2, v4

    .line 889
    move-object/from16 v1, v33

    .line 890
    .line 891
    const v4, -0x5f6c183

    .line 892
    .line 893
    .line 894
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 898
    .line 899
    .line 900
    :goto_b
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_16

    .line 905
    .line 906
    const v4, 0x62e78b5f

    .line 907
    .line 908
    .line 909
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 913
    .line 914
    const/4 v4, 0x7

    .line 915
    invoke-static {v0, v11, v15, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    const/4 v6, 0x1

    .line 930
    xor-int/lit8 v5, v0, 0x1

    .line 931
    .line 932
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto :goto_c

    .line 936
    :cond_16
    const/4 v6, 0x1

    .line 937
    const v0, -0x5f61aaa    # -1.7899904E35f

    .line 938
    .line 939
    .line 940
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    move v5, v15

    .line 947
    :goto_c
    if-eqz v5, :cond_1d

    .line 948
    .line 949
    const v0, -0x5f4a4b5

    .line 950
    .line 951
    .line 952
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 953
    .line 954
    .line 955
    invoke-static {v14, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const/16 v3, 0x10

    .line 960
    .line 961
    int-to-float v3, v3

    .line 962
    const/4 v4, 0x2

    .line 963
    invoke-static {v0, v3, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    sget v2, Lvzw0;->gray_white:I

    .line 968
    .line 969
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v2

    .line 973
    invoke-static {v0, v2, v3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const/high16 v12, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 989
    .line 990
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    ushr-long v4, v2, v31

    .line 999
    .line 1000
    xor-long/2addr v2, v4

    .line 1001
    long-to-int v2, v2

    .line 1002
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1016
    .line 1017
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    if-eqz v5, :cond_17

    .line 1022
    .line 1023
    move v5, v6

    .line 1024
    goto :goto_d

    .line 1025
    :cond_17
    move v5, v15

    .line 1026
    :goto_d
    if-eqz v5, :cond_1c

    .line 1027
    .line 1028
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    if-eqz v5, :cond_18

    .line 1036
    .line 1037
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_e

    .line 1041
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1042
    .line 1043
    .line 1044
    :goto_e
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1045
    .line 1046
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1050
    .line 1051
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1059
    .line 1060
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1064
    .line 1065
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1069
    .line 1070
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1071
    .line 1072
    .line 1073
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1080
    .line 1081
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1082
    .line 1083
    invoke-static {v8, v9, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v9

    .line 1091
    ushr-long v12, v9, v31

    .line 1092
    .line 1093
    xor-long/2addr v9, v12

    .line 1094
    long-to-int v9, v9

    .line 1095
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v12

    .line 1107
    if-eqz v12, :cond_19

    .line 1108
    .line 1109
    move v15, v6

    .line 1110
    :cond_19
    if-eqz v15, :cond_1b

    .line 1111
    .line 1112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_1a

    .line 1120
    .line 1121
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_f

    .line 1125
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1126
    .line 1127
    .line 1128
    :goto_f
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v9, v11, v3, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    sget v0, Lxdx0;->no_question_found:I

    .line 1147
    .line 1148
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    sget-object v9, Lz0p0;->k:Lz0p0;

    .line 1153
    .line 1154
    sget v0, Lvzw0;->text_heading:I

    .line 1155
    .line 1156
    invoke-static {v11, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v7

    .line 1160
    new-instance v10, Leke1;

    .line 1161
    .line 1162
    const/4 v0, 0x3

    .line 1163
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v20, v14

    .line 1167
    .line 1168
    const/16 v14, 0x6006

    .line 1169
    .line 1170
    const/16 v15, 0xc4

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    move-object v13, v11

    .line 1174
    const/4 v11, 0x0

    .line 1175
    const/4 v12, 0x0

    .line 1176
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object v11, v13

    .line 1180
    const/16 v0, 0x8

    .line 1181
    .line 1182
    int-to-float v0, v0

    .line 1183
    const/16 v24, 0x0

    .line 1184
    .line 1185
    const/16 v25, 0xd

    .line 1186
    .line 1187
    const/16 v21, 0x0

    .line 1188
    .line 1189
    const/16 v23, 0x0

    .line 1190
    .line 1191
    move/from16 v22, v0

    .line 1192
    .line 1193
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    sget v0, Lxdx0;->no_question_found_in_filters:I

    .line 1204
    .line 1205
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    sget-object v9, Lz0p0;->o:Lz0p0;

    .line 1210
    .line 1211
    sget v0, Lvzw0;->text_body_1:I

    .line 1212
    .line 1213
    invoke-static {v11, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v7

    .line 1217
    new-instance v10, Leke1;

    .line 1218
    .line 1219
    const/4 v0, 0x3

    .line 1220
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v11, 0x0

    .line 1224
    const/4 v12, 0x0

    .line 1225
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1226
    .line 1227
    .line 1228
    move-object v11, v13

    .line 1229
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_10

    .line 1233
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1234
    .line 1235
    .line 1236
    throw v30

    .line 1237
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1238
    .line 1239
    .line 1240
    throw v30

    .line 1241
    :cond_1d
    const v0, -0x5e21443

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_10

    .line 1251
    :cond_1e
    move-object v11, v13

    .line 1252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1253
    .line 1254
    .line 1255
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1256
    .line 1257
    return-object v0
.end method
