.class public final synthetic Luu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic e:Lxr7;

.field public final synthetic f:Las7;

.field public final synthetic g:Lilc;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lhr7;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Luri0;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:F

.field public final synthetic n:Ld461;

.field public final synthetic o:Lori0;

.field public final synthetic p:Ld461;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lxr7;Las7;Lilc;Lkqp;Lhr7;Lfti0;Luri0;Lzxb0;FLd461;Lori0;Ld461;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu7;->a:Lfti0;

    iput-object p2, p0, Luu7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    iput-object p3, p0, Luu7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Luu7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p5, p0, Luu7;->e:Lxr7;

    iput-object p6, p0, Luu7;->f:Las7;

    iput-object p7, p0, Luu7;->g:Lilc;

    iput-object p8, p0, Luu7;->h:Lkqp;

    iput-object p9, p0, Luu7;->i:Lhr7;

    iput-object p10, p0, Luu7;->j:Lfti0;

    iput-object p11, p0, Luu7;->k:Luri0;

    iput-object p12, p0, Luu7;->l:Lzxb0;

    iput p13, p0, Luu7;->m:F

    iput-object p14, p0, Luu7;->n:Ld461;

    iput-object p15, p0, Luu7;->o:Lori0;

    move-object/from16 p1, p16

    iput-object p1, p0, Luu7;->p:Ld461;

    move-object/from16 p1, p17

    iput-object p1, p0, Luu7;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Luu7;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimateVerticalSlideVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v12, v0, Luu7;->a:Lfti0;

    .line 26
    .line 27
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lir7;

    .line 56
    .line 57
    instance-of v5, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v3, v4

    .line 63
    :goto_0
    move-object v5, v3

    .line 64
    check-cast v5, Lir7;

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    const v1, -0x19093467

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_14

    .line 78
    .line 79
    :cond_2
    const v1, -0x19093466

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    instance-of v1, v5, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 86
    .line 87
    if-eqz v1, :cond_18

    .line 88
    .line 89
    const v1, 0x7e3ebe22

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 100
    .line 101
    iget-object v3, v0, Luu7;->n:Ld461;

    .line 102
    .line 103
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v3, v4

    .line 117
    :goto_1
    invoke-virtual {v1, v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSbaAmountFor(Ljava/lang/String;)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v13, 0x0

    .line 126
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v3, v14, :cond_4

    .line 129
    .line 130
    new-instance v3, Ljv7;

    .line 131
    .line 132
    iget-object v6, v0, Luu7;->o:Lori0;

    .line 133
    .line 134
    invoke-direct {v3, v6, v13}, Ljv7;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v6, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v6, Llx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lfx6;

    .line 155
    .line 156
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget v7, Lewv0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {v6, v2, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    sget-object v8, Llly0;->a:Llly0$a;

    .line 167
    .line 168
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object v3, v4

    .line 177
    iget-object v4, v0, Luu7;->b:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 178
    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    new-instance v6, Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getPrice()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getTotal()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getDiscount()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/penpencil/batchDescription/domain/model/Fees;-><init>(FFFLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    move-object/from16 v16, v6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move-object v6, v5

    .line 206
    check-cast v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 207
    .line 208
    invoke-static {v6, v1}, Lrz7;->k(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/lang/Float;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    const/4 v6, 0x1

    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    move-object v7, v5

    .line 221
    check-cast v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 222
    .line 223
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 228
    .line 229
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_6

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    goto :goto_4

    .line 246
    :cond_6
    move v8, v13

    .line 247
    :goto_4
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isSchemeLevelSbaEnabled()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    if-nez v8, :cond_7

    .line 254
    .line 255
    if-nez v1, :cond_7

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/4 v7, 0x0

    .line 266
    cmpl-float v1, v1, v7

    .line 267
    .line 268
    if-lez v1, :cond_7

    .line 269
    .line 270
    move/from16 v18, v6

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    move/from16 v18, v13

    .line 274
    .line 275
    :goto_5
    move-object v1, v5

    .line 276
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->isSchemeLevelSbaEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonDetail;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/ButtonDetail;->getButtonText()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-nez v8, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getButtonText()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    :cond_8
    if-nez v7, :cond_9

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    :goto_6
    move-object/from16 v17, v7

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getButtonText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_6

    .line 313
    :goto_8
    if-eqz v4, :cond_d

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonDetail;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/ButtonDetail;->getButtonDisabled()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    sget-object v7, Limc;->e:Limc;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBuyPrimaryButton()Limc;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_9
    if-nez v7, :cond_c

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_c
    :goto_a
    move-object/from16 v20, v7

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_d
    :goto_b
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBuyPrimaryButton()Limc;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    goto :goto_a

    .line 355
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v7, v0, Luu7;->p:Ld461;

    .line 372
    .line 373
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v22

    .line 383
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 388
    .line 389
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_e

    .line 394
    .line 395
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getInstalmentDetails()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_e
    check-cast v3, Ljava/util/Collection;

    .line 400
    .line 401
    if-eqz v3, :cond_10

    .line 402
    .line 403
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_f
    move v3, v13

    .line 411
    goto :goto_e

    .line 412
    :cond_10
    :goto_d
    move v3, v6

    .line 413
    :goto_e
    xor-int/lit8 v23, v3, 0x1

    .line 414
    .line 415
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getShowHaveDoubtsStickySection()Z

    .line 422
    .line 423
    .line 424
    move-result v24

    .line 425
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getStickyCtaData()Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    .line 432
    .line 433
    .line 434
    move-result-object v25

    .line 435
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 440
    .line 441
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getPriceBreakDownItems()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v26

    .line 445
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    or-int/2addr v3, v6

    .line 454
    iget-object v6, v0, Luu7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 455
    .line 456
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    or-int/2addr v3, v7

    .line 461
    iget-object v7, v0, Luu7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 462
    .line 463
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    or-int/2addr v3, v8

    .line 468
    iget-object v8, v0, Luu7;->e:Lxr7;

    .line 469
    .line 470
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    or-int/2addr v3, v9

    .line 475
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    or-int/2addr v3, v9

    .line 480
    iget-object v9, v0, Luu7;->f:Las7;

    .line 481
    .line 482
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    or-int/2addr v3, v10

    .line 487
    iget-object v10, v0, Luu7;->g:Lilc;

    .line 488
    .line 489
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    or-int/2addr v3, v11

    .line 494
    iget-object v11, v0, Luu7;->h:Lkqp;

    .line 495
    .line 496
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v27

    .line 500
    or-int v3, v3, v27

    .line 501
    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    if-nez v3, :cond_12

    .line 507
    .line 508
    if-ne v13, v14, :cond_11

    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_11
    move-object v5, v6

    .line 512
    move-object v4, v8

    .line 513
    move-object v6, v11

    .line 514
    goto :goto_10

    .line 515
    :cond_12
    :goto_f
    new-instance v3, Lkv7;

    .line 516
    .line 517
    invoke-direct/range {v3 .. v12}, Lkv7;-><init>(Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Lir7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lxr7;Las7;Lilc;Lkqp;Lfti0;)V

    .line 518
    .line 519
    .line 520
    move-object v5, v6

    .line 521
    move-object v4, v8

    .line 522
    move-object v6, v11

    .line 523
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move-object v13, v3

    .line 527
    :goto_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v3, v7

    .line 538
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    or-int/2addr v3, v7

    .line 543
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    or-int/2addr v3, v7

    .line 548
    iget-object v11, v0, Luu7;->j:Lfti0;

    .line 549
    .line 550
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    or-int/2addr v3, v7

    .line 555
    move-object v7, v12

    .line 556
    iget-object v12, v0, Luu7;->k:Luri0;

    .line 557
    .line 558
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    or-int/2addr v3, v8

    .line 563
    iget-object v8, v0, Luu7;->l:Lzxb0;

    .line 564
    .line 565
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    or-int/2addr v3, v9

    .line 570
    iget v10, v0, Luu7;->m:F

    .line 571
    .line 572
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    or-int/2addr v3, v9

    .line 577
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-nez v3, :cond_14

    .line 582
    .line 583
    if-ne v9, v14, :cond_13

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_13
    move-object v12, v7

    .line 587
    goto :goto_12

    .line 588
    :cond_14
    :goto_11
    new-instance v3, Llv7;

    .line 589
    .line 590
    iget-object v9, v0, Luu7;->q:Lfti0;

    .line 591
    .line 592
    invoke-direct/range {v3 .. v12}, Llv7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lkqp;Lfti0;Lzxb0;Lfti0;FLfti0;Luri0;)V

    .line 593
    .line 594
    .line 595
    move-object v12, v7

    .line 596
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object v9, v3

    .line 600
    :goto_12
    move-object v11, v9

    .line 601
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-ne v3, v14, :cond_15

    .line 608
    .line 609
    new-instance v3, Lmv7;

    .line 610
    .line 611
    iget-object v6, v0, Luu7;->r:Lfti0;

    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-direct {v3, v6, v7}, Lmv7;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    or-int/2addr v6, v7

    .line 631
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    or-int/2addr v6, v7

    .line 636
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    if-nez v6, :cond_16

    .line 641
    .line 642
    if-ne v7, v14, :cond_17

    .line 643
    .line 644
    :cond_16
    new-instance v7, Lnv7;

    .line 645
    .line 646
    invoke-direct {v7, v5, v4, v12}, Lnv7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Lfti0;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    move-object/from16 v6, v21

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    iget-object v10, v0, Luu7;->i:Lhr7;

    .line 659
    .line 660
    move-object/from16 v4, v16

    .line 661
    .line 662
    move-object/from16 v16, v3

    .line 663
    .line 664
    move-object v3, v4

    .line 665
    move-object v8, v13

    .line 666
    move-object/from16 v5, v17

    .line 667
    .line 668
    move-object/from16 v4, v20

    .line 669
    .line 670
    move/from16 v9, v22

    .line 671
    .line 672
    move/from16 v12, v23

    .line 673
    .line 674
    move/from16 v13, v24

    .line 675
    .line 676
    move-object/from16 v14, v25

    .line 677
    .line 678
    move-object/from16 v20, v2

    .line 679
    .line 680
    move-object/from16 v17, v7

    .line 681
    .line 682
    move-object v2, v15

    .line 683
    move-object/from16 v15, v26

    .line 684
    .line 685
    move-object v7, v1

    .line 686
    invoke-static/range {v2 .. v21}, Lt1c;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/Fees;Limc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLhr7;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v1, v20

    .line 690
    .line 691
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_18
    move-object v1, v2

    .line 696
    const v2, 0x7f1a1510

    .line 697
    .line 698
    .line 699
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    :goto_14
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 709
    .line 710
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1
.end method
