.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmx2;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/model/BatchPlusUpgradeData;

.field public final synthetic i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic j:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

.field public final synthetic l:Z

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Lfti0;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;Lcom/dashboard/batchrenew/model/BatchUserNudge;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law2;->a:Lmx2;

    iput-object p2, p0, Law2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-boolean p3, p0, Law2;->c:Z

    iput-object p4, p0, Law2;->d:Ljava/lang/String;

    iput-object p5, p0, Law2;->e:Lfti0;

    iput-object p6, p0, Law2;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Law2;->g:Ljava/lang/String;

    iput-object p8, p0, Law2;->h:Lcom/dashboard/model/BatchPlusUpgradeData;

    iput-object p9, p0, Law2;->i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p10, p0, Law2;->j:Landroidx/compose/ui/platform/ComposeView;

    iput-object p11, p0, Law2;->k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    iput-boolean p12, p0, Law2;->l:Z

    iput-object p13, p0, Law2;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Law2;->a:Lmx2;

    .line 4
    .line 5
    iget-object v8, v4, Lmx2;->F:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p2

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
    and-int/lit8 v2, v1, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v2, v6, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    :goto_0
    and-int/2addr v1, v3

    .line 30
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_56

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    iget-object v7, v0, Law2;->m:Lfti0;

    .line 39
    .line 40
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v0, Law2;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 51
    .line 52
    iget-boolean v9, v0, Law2;->c:Z

    .line 53
    .line 54
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const v1, 0x4f3ce67a    # 3.16922112E9f

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget v1, Lqbx0;->lock_message:I

    .line 65
    .line 66
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    or-int/2addr v1, v12

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    if-ne v12, v10, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v12, Lbw2;

    .line 88
    .line 89
    invoke-direct {v12, v4, v2, v7}, Lbw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    move-object v14, v12

    .line 96
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    or-int/2addr v1, v12

    .line 107
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    or-int/2addr v1, v12

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    if-ne v12, v10, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v12, Lnw2;

    .line 121
    .line 122
    invoke-direct {v12, v4, v2, v9}, Lnw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v15, v12

    .line 129
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    move/from16 v28, v9

    .line 132
    .line 133
    sget v9, Lg4x0;->ic_yellow_lock:I

    .line 134
    .line 135
    move-object v1, v10

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    move-object v3, v1

    .line 139
    move/from16 v1, v28

    .line 140
    .line 141
    invoke-static/range {v9 .. v15}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move v1, v9

    .line 149
    move-object v3, v10

    .line 150
    const v9, 0x4f6c0006

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    const v1, 0x4f6cf445

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    if-ne v2, v3, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance v2, Lww2;

    .line 184
    .line 185
    invoke-direct {v2, v4}, Lww2;-><init>(Lmx2;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v2, v11, v5}, Ll7b;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1e

    .line 200
    .line 201
    :cond_8
    const v9, 0x4f8c41e4

    .line 202
    .line 203
    .line 204
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v4, Lmx2;->p0:Lfti0;

    .line 208
    .line 209
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/4 v15, 0x0

    .line 222
    if-nez v10, :cond_9

    .line 223
    .line 224
    if-ne v12, v3, :cond_a

    .line 225
    .line 226
    :cond_9
    new-instance v12, Lmx2$k;

    .line 227
    .line 228
    invoke-direct {v12, v4, v15}, Lmx2$k;-><init>(Lmx2;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-static {v11, v9, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    iget-object v9, v4, Lmx2;->q0:Lfti0;

    .line 240
    .line 241
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_d

    .line 252
    .line 253
    const v9, 0x4f7540dc

    .line 254
    .line 255
    .line 256
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-nez v9, :cond_b

    .line 268
    .line 269
    if-ne v10, v3, :cond_c

    .line 270
    .line 271
    :cond_b
    new-instance v10, Lxw2;

    .line 272
    .line 273
    invoke-direct {v10, v4}, Lxw2;-><init>(Lmx2;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    move-object v9, v10

    .line 280
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    new-instance v10, Ligt;

    .line 283
    .line 284
    const/4 v12, 0x4

    .line 285
    const/4 v13, 0x1

    .line 286
    invoke-direct {v10, v12, v13, v13}, Ligt;-><init>(IZZ)V

    .line 287
    .line 288
    .line 289
    const/16 v13, 0x1b0

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move-object/from16 v23, v11

    .line 293
    .line 294
    sget-object v11, Lokl;->a:Lthl;

    .line 295
    .line 296
    move-object/from16 v12, v23

    .line 297
    .line 298
    invoke-static/range {v9 .. v14}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v11, v12

    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_d
    const v9, 0x4f7fb926

    .line 307
    .line 308
    .line 309
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_2
    const-string v9, "ALL_CLASSES"

    .line 316
    .line 317
    move v10, v6

    .line 318
    iget-object v6, v0, Law2;->d:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    iget-object v12, v0, Law2;->f:Ljava/lang/Boolean;

    .line 325
    .line 326
    if-nez v9, :cond_21

    .line 327
    .line 328
    const v8, 0x4f84e9e9

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBlocked()Z

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getTestPress()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-eqz v8, :cond_e

    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    goto :goto_3

    .line 355
    :cond_e
    move-object v8, v15

    .line 356
    :goto_3
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getTestPress()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-eqz v13, :cond_f

    .line 365
    .line 366
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    goto :goto_4

    .line 371
    :cond_f
    move-object v13, v15

    .line 372
    :goto_4
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-direct {v10, v8, v13}, Lcom/penpencil/kmmclasses/domain/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    new-instance v13, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eqz v14, :cond_15

    .line 397
    .line 398
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move-object/from16 v16, v14

    .line 403
    .line 404
    check-cast v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 405
    .line 406
    const-string v5, "SUBJECTS"

    .line 407
    .line 408
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    if-eqz v16, :cond_11

    .line 415
    .line 416
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_11

    .line 421
    .line 422
    :cond_10
    move-object/from16 v16, v15

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    goto :goto_8

    .line 426
    :cond_11
    :goto_6
    const/4 v5, 0x0

    .line 427
    goto :goto_5

    .line 428
    :cond_12
    const-string v5, "RESOURCES"

    .line 429
    .line 430
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_10

    .line 435
    .line 436
    if-eqz v16, :cond_14

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    move-object/from16 v16, v15

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    if-ne v5, v15, :cond_13

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_13
    :goto_7
    move-object/from16 v15, v16

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_14
    move-object/from16 v16, v15

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :goto_8
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_15
    move-object/from16 v16, v15

    .line 459
    .line 460
    new-instance v8, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v5, 0xa

    .line 463
    .line 464
    invoke-static {v13, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    const/4 v14, 0x0

    .line 476
    :goto_9
    if-ge v14, v5, :cond_1a

    .line 477
    .line 478
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 483
    .line 484
    check-cast v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 485
    .line 486
    move/from16 p1, v5

    .line 487
    .line 488
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 489
    .line 490
    if-eqz v15, :cond_16

    .line 491
    .line 492
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    :goto_a
    move-object/from16 v18, v7

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_16
    move-object/from16 v17, v16

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :goto_b
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-eqz v15, :cond_17

    .line 507
    .line 508
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubject()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v17

    .line 512
    :goto_c
    move/from16 v19, v9

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_17
    move-object/from16 v17, v16

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :goto_d
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    if-eqz v15, :cond_18

    .line 523
    .line 524
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->getSubjectId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v17

    .line 528
    :goto_e
    move-object/from16 v20, v10

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_18
    move-object/from16 v17, v16

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :goto_f
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v15, :cond_19

    .line 539
    .line 540
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isResources()Z

    .line 541
    .line 542
    .line 543
    move-result v15

    .line 544
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    goto :goto_10

    .line 549
    :cond_19
    move-object/from16 v15, v16

    .line 550
    .line 551
    :goto_10
    invoke-direct {v5, v7, v9, v10, v15}, Lcom/penpencil/kmmclasses/domain/model/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move/from16 v5, p1

    .line 558
    .line 559
    move-object/from16 v7, v18

    .line 560
    .line 561
    move/from16 v9, v19

    .line 562
    .line 563
    move-object/from16 v10, v20

    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_1a
    move-object/from16 v18, v7

    .line 567
    .line 568
    move/from16 v19, v9

    .line 569
    .line 570
    move-object/from16 v20, v10

    .line 571
    .line 572
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    iget-object v5, v0, Law2;->e:Lfti0;

    .line 585
    .line 586
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    invoke-virtual {v4}, Lmx2;->getSharedPrefsFileVideoData()Lyu41;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    iget-object v5, v4, Lmx2;->d:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    or-int/2addr v5, v7

    .line 619
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    or-int/2addr v5, v7

    .line 624
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    or-int/2addr v5, v7

    .line 629
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    or-int/2addr v5, v7

    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    if-nez v5, :cond_1b

    .line 639
    .line 640
    if-ne v7, v3, :cond_1c

    .line 641
    .line 642
    :cond_1b
    move/from16 v28, v1

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_1c
    move-object v5, v2

    .line 646
    move-object v15, v3

    .line 647
    move-object v3, v12

    .line 648
    const/4 v12, 0x0

    .line 649
    move v2, v1

    .line 650
    move-object v1, v7

    .line 651
    move-object/from16 v7, v18

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :goto_11
    new-instance v1, Lyw2;

    .line 655
    .line 656
    move-object v5, v2

    .line 657
    move-object v15, v3

    .line 658
    move-object v3, v12

    .line 659
    move-object/from16 v7, v18

    .line 660
    .line 661
    move/from16 v2, v28

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-direct/range {v1 .. v7}, Lyw2;-><init>(ZLjava/lang/Boolean;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lfti0;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_12
    move-object/from16 v16, v1

    .line 671
    .line 672
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v18

    .line 682
    or-int v1, v1, v18

    .line 683
    .line 684
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v18

    .line 688
    or-int v1, v1, v18

    .line 689
    .line 690
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v18

    .line 694
    or-int v1, v1, v18

    .line 695
    .line 696
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v18

    .line 700
    or-int v1, v1, v18

    .line 701
    .line 702
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    if-nez v1, :cond_1d

    .line 707
    .line 708
    if-ne v12, v15, :cond_1e

    .line 709
    .line 710
    :cond_1d
    new-instance v1, Lzw2;

    .line 711
    .line 712
    invoke-direct/range {v1 .. v7}, Lzw2;-><init>(ZLjava/lang/Boolean;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lfti0;)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object v12, v1

    .line 719
    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-nez v1, :cond_1f

    .line 730
    .line 731
    if-ne v2, v15, :cond_20

    .line 732
    .line 733
    :cond_1f
    new-instance v2, Lax2;

    .line 734
    .line 735
    const/4 v1, 0x0

    .line 736
    invoke-direct {v2, v4, v1}, Lax2;-><init>(Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_20
    move-object/from16 v22, v2

    .line 743
    .line 744
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 745
    .line 746
    sget v1, Lcom/penpencil/kmmclasses/domain/model/TestPress;->$stable:I

    .line 747
    .line 748
    shl-int/lit8 v24, v1, 0x3

    .line 749
    .line 750
    const/16 v25, 0x804

    .line 751
    .line 752
    move-object/from16 v23, v11

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    move-object/from16 v18, v9

    .line 756
    .line 757
    move/from16 v9, v19

    .line 758
    .line 759
    move-object/from16 v19, v10

    .line 760
    .line 761
    move-object/from16 v10, v20

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    move-object/from16 v15, v16

    .line 766
    .line 767
    move-object/from16 v16, v12

    .line 768
    .line 769
    move-object v12, v8

    .line 770
    invoke-static/range {v9 .. v25}, Luv2;->a(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v11, v23

    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_1d

    .line 779
    .line 780
    :cond_21
    move v9, v1

    .line 781
    move-object/from16 v18, v7

    .line 782
    .line 783
    move-object v13, v12

    .line 784
    move-object/from16 v16, v15

    .line 785
    .line 786
    move-object v12, v2

    .line 787
    move-object v15, v3

    .line 788
    const v1, 0x50081744

    .line 789
    .line 790
    .line 791
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v4, Lmx2;->B:Landroidx/lifecycle/d0;

    .line 795
    .line 796
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    move-object/from16 v27, v1

    .line 801
    .line 802
    check-cast v27, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 803
    .line 804
    iget-object v1, v4, Lmx2;->d:Ljava/lang/String;

    .line 805
    .line 806
    if-nez v1, :cond_22

    .line 807
    .line 808
    sget-object v1, Lzx81;->a:Lzx81;

    .line 809
    .line 810
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    :cond_22
    move-object v14, v1

    .line 815
    invoke-virtual {v4}, Lmx2;->E0()Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 816
    .line 817
    .line 818
    move-result-object v29

    .line 819
    iget-object v1, v0, Law2;->g:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v17

    .line 825
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    if-eqz v1, :cond_23

    .line 830
    .line 831
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_23

    .line 836
    .line 837
    const-string v2, "show_sahyak_tootip"

    .line 838
    .line 839
    const/4 v3, 0x0

    .line 840
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    move/from16 v19, v5

    .line 845
    .line 846
    goto :goto_13

    .line 847
    :cond_23
    const/16 v19, 0x0

    .line 848
    .line 849
    :goto_13
    iget-object v1, v4, Lmx2;->l0:Laty;

    .line 850
    .line 851
    if-eqz v1, :cond_55

    .line 852
    .line 853
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v31

    .line 857
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 858
    .line 859
    .line 860
    move-result v32

    .line 861
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isVernacular()Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    if-eqz v2, :cond_24

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    move/from16 v33, v5

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_24
    const/16 v33, 0x0

    .line 875
    .line 876
    :goto_14
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isMultilingual()Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-eqz v2, :cond_25

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    move/from16 v34, v5

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_25
    const/16 v34, 0x0

    .line 890
    .line 891
    :goto_15
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isHinglish()Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-eqz v2, :cond_26

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    move/from16 v35, v5

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_26
    const/16 v35, 0x0

    .line 905
    .line 906
    :goto_16
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    if-nez v2, :cond_27

    .line 911
    .line 912
    sget-object v2, Lzx81;->a:Lzx81;

    .line 913
    .line 914
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    :cond_27
    move-object/from16 v37, v2

    .line 919
    .line 920
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-nez v2, :cond_28

    .line 925
    .line 926
    sget-object v2, Lzx81;->a:Lzx81;

    .line 927
    .line 928
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    :cond_28
    move-object/from16 v36, v2

    .line 933
    .line 934
    invoke-virtual {v8}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    move-object/from16 v38, v2

    .line 939
    .line 940
    check-cast v38, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 941
    .line 942
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-nez v2, :cond_29

    .line 951
    .line 952
    if-ne v3, v15, :cond_2a

    .line 953
    .line 954
    :cond_29
    move-object/from16 v39, v1

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_2a
    move-object/from16 v20, v8

    .line 958
    .line 959
    move v8, v10

    .line 960
    move-object v10, v1

    .line 961
    goto :goto_18

    .line 962
    :goto_17
    new-instance v1, Lmx2$d;

    .line 963
    .line 964
    const-string v6, "onBharatBatchReferAndEarnShareClick()V"

    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    const/4 v2, 0x0

    .line 968
    move-object v3, v4

    .line 969
    const-class v4, Lmx2;

    .line 970
    .line 971
    const-string v5, "onBharatBatchReferAndEarnShareClick"

    .line 972
    .line 973
    move-object/from16 v20, v8

    .line 974
    .line 975
    move v8, v10

    .line 976
    move-object/from16 v10, v39

    .line 977
    .line 978
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 979
    .line 980
    .line 981
    move-object v4, v3

    .line 982
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    move-object v3, v1

    .line 986
    :goto_18
    check-cast v3, Lou90;

    .line 987
    .line 988
    move-object/from16 v39, v3

    .line 989
    .line 990
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 991
    .line 992
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-nez v1, :cond_2b

    .line 1001
    .line 1002
    if-ne v2, v15, :cond_2c

    .line 1003
    .line 1004
    :cond_2b
    new-instance v2, Lcx2;

    .line 1005
    .line 1006
    invoke-direct {v2, v4}, Lcx2;-><init>(Lmx2;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_2c
    move-object/from16 v40, v2

    .line 1013
    .line 1014
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1015
    .line 1016
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-nez v1, :cond_2d

    .line 1025
    .line 1026
    if-ne v2, v15, :cond_2e

    .line 1027
    .line 1028
    :cond_2d
    new-instance v2, Ldx2;

    .line 1029
    .line 1030
    invoke-direct {v2, v4}, Ldx2;-><init>(Lmx2;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_2e
    move-object/from16 v41, v2

    .line 1037
    .line 1038
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-nez v1, :cond_30

    .line 1049
    .line 1050
    if-ne v2, v15, :cond_2f

    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_2f
    const/4 v1, 0x0

    .line 1054
    goto :goto_1a

    .line 1055
    :cond_30
    :goto_19
    new-instance v2, Lex2;

    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    invoke-direct {v2, v4, v1}, Lex2;-><init>(Ljava/lang/Object;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_1a
    move-object/from16 v42, v2

    .line 1065
    .line 1066
    check-cast v42, Lkotlin/jvm/functions/Function1;

    .line 1067
    .line 1068
    new-instance v30, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;

    .line 1069
    .line 1070
    invoke-direct/range {v30 .. v42}, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v20 .. v20}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 1078
    .line 1079
    iget-object v2, v2, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->m:Lkvx0;

    .line 1080
    .line 1081
    const/4 v3, 0x7

    .line 1082
    invoke-static {v2, v11, v1, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    move-object/from16 v35, v1

    .line 1091
    .line 1092
    check-cast v35, Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;

    .line 1093
    .line 1094
    iget-object v1, v4, Lmx2;->G:Landroidx/lifecycle/d0;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move-object/from16 v36, v1

    .line 1101
    .line 1102
    check-cast v36, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 1103
    .line 1104
    invoke-virtual {v4}, Lmx2;->F0()Lu8r;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    or-int/2addr v1, v2

    .line 1117
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    or-int/2addr v1, v2

    .line 1122
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    or-int/2addr v1, v2

    .line 1127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-nez v1, :cond_32

    .line 1132
    .line 1133
    if-ne v2, v15, :cond_31

    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :cond_31
    move-object v1, v2

    .line 1137
    move v2, v9

    .line 1138
    move-object v5, v12

    .line 1139
    goto :goto_1c

    .line 1140
    :cond_32
    :goto_1b
    new-instance v1, Lcw2;

    .line 1141
    .line 1142
    move v2, v9

    .line 1143
    move-object v5, v12

    .line 1144
    move-object v3, v13

    .line 1145
    move-object/from16 v6, v18

    .line 1146
    .line 1147
    invoke-direct/range {v1 .. v6}, Lcw2;-><init>(ZLjava/lang/Boolean;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1154
    .line 1155
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    or-int/2addr v3, v6

    .line 1164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    if-nez v3, :cond_33

    .line 1169
    .line 1170
    if-ne v6, v15, :cond_34

    .line 1171
    .line 1172
    :cond_33
    new-instance v6, Ldw2;

    .line 1173
    .line 1174
    const/4 v3, 0x0

    .line 1175
    invoke-direct {v6, v3, v4, v5}, Ldw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    if-nez v3, :cond_35

    .line 1192
    .line 1193
    if-ne v9, v15, :cond_36

    .line 1194
    .line 1195
    :cond_35
    new-instance v9, Lew2;

    .line 1196
    .line 1197
    const/4 v3, 0x0

    .line 1198
    invoke-direct {v9, v4, v3}, Lew2;-><init>(Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1205
    .line 1206
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    or-int/2addr v3, v12

    .line 1215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    if-nez v3, :cond_37

    .line 1220
    .line 1221
    if-ne v12, v15, :cond_38

    .line 1222
    .line 1223
    :cond_37
    new-instance v12, Lfw2;

    .line 1224
    .line 1225
    const/4 v3, 0x0

    .line 1226
    invoke-direct {v12, v3, v4, v5}, Lfw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_38
    move-object/from16 v18, v12

    .line 1233
    .line 1234
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1235
    .line 1236
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    if-nez v3, :cond_39

    .line 1245
    .line 1246
    if-ne v12, v15, :cond_3a

    .line 1247
    .line 1248
    :cond_39
    new-instance v12, Lhw2;

    .line 1249
    .line 1250
    const/4 v3, 0x0

    .line 1251
    invoke-direct {v12, v4, v3}, Lhw2;-><init>(Ljava/lang/Object;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1258
    .line 1259
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    if-nez v3, :cond_3b

    .line 1268
    .line 1269
    if-ne v13, v15, :cond_3c

    .line 1270
    .line 1271
    :cond_3b
    new-instance v13, Liw2;

    .line 1272
    .line 1273
    const/4 v3, 0x0

    .line 1274
    invoke-direct {v13, v4, v3}, Liw2;-><init>(Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_3c
    move-object/from16 v20, v13

    .line 1281
    .line 1282
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1283
    .line 1284
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v13

    .line 1292
    or-int/2addr v3, v13

    .line 1293
    iget-object v13, v0, Law2;->i:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 1294
    .line 1295
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v16

    .line 1299
    or-int v3, v3, v16

    .line 1300
    .line 1301
    iget-object v8, v0, Law2;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 1302
    .line 1303
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v21

    .line 1307
    or-int v3, v3, v21

    .line 1308
    .line 1309
    move-object/from16 p1, v1

    .line 1310
    .line 1311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    if-nez v3, :cond_3d

    .line 1316
    .line 1317
    if-ne v1, v15, :cond_3e

    .line 1318
    .line 1319
    :cond_3d
    new-instance v1, Ljw2;

    .line 1320
    .line 1321
    invoke-direct {v1, v4, v5, v13, v8}, Ljw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Landroidx/compose/ui/platform/ComposeView;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_3e
    move-object/from16 v21, v1

    .line 1328
    .line 1329
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1330
    .line 1331
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    or-int/2addr v1, v3

    .line 1340
    iget-object v3, v0, Law2;->h:Lcom/dashboard/model/BatchPlusUpgradeData;

    .line 1341
    .line 1342
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    or-int/2addr v1, v8

    .line 1347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    if-nez v1, :cond_3f

    .line 1352
    .line 1353
    if-ne v8, v15, :cond_40

    .line 1354
    .line 1355
    :cond_3f
    new-instance v8, Lkw2;

    .line 1356
    .line 1357
    const/4 v1, 0x0

    .line 1358
    invoke-direct {v8, v4, v5, v3, v1}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_40
    move-object/from16 v22, v8

    .line 1365
    .line 1366
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1367
    .line 1368
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    or-int/2addr v1, v8

    .line 1377
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v8

    .line 1381
    or-int/2addr v1, v8

    .line 1382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    if-nez v1, :cond_41

    .line 1387
    .line 1388
    if-ne v8, v15, :cond_42

    .line 1389
    .line 1390
    :cond_41
    new-instance v8, Llw2;

    .line 1391
    .line 1392
    invoke-direct {v8, v4, v5, v3}, Llw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/model/BatchPlusUpgradeData;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_42
    move-object/from16 v23, v8

    .line 1399
    .line 1400
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1401
    .line 1402
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    or-int/2addr v1, v8

    .line 1411
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v8

    .line 1415
    or-int/2addr v1, v8

    .line 1416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    if-nez v1, :cond_43

    .line 1421
    .line 1422
    if-ne v8, v15, :cond_44

    .line 1423
    .line 1424
    :cond_43
    new-instance v8, Lmw2;

    .line 1425
    .line 1426
    invoke-direct {v8, v4, v5, v3}, Lmw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/model/BatchPlusUpgradeData;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_44
    move-object/from16 v24, v8

    .line 1433
    .line 1434
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1435
    .line 1436
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    if-nez v1, :cond_45

    .line 1445
    .line 1446
    if-ne v8, v15, :cond_46

    .line 1447
    .line 1448
    :cond_45
    new-instance v8, Lkpy;

    .line 1449
    .line 1450
    const/4 v1, 0x2

    .line 1451
    invoke-direct {v8, v4, v1}, Lkpy;-><init>(Ljava/lang/Object;I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_46
    move-object/from16 v25, v8

    .line 1458
    .line 1459
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1460
    .line 1461
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v8

    .line 1469
    or-int/2addr v1, v8

    .line 1470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v8

    .line 1474
    if-nez v1, :cond_47

    .line 1475
    .line 1476
    if-ne v8, v15, :cond_48

    .line 1477
    .line 1478
    :cond_47
    new-instance v8, Low2;

    .line 1479
    .line 1480
    invoke-direct {v8, v4, v5}, Low2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_48
    move-object/from16 v26, v8

    .line 1487
    .line 1488
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 1489
    .line 1490
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    or-int/2addr v1, v8

    .line 1499
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v8

    .line 1503
    if-nez v1, :cond_49

    .line 1504
    .line 1505
    if-ne v8, v15, :cond_4a

    .line 1506
    .line 1507
    :cond_49
    new-instance v8, Lpw2;

    .line 1508
    .line 1509
    invoke-direct {v8, v4, v5}, Lpw2;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_4a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1516
    .line 1517
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v13

    .line 1525
    if-nez v1, :cond_4b

    .line 1526
    .line 1527
    if-ne v13, v15, :cond_4c

    .line 1528
    .line 1529
    :cond_4b
    new-instance v13, Lrw2;

    .line 1530
    .line 1531
    const/4 v1, 0x0

    .line 1532
    invoke-direct {v13, v4, v1}, Lrw2;-><init>(Ljava/lang/Object;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_4c
    move-object/from16 v31, v13

    .line 1539
    .line 1540
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 1541
    .line 1542
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v1

    .line 1546
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v13

    .line 1550
    or-int/2addr v1, v13

    .line 1551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v13

    .line 1555
    if-nez v1, :cond_4d

    .line 1556
    .line 1557
    if-ne v13, v15, :cond_4e

    .line 1558
    .line 1559
    :cond_4d
    new-instance v13, Lsw2;

    .line 1560
    .line 1561
    const/4 v1, 0x0

    .line 1562
    invoke-direct {v13, v1, v4, v5}, Lsw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_4e
    move-object/from16 v32, v13

    .line 1569
    .line 1570
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1571
    .line 1572
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v13

    .line 1580
    if-nez v1, :cond_4f

    .line 1581
    .line 1582
    if-ne v13, v15, :cond_50

    .line 1583
    .line 1584
    :cond_4f
    new-instance v13, Ltw2;

    .line 1585
    .line 1586
    invoke-direct {v13, v4}, Ltw2;-><init>(Lmx2;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_50
    move-object/from16 v33, v13

    .line 1593
    .line 1594
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 1595
    .line 1596
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    iget-object v13, v0, Law2;->k:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 1601
    .line 1602
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v16

    .line 1606
    or-int v1, v1, v16

    .line 1607
    .line 1608
    move/from16 p2, v1

    .line 1609
    .line 1610
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-nez p2, :cond_51

    .line 1615
    .line 1616
    if-ne v1, v15, :cond_52

    .line 1617
    .line 1618
    :cond_51
    new-instance v1, Luw2;

    .line 1619
    .line 1620
    invoke-direct {v1, v4, v13}, Luw2;-><init>(Lmx2;Lcom/dashboard/batchrenew/model/BatchUserNudge;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_52
    move-object/from16 v38, v1

    .line 1627
    .line 1628
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1629
    .line 1630
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    move/from16 p2, v1

    .line 1635
    .line 1636
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    if-nez p2, :cond_53

    .line 1641
    .line 1642
    if-ne v1, v15, :cond_54

    .line 1643
    .line 1644
    :cond_53
    new-instance v1, Lvw2;

    .line 1645
    .line 1646
    invoke-direct {v1, v4}, Lvw2;-><init>(Lmx2;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_54
    move-object/from16 v41, v1

    .line 1653
    .line 1654
    check-cast v41, Lkotlin/jvm/functions/Function2;

    .line 1655
    .line 1656
    sget v1, Lcom/dashboard/model/BatchPlusUpgradeData;->$stable:I

    .line 1657
    .line 1658
    shl-int/lit8 v43, v1, 0x15

    .line 1659
    .line 1660
    sget v1, Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;->$stable:I

    .line 1661
    .line 1662
    shl-int/lit8 v1, v1, 0xf

    .line 1663
    .line 1664
    const/16 v4, 0x8

    .line 1665
    .line 1666
    or-int/2addr v1, v4

    .line 1667
    sget v4, Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;->$stable:I

    .line 1668
    .line 1669
    shl-int/lit8 v4, v4, 0x12

    .line 1670
    .line 1671
    or-int/2addr v1, v4

    .line 1672
    const/high16 v4, 0x1000000

    .line 1673
    .line 1674
    or-int/2addr v1, v4

    .line 1675
    sget v4, Lcom/dashboard/batchrenew/model/BatchUserNudge;->$stable:I

    .line 1676
    .line 1677
    shl-int/lit8 v4, v4, 0x18

    .line 1678
    .line 1679
    or-int v44, v1, v4

    .line 1680
    .line 1681
    sget v1, Laty;->c:I

    .line 1682
    .line 1683
    iget-boolean v1, v0, Law2;->l:Z

    .line 1684
    .line 1685
    move/from16 v40, v1

    .line 1686
    .line 1687
    move/from16 v28, v2

    .line 1688
    .line 1689
    move-object/from16 v16, v3

    .line 1690
    .line 1691
    move-object/from16 v39, v10

    .line 1692
    .line 1693
    move-object/from16 v42, v11

    .line 1694
    .line 1695
    move-object/from16 v37, v13

    .line 1696
    .line 1697
    move-object/from16 v15, v17

    .line 1698
    .line 1699
    move/from16 v13, v19

    .line 1700
    .line 1701
    move-object/from16 v34, v30

    .line 1702
    .line 1703
    move-object/from16 v10, p1

    .line 1704
    .line 1705
    move-object v11, v6

    .line 1706
    move-object/from16 v30, v8

    .line 1707
    .line 1708
    move-object/from16 v17, v9

    .line 1709
    .line 1710
    move-object/from16 v19, v12

    .line 1711
    .line 1712
    move-object v12, v5

    .line 1713
    move-object v9, v7

    .line 1714
    invoke-static/range {v9 .. v44}, Lzu2;->b(Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;ZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusUpgradeData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;ZLcom/penpencil/coachmark/UserCoachMarkViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/bharatbatch/model/AllClassesScreenVernacularData;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/batchrenew/model/BatchUserNudge;Lkotlin/jvm/functions/Function0;Laty;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v11, v42

    .line 1718
    .line 1719
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1720
    .line 1721
    .line 1722
    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1e
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1726
    .line 1727
    goto :goto_1f

    .line 1728
    :cond_55
    const-string v1, "extendRenewEvents"

    .line 1729
    .line 1730
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    throw v16

    .line 1734
    :cond_56
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1735
    .line 1736
    .line 1737
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1738
    .line 1739
    return-object v1
.end method
