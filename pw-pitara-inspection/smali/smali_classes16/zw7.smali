.class public final synthetic Lzw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw0a0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lzw7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzw7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzw7;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzw7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzw7;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lzw7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lzw7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzw7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzw7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzw7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzw7;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lzw7;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, v0, Lzw7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzw7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzw7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzw7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    move-object v14, v5

    .line 22
    check-cast v14, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v4, Lw0a0;

    .line 25
    .line 26
    move-object/from16 v20, v3

    .line 27
    .line 28
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    and-int/lit8 v5, v3, 0x3

    .line 43
    .line 44
    const/4 v6, 0x2

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v5, v6, :cond_0

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    :goto_0
    and-int/2addr v3, v7

    .line 52
    invoke-interface {v1, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "HelpBottomSheet_InputTextField_PWInputField_1"

    .line 69
    .line 70
    const/16 v6, 0x36

    .line 71
    .line 72
    invoke-static {v6, v1, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v3, v5

    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v5, v3, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v5, Lmv40;

    .line 96
    .line 97
    invoke-direct {v5, v4, v2}, Lmv40;-><init>(Lw0a0;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object/from16 v22, v5

    .line 104
    .line 105
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const v26, 0xb6fc

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const-wide/16 v12, 0x0

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    move-object/from16 v23, v1

    .line 129
    .line 130
    move-object/from16 v17, v4

    .line 131
    .line 132
    invoke-static/range {v7 .. v26}, Lx080;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FZJLjava/lang/String;Lx180;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v23, v1

    .line 137
    .line 138
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    check-cast v5, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 147
    .line 148
    check-cast v4, Lxr7;

    .line 149
    .line 150
    check-cast v3, Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    check-cast v8, Lki9;

    .line 163
    .line 164
    const-string v9, "tab"

    .line 165
    .line 166
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v8, v2

    .line 197
    check-cast v8, Lir7;

    .line 198
    .line 199
    instance-of v8, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 200
    .line 201
    if-eqz v8, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v2, v6

    .line 205
    :goto_2
    instance-of v1, v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    move-object v2, v6

    .line 213
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v10, v8

    .line 242
    check-cast v10, Lir7;

    .line 243
    .line 244
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 245
    .line 246
    if-eqz v10, :cond_7

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_8
    move-object v8, v6

    .line 250
    :goto_4
    check-cast v8, Lir7;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    if-eqz v8, :cond_b

    .line 254
    .line 255
    instance-of v10, v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 256
    .line 257
    if-eqz v10, :cond_9

    .line 258
    .line 259
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move-object v8, v6

    .line 263
    :goto_5
    if-eqz v8, :cond_a

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_a

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    goto :goto_6

    .line 276
    :cond_a
    move v8, v1

    .line 277
    :goto_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_7

    .line 282
    :cond_b
    move-object v8, v6

    .line 283
    :goto_7
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_c

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object v10, v1

    .line 300
    goto :goto_8

    .line 301
    :cond_c
    move-object v10, v6

    .line 302
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_9

    .line 321
    :cond_d
    move-object v1, v6

    .line 322
    :goto_9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    if-nez v7, :cond_e

    .line 335
    .line 336
    const-string v1, "overview"

    .line 337
    .line 338
    :goto_a
    move-object v15, v1

    .line 339
    goto :goto_b

    .line 340
    :cond_e
    const-string v1, "teachers"

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_b
    if-eqz v2, :cond_f

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    move-object/from16 v18, v1

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_f
    move-object/from16 v18, v6

    .line 355
    .line 356
    :goto_c
    new-instance v8, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTabClickedParams;

    .line 357
    .line 358
    const-string v16, "batch_description_page"

    .line 359
    .line 360
    const-string v17, "app"

    .line 361
    .line 362
    invoke-direct/range {v8 .. v18}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTabClickedParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v1, "params"

    .line 369
    .line 370
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "batch_description_tab_clicked"

    .line 374
    .line 375
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionTabClickedParams;->toEventParams()Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v4, v1, v2}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
