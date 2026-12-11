.class public final synthetic Lo5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ld461;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ltoj0;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5b1;->a:I

    iput-object p2, p0, Lo5b1;->b:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    iput-object p3, p0, Lo5b1;->c:Ltoj0;

    iput-object p4, p0, Lo5b1;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lo5b1;->e:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p6, p0, Lo5b1;->f:Lfti0;

    iput-object p7, p0, Lo5b1;->g:Lfti0;

    iput-object p8, p0, Lo5b1;->h:Ld461;

    iput-object p9, p0, Lo5b1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo5b1;->f:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object v2, Li0g1;->f:Li0g1;

    .line 20
    .line 21
    :cond_1
    new-instance v3, Lc6b1;

    .line 22
    .line 23
    iget-object v4, v0, Lo5b1;->b:Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 24
    .line 25
    invoke-direct {v3, v4, v1}, Lc6b1;-><init>(Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Lfti0;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lrab;

    .line 29
    .line 30
    iget-object v6, v0, Lo5b1;->e:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 31
    .line 32
    invoke-direct {v5, v6}, Lrab;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ld6b1;

    .line 36
    .line 37
    iget-object v8, v0, Lo5b1;->c:Ltoj0;

    .line 38
    .line 39
    iget-object v9, v0, Lo5b1;->g:Lfti0;

    .line 40
    .line 41
    invoke-direct {v7, v4, v8, v9, v1}, Ld6b1;-><init>(Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ltoj0;Lfti0;Lfti0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Lbp8;->S()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 57
    .line 58
    iget-object v9, v0, Lo5b1;->h:Ld461;

    .line 59
    .line 60
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v10, v0, Lo5b1;->i:Lfti0;

    .line 71
    .line 72
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    const-string v11, "topNavItemModel"

    .line 79
    .line 80
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v11, "navHostController"

    .line 84
    .line 85
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v11, "selectedTopNavigationCard"

    .line 89
    .line 90
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v11, "batchListingViewModel"

    .line 94
    .line 95
    iget-object v12, v0, Lo5b1;->d:Lcom/penpencil/batchlisting/b;

    .line 96
    .line 97
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v11, "onCardSelected"

    .line 101
    .line 102
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v11, "onRedirectBatchList"

    .line 106
    .line 107
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v11, "onOpenLandingPage"

    .line 111
    .line 112
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v11, "currentDestination"

    .line 116
    .line 117
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v11, "MORE_BY_PW"

    .line 121
    .line 122
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v13, "batch_listing_page"

    .line 127
    .line 128
    const-string v14, "new_exploration_page"

    .line 129
    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    move-object/from16 v16, v14

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-object/from16 v16, v13

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move-object/from16 v17, v3

    .line 142
    .line 143
    sget-object v3, Li0g1;->e:Li0g1;

    .line 144
    .line 145
    move/from16 v18, v6

    .line 146
    .line 147
    const-string v19, "subscription_landing_primary_offering"

    .line 148
    .line 149
    const-string v20, "batch_listing_primary_offering"

    .line 150
    .line 151
    const-string v6, "LANDING_PAGE"

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    move/from16 v22, v9

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x1

    .line 160
    .line 161
    iget v9, v0, Lo5b1;->a:I

    .line 162
    .line 163
    const-string v0, "source"

    .line 164
    .line 165
    move/from16 v25, v9

    .line 166
    .line 167
    const-string v9, "widget_clicked"

    .line 168
    .line 169
    if-ne v15, v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v26, v11

    .line 176
    .line 177
    const-string v11, "CTA_PAGE"

    .line 178
    .line 179
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_b

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectTypeId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_3
    if-eqz v26, :cond_4

    .line 198
    .line 199
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    goto/16 :goto_b

    .line 206
    .line 207
    :cond_4
    if-eqz v26, :cond_6

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    move-object/from16 v5, v23

    .line 217
    .line 218
    :goto_1
    if-ne v5, v3, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectTypeId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    move/from16 v21, v24

    .line 241
    .line 242
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lc6b1;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    if-eqz v22, :cond_8

    .line 252
    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    :cond_7
    move-object/from16 v1, v23

    .line 260
    .line 261
    sget-object v3, Li0g1;->a:Li0g1;

    .line 262
    .line 263
    if-ne v1, v3, :cond_8

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object/from16 v1, v20

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    :goto_2
    move-object/from16 v1, v19

    .line 270
    .line 271
    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v12, Lcom/penpencil/batchlisting/b;->P0:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 277
    .line 278
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    add-int/lit8 v15, v25, 0x1

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    invoke-static/range {v12 .. v18}, Lb7b1;->a(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v9, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 302
    .line 303
    .line 304
    if-nez v21, :cond_1f

    .line 305
    .line 306
    sget-object v0, Lwlj;->a:Ljava/util/Set;

    .line 307
    .line 308
    const-string v0, "<this>"

    .line 309
    .line 310
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x2

    .line 314
    invoke-static {v0, v2}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "MORE_BY_PW/"

    .line 319
    .line 320
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Lft8;

    .line 325
    .line 326
    invoke-direct {v2, v0}, Lft8;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v1, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_a
    move/from16 v26, v11

    .line 335
    .line 336
    :cond_b
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getPageId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v18, :cond_c

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move-object/from16 v11, v23

    .line 344
    .line 345
    :goto_4
    if-nez v11, :cond_d

    .line 346
    .line 347
    const-string v11, ""

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-lez v15, :cond_e

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_e
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectType()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move-object/from16 v18, v1

    .line 361
    .line 362
    const-string v1, "BATCH_LIST"

    .line 363
    .line 364
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getRedirectTypeId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    goto/16 :goto_b

    .line 387
    .line 388
    :cond_f
    const-string v1, "landingPageId"

    .line 389
    .line 390
    if-eqz v26, :cond_10

    .line 391
    .line 392
    move-object/from16 v16, v14

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_10
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-lez v2, :cond_11

    .line 403
    .line 404
    const-string v13, "subscription_page"

    .line 405
    .line 406
    :cond_11
    move-object/from16 v16, v13

    .line 407
    .line 408
    :goto_6
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    add-int/lit8 v15, v25, 0x1

    .line 419
    .line 420
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-lez v1, :cond_12

    .line 428
    .line 429
    move/from16 v17, v24

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    move/from16 v17, v21

    .line 433
    .line 434
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v18

    .line 438
    invoke-static/range {v12 .. v18}, Lb7b1;->a(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v2, v9, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-lez v1, :cond_13

    .line 453
    .line 454
    invoke-virtual {v7, v11}, Ld6b1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v5, v0, v1}, Lrab;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_b

    .line 467
    .line 468
    :cond_14
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eq v1, v2, :cond_1f

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    sget-object v2, Li0g1;->f:Li0g1;

    .line 479
    .line 480
    if-eq v1, v2, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-ne v1, v3, :cond_15

    .line 487
    .line 488
    goto/16 :goto_b

    .line 489
    .line 490
    :cond_15
    invoke-virtual/range {v17 .. v17}, Lc6b1;->invoke()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_18

    .line 498
    .line 499
    if-eqz v22, :cond_17

    .line 500
    .line 501
    if-eqz v18, :cond_16

    .line 502
    .line 503
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 504
    .line 505
    .line 506
    move-result-object v23

    .line 507
    :cond_16
    move-object/from16 v1, v23

    .line 508
    .line 509
    sget-object v2, Li0g1;->a:Li0g1;

    .line 510
    .line 511
    if-ne v1, v2, :cond_17

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_17
    move-object/from16 v1, v20

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_18
    :goto_8
    move-object/from16 v1, v19

    .line 518
    .line 519
    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v12, Lcom/penpencil/batchlisting/b;->P0:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v2, Li0g1;->a:Li0g1;

    .line 529
    .line 530
    if-ne v0, v2, :cond_19

    .line 531
    .line 532
    iput-object v1, v12, Lcom/penpencil/batchlisting/b;->O0:Ljava/lang/String;

    .line 533
    .line 534
    :cond_19
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 535
    .line 536
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    add-int/lit8 v15, v25, 0x1

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    invoke-static/range {v12 .. v18}, Lb7b1;->a(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-direct {v0, v9, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1d

    .line 571
    .line 572
    move/from16 v1, v24

    .line 573
    .line 574
    if-eq v0, v1, :cond_1c

    .line 575
    .line 576
    const/4 v1, 0x2

    .line 577
    if-eq v0, v1, :cond_1b

    .line 578
    .line 579
    const/4 v1, 0x3

    .line 580
    if-eq v0, v1, :cond_1a

    .line 581
    .line 582
    sget-object v0, Lx6b1;->g:Lx6b1;

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1a
    sget-object v0, Lx6b1;->e:Lx6b1;

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_1b
    sget-object v0, Lx6b1;->d:Lx6b1;

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_1c
    sget-object v0, Lx6b1;->c:Lx6b1;

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_1d
    sget-object v0, Lx6b1;->b:Lx6b1;

    .line 595
    .line 596
    :goto_a
    sget-object v1, Lx6b1;->g:Lx6b1;

    .line 597
    .line 598
    if-ne v0, v1, :cond_1e

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lgt8;

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-direct {v1, v2}, Lgt8;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object v0
.end method
