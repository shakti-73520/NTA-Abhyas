.class public final synthetic Lzx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

.field public final synthetic e:Lilc;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/MahapackBatch;Lilc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7;->a:Lxr7;

    iput-object p2, p0, Lzx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lzx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lzx7;->d:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    iput-object p5, p0, Lzx7;->e:Lilc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v0, Lzx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, v0, Lzx7;->d:Lcom/penpencil/batchDescription/domain/model/MahapackBatch;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v7, v8

    .line 50
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object v11, v10

    .line 71
    check-cast v11, Lir7;

    .line 72
    .line 73
    instance-of v11, v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 74
    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v10, v8

    .line 79
    :goto_1
    instance-of v9, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 80
    .line 81
    if-eqz v9, :cond_3

    .line 82
    .line 83
    check-cast v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v10, v8

    .line 87
    :goto_2
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v9, v8

    .line 97
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v10, v8

    .line 109
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :cond_6
    iget-object v11, v0, Lzx7;->a:Lxr7;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v12, ""

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    sget-object v2, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v12

    .line 134
    :cond_7
    new-instance v13, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v14, "user_id"

    .line 137
    .line 138
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    sget-object v2, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v12

    .line 149
    :cond_8
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v14, "cohort_id"

    .line 152
    .line 153
    invoke-direct {v2, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v5, :cond_9

    .line 157
    .line 158
    sget-object v3, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v12

    .line 164
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v14, "batch_id"

    .line 167
    .line 168
    invoke-direct {v3, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v14, "page_name"

    .line 174
    .line 175
    const-string v15, "batch_description_page"

    .line 176
    .line 177
    invoke-direct {v5, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    sget-object v4, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v12

    .line 188
    :cond_a
    new-instance v14, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v15, "user_segment"

    .line 191
    .line 192
    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    if-eqz v10, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const/4 v10, 0x0

    .line 203
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    new-instance v15, Lkotlin/Pair;

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-string v4, "is_batch_purchased"

    .line 212
    .line 213
    invoke-direct {v15, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez v9, :cond_c

    .line 217
    .line 218
    sget-object v4, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 221
    .line 222
    .line 223
    move-object v9, v12

    .line 224
    :cond_c
    new-instance v4, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v10, "batch_type"

    .line 227
    .line 228
    invoke-direct {v4, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    if-nez v7, :cond_d

    .line 232
    .line 233
    sget-object v7, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 236
    .line 237
    .line 238
    move-object v7, v12

    .line 239
    :cond_d
    new-instance v9, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v10, "batch_name"

    .line 242
    .line 243
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v10, "platform"

    .line 249
    .line 250
    move-object/from16 v17, v1

    .line 251
    .line 252
    const-string v1, "app"

    .line 253
    .line 254
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-nez v8, :cond_e

    .line 258
    .line 259
    sget-object v1, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 262
    .line 263
    .line 264
    move-object v8, v12

    .line 265
    :cond_e
    new-instance v1, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v10, "batch_clicked_id"

    .line 268
    .line 269
    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v8, 0xa

    .line 273
    .line 274
    new-array v8, v8, [Lkotlin/Pair;

    .line 275
    .line 276
    aput-object v13, v8, v16

    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    aput-object v2, v8, v10

    .line 280
    .line 281
    const/4 v2, 0x2

    .line 282
    aput-object v3, v8, v2

    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    aput-object v5, v8, v2

    .line 286
    .line 287
    const/4 v2, 0x4

    .line 288
    aput-object v14, v8, v2

    .line 289
    .line 290
    const/4 v2, 0x5

    .line 291
    aput-object v15, v8, v2

    .line 292
    .line 293
    const/4 v2, 0x6

    .line 294
    aput-object v4, v8, v2

    .line 295
    .line 296
    const/4 v2, 0x7

    .line 297
    aput-object v9, v8, v2

    .line 298
    .line 299
    const/16 v2, 0x8

    .line 300
    .line 301
    aput-object v7, v8, v2

    .line 302
    .line 303
    const/16 v2, 0x9

    .line 304
    .line 305
    aput-object v1, v8, v2

    .line 306
    .line 307
    invoke-static {v8}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "mahapack_included_batch_clicked"

    .line 312
    .line 313
    invoke-virtual {v11, v2, v1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lzx7;->e:Lilc;

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/MahapackBatch;->getBatchDetail()Lcom/penpencil/batchDescription/domain/model/BatchDetail;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v2, :cond_f

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_f
    move-object v12, v2

    .line 334
    goto :goto_7

    .line 335
    :cond_10
    :goto_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 336
    .line 337
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    goto :goto_8

    .line 357
    :cond_11
    move/from16 v4, v16

    .line 358
    .line 359
    :goto_8
    const-string v2, "batchId"

    .line 360
    .line 361
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v2, "source"

    .line 365
    .line 366
    const-string v3, "MahapackAllBatchesScreen/{mahapackData}"

    .line 367
    .line 368
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v1, Lilc;->a:Lvkc;

    .line 372
    .line 373
    invoke-interface {v1, v12, v3, v4}, Lvkc;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1
.end method
