.class public final synthetic Lsx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lxr7;

.field public final synthetic j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic m:Las7;

.field public final synthetic n:Lilc;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Luri0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lxr7;Las7;Lilc;Lkqp;Lzxb0;Luri0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p15

    iput-object v0, p0, Lsx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p12, p0, Lsx7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-object/from16 p12, p17

    iput-object p12, p0, Lsx7;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 p12, p18

    iput-object p12, p0, Lsx7;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 p12, p16

    iput-object p12, p0, Lsx7;->e:Ljava/util/List;

    iput-object p4, p0, Lsx7;->f:Lkqp;

    iput-object p5, p0, Lsx7;->g:Lzxb0;

    iput-object p7, p0, Lsx7;->h:Lfti0;

    iput-object p1, p0, Lsx7;->i:Lxr7;

    iput-object p14, p0, Lsx7;->j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p8, p0, Lsx7;->k:Lfti0;

    iput-object p13, p0, Lsx7;->l:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p2, p0, Lsx7;->m:Las7;

    iput-object p3, p0, Lsx7;->n:Lilc;

    iput-object p9, p0, Lsx7;->o:Lfti0;

    iput-object p6, p0, Lsx7;->p:Luri0;

    iput-object p10, p0, Lsx7;->q:Lfti0;

    iput-object p11, p0, Lsx7;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_f

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lsx7;->o:Lfti0;

    .line 34
    .line 35
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    iget-object v14, v0, Lsx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 50
    .line 51
    invoke-virtual {v14, v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSbaAmountFor(Ljava/lang/String;)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v0, Lsx7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 56
    .line 57
    move v3, v5

    .line 58
    invoke-static {v2, v1}, Lrz7;->k(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/Float;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v6, 0x0

    .line 80
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isSchemeLevelSbaEnabled()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v6, 0x0

    .line 99
    cmpl-float v1, v1, v6

    .line 100
    .line 101
    if-lez v1, :cond_3

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    :goto_3
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTeachers()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->getTeachers()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v7, "POWER_BATCH"

    .line 119
    .line 120
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string v7, "VIDYAPEETH"

    .line 131
    .line 132
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Lok9;->b:Lok9$a;

    .line 143
    .line 144
    const-string v7, "MAHAPACK"

    .line 145
    .line 146
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move/from16 v25, v1

    .line 154
    .line 155
    move v6, v3

    .line 156
    const/4 v1, 0x0

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    :goto_4
    move/from16 v25, v1

    .line 159
    .line 160
    move v1, v3

    .line 161
    move v6, v1

    .line 162
    :goto_5
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBuyPrimaryButton()Limc;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getPriceBreakDownItems()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v26

    .line 170
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of v8, v7, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    move-object v8, v7

    .line 181
    check-cast v8, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    :cond_6
    move/from16 v27, v6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_6

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lir7;

    .line 207
    .line 208
    instance-of v8, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchPlanOverviewComponent;

    .line 209
    .line 210
    if-eqz v8, :cond_8

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    :goto_6
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-object v15, v0, Lsx7;->c:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    or-int/2addr v6, v7

    .line 225
    iget-object v7, v0, Lsx7;->d:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    or-int/2addr v6, v8

    .line 232
    iget-object v8, v0, Lsx7;->e:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    or-int/2addr v6, v9

    .line 239
    iget-object v9, v0, Lsx7;->f:Lkqp;

    .line 240
    .line 241
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    or-int/2addr v6, v10

    .line 246
    iget-object v10, v0, Lsx7;->g:Lzxb0;

    .line 247
    .line 248
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    or-int/2addr v6, v11

    .line 253
    iget-object v11, v0, Lsx7;->h:Lfti0;

    .line 254
    .line 255
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    or-int/2addr v6, v13

    .line 260
    iget-object v13, v0, Lsx7;->i:Lxr7;

    .line 261
    .line 262
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    or-int v6, v6, v16

    .line 267
    .line 268
    iget-object v4, v0, Lsx7;->j:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 269
    .line 270
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    or-int v6, v6, v16

    .line 275
    .line 276
    move/from16 p2, v1

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v28, v3

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-nez v6, :cond_9

    .line 287
    .line 288
    if-ne v1, v3, :cond_a

    .line 289
    .line 290
    :cond_9
    move-object/from16 v17, v13

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move-object v15, v4

    .line 294
    move-object v7, v13

    .line 295
    goto :goto_8

    .line 296
    :goto_7
    new-instance v13, Let7;

    .line 297
    .line 298
    iget-object v1, v0, Lsx7;->p:Luri0;

    .line 299
    .line 300
    move-object/from16 v21, v1

    .line 301
    .line 302
    move-object/from16 v20, v4

    .line 303
    .line 304
    move-object/from16 v16, v7

    .line 305
    .line 306
    move-object/from16 v18, v9

    .line 307
    .line 308
    move-object/from16 v22, v10

    .line 309
    .line 310
    move-object/from16 v23, v11

    .line 311
    .line 312
    move-object/from16 v19, v17

    .line 313
    .line 314
    move-object/from16 v17, v8

    .line 315
    .line 316
    invoke-direct/range {v13 .. v23}, Let7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkqp;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Luri0;Lzxb0;Lfti0;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v7, v19

    .line 320
    .line 321
    move-object/from16 v15, v20

    .line 322
    .line 323
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v1, v13

    .line 327
    :goto_8
    move-object v4, v1

    .line 328
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    iget-object v1, v0, Lsx7;->k:Lfti0;

    .line 331
    .line 332
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v6, :cond_b

    .line 341
    .line 342
    if-ne v8, v3, :cond_c

    .line 343
    .line 344
    :cond_b
    new-instance v8, Lft7;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-direct {v8, v1, v6}, Lft7;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    move-object v1, v8

    .line 354
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    or-int/2addr v6, v8

    .line 365
    iget-object v8, v0, Lsx7;->l:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 366
    .line 367
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    or-int/2addr v6, v9

    .line 372
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    or-int/2addr v6, v9

    .line 377
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    or-int/2addr v6, v9

    .line 382
    iget-object v9, v0, Lsx7;->m:Las7;

    .line 383
    .line 384
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    or-int/2addr v6, v10

    .line 389
    iget-object v10, v0, Lsx7;->n:Lilc;

    .line 390
    .line 391
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    or-int/2addr v6, v11

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    if-nez v6, :cond_e

    .line 401
    .line 402
    if-ne v11, v3, :cond_d

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_d
    move-object/from16 v17, v7

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_e
    :goto_9
    new-instance v13, Lgt7;

    .line 409
    .line 410
    move-object/from16 v17, v7

    .line 411
    .line 412
    move-object/from16 v16, v8

    .line 413
    .line 414
    move-object/from16 v19, v9

    .line 415
    .line 416
    move-object/from16 v20, v10

    .line 417
    .line 418
    move-object/from16 v18, v14

    .line 419
    .line 420
    move-object v14, v2

    .line 421
    invoke-direct/range {v13 .. v20}, Lgt7;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Las7;Lilc;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v14, v18

    .line 425
    .line 426
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v11, v13

    .line 430
    :goto_a
    move-object v2, v11

    .line 431
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    new-instance v6, Lht7;

    .line 434
    .line 435
    iget-object v8, v0, Lsx7;->q:Lfti0;

    .line 436
    .line 437
    iget-object v9, v0, Lsx7;->r:Lfti0;

    .line 438
    .line 439
    move-object v11, v14

    .line 440
    move-object v10, v15

    .line 441
    move-object/from16 v7, v17

    .line 442
    .line 443
    invoke-direct/range {v6 .. v11}, Lht7;-><init>(Lxr7;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)V

    .line 444
    .line 445
    .line 446
    const v3, -0x2ce50a96

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    const/4 v13, 0x0

    .line 454
    move-object v7, v1

    .line 455
    move-object v10, v2

    .line 456
    move-object/from16 v2, v24

    .line 457
    .line 458
    move/from16 v9, v25

    .line 459
    .line 460
    move-object/from16 v6, v26

    .line 461
    .line 462
    move/from16 v8, v27

    .line 463
    .line 464
    move-object/from16 v3, v28

    .line 465
    .line 466
    move/from16 v1, p2

    .line 467
    .line 468
    invoke-static/range {v1 .. v13}, Lpx40;->a(ZLjava/util/List;Limc;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 475
    .line 476
    .line 477
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v1
.end method
