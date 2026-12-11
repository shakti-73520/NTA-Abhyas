.class public final synthetic Lqm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

.field public final synthetic g:Lxr7;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm7;->a:Lfti0;

    iput-object p2, p0, Lqm7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lqm7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    iput-object p4, p0, Lqm7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    iput-object p5, p0, Lqm7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p6, p0, Lqm7;->f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iput-object p7, p0, Lqm7;->g:Lxr7;

    iput-object p8, p0, Lqm7;->h:Ljava/lang/String;

    iput-object p9, p0, Lqm7;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 6
    .line 7
    const-string v2, " "

    .line 8
    .line 9
    const-string v3, "Parse Error objectToJson : Model Class :: "

    .line 10
    .line 11
    const-class v4, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, v1, Lqm7;->a:Lfti0;

    .line 14
    .line 15
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 20
    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getBatchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_b

    .line 28
    .line 29
    iget-object v0, v1, Lqm7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, v1, Lqm7;->c:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v0, v1, Lqm7;->d:Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v10, v9

    .line 68
    :goto_0
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, v1, Lqm7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 73
    .line 74
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :cond_1
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v12, v1, Lqm7;->f:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getAutoTrigger()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getDefaultSelectedOptionMap()Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :try_start_0
    sget-object v14, Ltd90;->d:Ltd90$a;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v15, Lor40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    .line 109
    move-object/from16 p1, v6

    .line 110
    .line 111
    :try_start_1
    sget-object v6, Lmz81;->a:Lmz81;

    .line 112
    .line 113
    invoke-direct {v15, v6, v6}, Lor40;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lu741;

    .line 121
    .line 122
    invoke-virtual {v14, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :goto_1
    move-object v6, v0

    .line 127
    goto :goto_4

    .line 128
    :catch_0
    move-exception v0

    .line 129
    :goto_2
    move-object/from16 v16, v0

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception v0

    .line 133
    move-object/from16 p1, v6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_3
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 137
    .line 138
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v18, 0x4

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getUserSelectedOptionMap()Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_2
    sget-object v12, Ltd90;->d:Ltd90$a;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v14, Lor40;

    .line 174
    .line 175
    sget-object v15, Lmz81;->a:Lmz81;

    .line 176
    .line 177
    invoke-direct {v14, v15, v15}, Lor40;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Lu741;

    .line 185
    .line 186
    invoke-virtual {v12, v14, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    goto :goto_5

    .line 191
    :catch_2
    move-exception v0

    .line 192
    move-object/from16 v16, v0

    .line 193
    .line 194
    sget-object v14, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 195
    .line 196
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v3, v0, v2}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const/16 v18, 0x4

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-static/range {v14 .. v19}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_5
    iget-object v2, v1, Lqm7;->g:Lxr7;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v3, ""

    .line 227
    .line 228
    if-nez p1, :cond_2

    .line 229
    .line 230
    sget-object v4, Lzx81;->a:Lzx81;

    .line 231
    .line 232
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 233
    .line 234
    .line 235
    move-object v4, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_2
    move-object/from16 v4, p1

    .line 238
    .line 239
    :goto_6
    new-instance v12, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v14, "user_id"

    .line 242
    .line 243
    invoke-direct {v12, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    if-nez v7, :cond_3

    .line 247
    .line 248
    sget-object v4, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 251
    .line 252
    .line 253
    move-object v7, v3

    .line 254
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v14, "cohort_id"

    .line 257
    .line 258
    invoke-direct {v4, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-nez v8, :cond_4

    .line 262
    .line 263
    sget-object v7, Lzx81;->a:Lzx81;

    .line 264
    .line 265
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 266
    .line 267
    .line 268
    move-object v8, v3

    .line 269
    :cond_4
    new-instance v7, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v14, "batch_id"

    .line 272
    .line 273
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    if-nez v10, :cond_5

    .line 277
    .line 278
    sget-object v8, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 281
    .line 282
    .line 283
    move-object v10, v3

    .line 284
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 285
    .line 286
    const-string v14, "batch_name"

    .line 287
    .line 288
    invoke-direct {v8, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v13, Lkotlin/Pair;

    .line 296
    .line 297
    const-string v14, "is_group_batch"

    .line 298
    .line 299
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v11, :cond_6

    .line 303
    .line 304
    sget-object v10, Lzx81;->a:Lzx81;

    .line 305
    .line 306
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 307
    .line 308
    .line 309
    move-object v11, v3

    .line 310
    :cond_6
    new-instance v10, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v14, "user_segment"

    .line 313
    .line 314
    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-nez v9, :cond_7

    .line 318
    .line 319
    sget-object v9, Lzx81;->a:Lzx81;

    .line 320
    .line 321
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 322
    .line 323
    .line 324
    move-object v9, v3

    .line 325
    :cond_7
    new-instance v11, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v14, "batch_type"

    .line 328
    .line 329
    invoke-direct {v11, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v1, Lqm7;->h:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v9, :cond_8

    .line 335
    .line 336
    sget-object v9, Lzx81;->a:Lzx81;

    .line 337
    .line 338
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 339
    .line 340
    .line 341
    move-object v9, v3

    .line 342
    :cond_8
    new-instance v14, Lkotlin/Pair;

    .line 343
    .line 344
    const-string v15, "source"

    .line 345
    .line 346
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v9, Lkotlin/Pair;

    .line 350
    .line 351
    const-string v15, "page_name"

    .line 352
    .line 353
    move-object/from16 p1, v0

    .line 354
    .line 355
    const-string v0, "batch_preference"

    .line 356
    .line 357
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lkotlin/Pair;

    .line 361
    .line 362
    const-string v15, "platform"

    .line 363
    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    const-string v4, "app"

    .line 367
    .line 368
    invoke-direct {v0, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-nez v6, :cond_9

    .line 372
    .line 373
    sget-object v4, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 376
    .line 377
    .line 378
    move-object v6, v3

    .line 379
    :cond_9
    new-instance v4, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v15, "default_preference_options"

    .line 382
    .line 383
    invoke-direct {v4, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v15, "available_preferences"

    .line 389
    .line 390
    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    if-nez p1, :cond_a

    .line 394
    .line 395
    sget-object v15, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v15}, Lhy81;->a(Lzx81;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    move-object/from16 v3, p1

    .line 402
    .line 403
    :goto_7
    new-instance v15, Lkotlin/Pair;

    .line 404
    .line 405
    move-object/from16 p1, v0

    .line 406
    .line 407
    const-string v0, "user_selected_preferences"

    .line 408
    .line 409
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lkotlin/Pair;

    .line 413
    .line 414
    const-string v3, "cta_text"

    .line 415
    .line 416
    move-object/from16 v17, v4

    .line 417
    .line 418
    const-string v4, "proceed"

    .line 419
    .line 420
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/16 v3, 0xe

    .line 424
    .line 425
    new-array v3, v3, [Lkotlin/Pair;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    aput-object v12, v3, v4

    .line 429
    .line 430
    const/4 v4, 0x1

    .line 431
    aput-object v16, v3, v4

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    aput-object v7, v3, v4

    .line 435
    .line 436
    const/4 v4, 0x3

    .line 437
    aput-object v8, v3, v4

    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    aput-object v13, v3, v4

    .line 441
    .line 442
    const/4 v4, 0x5

    .line 443
    aput-object v10, v3, v4

    .line 444
    .line 445
    const/4 v4, 0x6

    .line 446
    aput-object v11, v3, v4

    .line 447
    .line 448
    const/4 v4, 0x7

    .line 449
    aput-object v14, v3, v4

    .line 450
    .line 451
    const/16 v4, 0x8

    .line 452
    .line 453
    aput-object v9, v3, v4

    .line 454
    .line 455
    const/16 v4, 0x9

    .line 456
    .line 457
    aput-object p1, v3, v4

    .line 458
    .line 459
    const/16 v4, 0xa

    .line 460
    .line 461
    aput-object v17, v3, v4

    .line 462
    .line 463
    const/16 v4, 0xb

    .line 464
    .line 465
    aput-object v6, v3, v4

    .line 466
    .line 467
    const/16 v4, 0xc

    .line 468
    .line 469
    aput-object v15, v3, v4

    .line 470
    .line 471
    const/16 v4, 0xd

    .line 472
    .line 473
    aput-object v0, v3, v4

    .line 474
    .line 475
    invoke-static {v3}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v3, "batch_preference_options_confirmed"

    .line 480
    .line 481
    invoke-virtual {v2, v3, v0}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v1, Lqm7;->i:Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object v0
.end method
