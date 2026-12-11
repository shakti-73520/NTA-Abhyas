.class public final synthetic Lwpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Ljava/util/List;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lwpk;->b:Ljava/util/List;

    iput-object p3, p0, Lwpk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lwpk;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lwpk;->e:Ljava/util/List;

    iput-object p6, p0, Lwpk;->f:Lfti0;

    iput-object p7, p0, Lwpk;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lwpk;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lwpk;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p10, p0, Lwpk;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Lrul;->a:Lthl;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 17
    .line 18
    .line 19
    iget-object v7, v0, Lwpk;->a:Lcom/community/domain/model/UserProfileData;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v3

    .line 30
    :goto_0
    iget-object v13, v0, Lwpk;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v10, v0, Lwpk;->d:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v11, v0, Lwpk;->f:Lfti0;

    .line 35
    .line 36
    const v12, 0x799532c4

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v8, Lcom/community/ui/hamburger/b$k;

    .line 47
    .line 48
    invoke-direct {v8, v13}, Lcom/community/ui/hamburger/b$k;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/community/ui/hamburger/b$l;

    .line 52
    .line 53
    invoke-direct {v9, v11, v13, v10}, Lcom/community/ui/hamburger/b$l;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    new-instance v14, Lthl;

    .line 57
    .line 58
    invoke-direct {v14, v12, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v5, v2, v8, v14}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v8, Lcom/community/ui/hamburger/b$m;

    .line 70
    .line 71
    invoke-direct {v8, v13}, Lcom/community/ui/hamburger/b$m;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/community/ui/hamburger/b$n;

    .line 75
    .line 76
    invoke-direct {v9, v13, v7, v10, v11}, Lcom/community/ui/hamburger/b$n;-><init>(Ljava/util/List;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 77
    .line 78
    .line 79
    new-instance v14, Lthl;

    .line 80
    .line 81
    invoke-direct {v14, v12, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v5, v2, v8, v14}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v5, v0, Lwpk;->c:Lcom/community/presentation/CommunityViewState;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    move v9, v8

    .line 98
    iget-object v8, v0, Lwpk;->g:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    move v14, v9

    .line 101
    iget-object v9, v0, Lwpk;->h:Lkotlin/jvm/functions/Function3;

    .line 102
    .line 103
    const/4 v15, -0x1

    .line 104
    if-nez v14, :cond_f

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/community/domain/model/DeleteResponse;

    .line 115
    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    invoke-virtual {v14}, Lcom/community/domain/model/DeleteResponse;->isPublicChannel()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-ne v14, v6, :cond_2

    .line 123
    .line 124
    move v14, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v14, v3

    .line 127
    :goto_2
    if-eqz v14, :cond_c

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    :goto_3
    move-object/from16 v17, v14

    .line 140
    .line 141
    check-cast v17, Lq561;

    .line 142
    .line 143
    invoke-virtual/range {v17 .. v17}, Lq561;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_4

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Lq561;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    check-cast v17, Lcom/community/domain/model/BatchChannelData;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast v17, Lcom/community/domain/model/DeleteResponse;

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Lcom/community/domain/model/DeleteResponse;->getChannelId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    move/from16 v2, v16

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    add-int/lit8 v16, v16, 0x1

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const v12, 0x799532c4

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move v2, v15

    .line 193
    :goto_4
    if-eq v2, v15, :cond_5

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-le v12, v2, :cond_5

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lcom/community/domain/model/DeleteResponse;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/community/domain/model/DeleteResponse;->isPublicChannel()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ne v2, v6, :cond_6

    .line 229
    .line 230
    move v2, v6

    .line 231
    goto :goto_5

    .line 232
    :cond_6
    move v2, v3

    .line 233
    :goto_5
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    const/4 v2, 0x0

    .line 255
    :goto_6
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Lcom/community/domain/model/DeleteResponse;

    .line 264
    .line 265
    if-eqz v12, :cond_8

    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/community/domain/model/DeleteResponse;->getChannelId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/4 v12, 0x0

    .line 273
    :goto_7
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_8
    move-object v12, v2

    .line 288
    check-cast v12, Lq561;

    .line 289
    .line 290
    invoke-virtual {v12}, Lq561;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_a

    .line 295
    .line 296
    invoke-virtual {v12}, Lq561;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    move-object v14, v12

    .line 301
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 302
    .line 303
    invoke-virtual {v14}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-eqz v14, :cond_9

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_9
    const/4 v15, -0x1

    .line 317
    goto :goto_8

    .line 318
    :cond_a
    const/4 v12, 0x0

    .line 319
    :goto_9
    move-object v14, v12

    .line 320
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 321
    .line 322
    if-eqz v14, :cond_b

    .line 323
    .line 324
    sget-object v15, Lcom/community/ui/hamburger/NavSelectData$a;->b:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v19, 0x1

    .line 329
    .line 330
    const/4 v2, -0x1

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v18, v10

    .line 334
    .line 335
    invoke-static/range {v14 .. v19}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v10, v3}, Lcom/community/ui/hamburger/NavSelectData;->setHideDrawer(Z)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_b
    move-object/from16 v18, v10

    .line 347
    .line 348
    const/4 v2, -0x1

    .line 349
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    move-object v14, v10

    .line 354
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 355
    .line 356
    sget-object v15, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v19, 0x1

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    invoke-static/range {v14 .. v19}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-interface {v11, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_c
    move-object/from16 v18, v10

    .line 373
    .line 374
    move v2, v15

    .line 375
    :goto_a
    if-eqz v7, :cond_d

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-ne v10, v6, :cond_d

    .line 382
    .line 383
    move v10, v6

    .line 384
    goto :goto_b

    .line 385
    :cond_d
    move v10, v3

    .line 386
    :goto_b
    if-eqz v10, :cond_e

    .line 387
    .line 388
    sget-object v10, Lrul;->b:Lthl;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static {v1, v12, v10, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 392
    .line 393
    .line 394
    :goto_c
    move v10, v6

    .line 395
    goto :goto_d

    .line 396
    :cond_e
    const/4 v12, 0x0

    .line 397
    goto :goto_c

    .line 398
    :goto_d
    invoke-virtual {v5}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    new-instance v15, Lcom/community/ui/hamburger/b$o;

    .line 407
    .line 408
    invoke-direct {v15, v6}, Lcom/community/ui/hamburger/b$o;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v16, v5

    .line 412
    .line 413
    new-instance v5, Lcom/community/ui/hamburger/b$p;

    .line 414
    .line 415
    move v4, v10

    .line 416
    move-object/from16 v21, v16

    .line 417
    .line 418
    move-object/from16 v10, v18

    .line 419
    .line 420
    invoke-direct/range {v5 .. v11}, Lcom/community/ui/hamburger/b$p;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v20, v11

    .line 424
    .line 425
    new-instance v6, Lthl;

    .line 426
    .line 427
    const v11, 0x799532c4

    .line 428
    .line 429
    .line 430
    invoke-direct {v6, v11, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v14, v12, v15, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 434
    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_f
    move-object/from16 v21, v5

    .line 438
    .line 439
    move v4, v6

    .line 440
    move-object/from16 v20, v11

    .line 441
    .line 442
    move v11, v12

    .line 443
    move v2, v15

    .line 444
    :goto_e
    iget-object v5, v0, Lwpk;->e:Ljava/util/List;

    .line 445
    .line 446
    check-cast v5, Ljava/lang/Iterable;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    move v5, v3

    .line 453
    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_20

    .line 458
    .line 459
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    add-int/lit8 v23, v5, 0x1

    .line 464
    .line 465
    if-ltz v5, :cond_1f

    .line 466
    .line 467
    move-object v15, v6

    .line 468
    check-cast v15, Lcom/community/presentation/BatchChannelState;

    .line 469
    .line 470
    iget-object v6, v0, Lwpk;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 471
    .line 472
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v16

    .line 482
    const-string v12, "batch_"

    .line 483
    .line 484
    invoke-static {v5, v12}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    new-instance v14, Lypk;

    .line 489
    .line 490
    iget-object v11, v0, Lwpk;->j:Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    move/from16 v19, v5

    .line 493
    .line 494
    move-object/from16 v18, v6

    .line 495
    .line 496
    move-object/from16 v17, v11

    .line 497
    .line 498
    invoke-direct/range {v14 .. v20}, Lypk;-><init>(Lcom/community/presentation/BatchChannelState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILfti0;)V

    .line 499
    .line 500
    .line 501
    move-object v6, v15

    .line 502
    move/from16 v5, v16

    .line 503
    .line 504
    move-object/from16 v11, v20

    .line 505
    .line 506
    new-instance v15, Lthl;

    .line 507
    .line 508
    const v3, -0x5c9d8269

    .line 509
    .line 510
    .line 511
    invoke-direct {v15, v3, v14, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 512
    .line 513
    .line 514
    const/4 v3, 0x2

    .line 515
    invoke-static {v1, v12, v15, v3}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v21 .. v21}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lcom/community/domain/model/DeleteResponse;

    .line 527
    .line 528
    if-eqz v3, :cond_10

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/community/domain/model/DeleteResponse;->isBatchChannel()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-ne v3, v4, :cond_10

    .line 535
    .line 536
    move v3, v4

    .line 537
    goto :goto_10

    .line 538
    :cond_10
    const/4 v3, 0x0

    .line 539
    :goto_10
    if-eqz v3, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    const/4 v15, 0x0

    .line 550
    :goto_11
    move-object v12, v3

    .line 551
    check-cast v12, Lq561;

    .line 552
    .line 553
    invoke-virtual {v12}, Lq561;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    if-eqz v14, :cond_12

    .line 558
    .line 559
    invoke-virtual {v12}, Lq561;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Lcom/community/domain/model/BatchChannelData;

    .line 564
    .line 565
    invoke-virtual {v12}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual/range {v21 .. v21}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    check-cast v14, Lcom/community/domain/model/DeleteResponse;

    .line 581
    .line 582
    invoke-virtual {v14}, Lcom/community/domain/model/DeleteResponse;->getChannelId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    if-eqz v12, :cond_11

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_12
    move v15, v2

    .line 597
    :goto_12
    if-eq v15, v2, :cond_13

    .line 598
    .line 599
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-le v3, v15, :cond_13

    .line 608
    .line 609
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_13
    invoke-virtual/range {v21 .. v21}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lcom/community/domain/model/DeleteResponse;

    .line 625
    .line 626
    if-eqz v3, :cond_14

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/community/domain/model/DeleteResponse;->isBatchChannel()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-ne v3, v4, :cond_14

    .line 633
    .line 634
    move v3, v4

    .line 635
    goto :goto_13

    .line 636
    :cond_14
    const/4 v3, 0x0

    .line 637
    :goto_13
    if-eqz v3, :cond_1a

    .line 638
    .line 639
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lcom/community/ui/hamburger/NavSelectData;

    .line 644
    .line 645
    if-eqz v3, :cond_15

    .line 646
    .line 647
    invoke-virtual {v3}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    if-eqz v3, :cond_15

    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    goto :goto_14

    .line 658
    :cond_15
    const/4 v3, 0x0

    .line 659
    :goto_14
    invoke-virtual/range {v21 .. v21}, Lcom/community/presentation/CommunityViewState;->getDeleteResponse()Lfti0;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    check-cast v12, Lcom/community/domain/model/DeleteResponse;

    .line 668
    .line 669
    if-eqz v12, :cond_16

    .line 670
    .line 671
    invoke-virtual {v12}, Lcom/community/domain/model/DeleteResponse;->getChannelId()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    goto :goto_15

    .line 676
    :cond_16
    const/4 v12, 0x0

    .line 677
    :goto_15
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_1a

    .line 682
    .line 683
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    :cond_17
    move-object v12, v3

    .line 692
    check-cast v12, Lq561;

    .line 693
    .line 694
    invoke-virtual {v12}, Lq561;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    if-eqz v14, :cond_18

    .line 699
    .line 700
    invoke-virtual {v12}, Lq561;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    move-object v14, v12

    .line 705
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 706
    .line 707
    invoke-virtual {v14}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    if-eqz v14, :cond_17

    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_18
    const/4 v12, 0x0

    .line 721
    :goto_16
    move-object v14, v12

    .line 722
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 723
    .line 724
    if-eqz v14, :cond_19

    .line 725
    .line 726
    sget-object v15, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object/from16 v16, v3

    .line 737
    .line 738
    check-cast v16, Lcom/community/domain/model/CommunityBatchData;

    .line 739
    .line 740
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lcom/community/domain/model/CommunityBatchData;

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v17

    .line 754
    const/16 v19, 0x1

    .line 755
    .line 756
    move-object/from16 v18, v10

    .line 757
    .line 758
    invoke-static/range {v14 .. v19}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-virtual {v3, v10}, Lcom/community/ui/hamburger/NavSelectData;->setHideDrawer(Z)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v11, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_19
    move-object/from16 v18, v10

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move-object v14, v3

    .line 778
    check-cast v14, Lcom/community/domain/model/BatchChannelData;

    .line 779
    .line 780
    sget-object v15, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v19, 0x1

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    invoke-static/range {v14 .. v19}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-interface {v11, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_1a
    move-object/from16 v18, v10

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    :goto_17
    if-nez v5, :cond_1e

    .line 800
    .line 801
    invoke-virtual/range {v21 .. v21}, Lcom/community/presentation/CommunityViewState;->isLoadingChild()Lfti0;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_1b

    .line 816
    .line 817
    sget-object v3, Lrul;->c:Lthl;

    .line 818
    .line 819
    const/4 v5, 0x3

    .line 820
    const/4 v12, 0x0

    .line 821
    invoke-static {v1, v12, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 822
    .line 823
    .line 824
    move/from16 v20, v10

    .line 825
    .line 826
    :goto_18
    const v15, 0x799532c4

    .line 827
    .line 828
    .line 829
    goto :goto_19

    .line 830
    :cond_1b
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_1d

    .line 839
    .line 840
    move-object v15, v6

    .line 841
    invoke-virtual {v15}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    new-instance v14, Lcom/community/ui/hamburger/b$q;

    .line 850
    .line 851
    invoke-direct {v14, v6}, Lcom/community/ui/hamburger/b$q;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 852
    .line 853
    .line 854
    new-instance v5, Lcom/community/ui/hamburger/b$r;

    .line 855
    .line 856
    move/from16 v20, v10

    .line 857
    .line 858
    move-object v12, v11

    .line 859
    move-object/from16 v11, v18

    .line 860
    .line 861
    move-object v10, v9

    .line 862
    move-object v9, v15

    .line 863
    const v15, 0x799532c4

    .line 864
    .line 865
    .line 866
    invoke-direct/range {v5 .. v12}, Lcom/community/ui/hamburger/b$r;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/community/domain/model/UserProfileData;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/BatchChannelState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 867
    .line 868
    .line 869
    move-object v9, v10

    .line 870
    move-object v11, v12

    .line 871
    new-instance v6, Lthl;

    .line 872
    .line 873
    invoke-direct {v6, v15, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 874
    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    invoke-interface {v1, v3, v12, v14, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 878
    .line 879
    .line 880
    :cond_1c
    const/4 v5, 0x3

    .line 881
    goto :goto_19

    .line 882
    :cond_1d
    move/from16 v20, v10

    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    const v15, 0x799532c4

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1c

    .line 897
    .line 898
    sget-object v3, Lrul;->d:Lthl;

    .line 899
    .line 900
    const/4 v5, 0x3

    .line 901
    invoke-static {v1, v12, v3, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 902
    .line 903
    .line 904
    goto :goto_19

    .line 905
    :cond_1e
    move/from16 v20, v10

    .line 906
    .line 907
    const/4 v5, 0x3

    .line 908
    const/4 v12, 0x0

    .line 909
    goto :goto_18

    .line 910
    :goto_19
    move-object/from16 v10, v18

    .line 911
    .line 912
    move/from16 v3, v20

    .line 913
    .line 914
    move/from16 v5, v23

    .line 915
    .line 916
    move-object/from16 v20, v11

    .line 917
    .line 918
    move v11, v15

    .line 919
    goto/16 :goto_f

    .line 920
    .line 921
    :cond_1f
    const/4 v12, 0x0

    .line 922
    invoke-static {}, Lvsj;->r()V

    .line 923
    .line 924
    .line 925
    throw v12

    .line 926
    :cond_20
    const/4 v5, 0x3

    .line 927
    const/4 v12, 0x0

    .line 928
    sget-object v2, Lrul;->e:Lthl;

    .line 929
    .line 930
    invoke-static {v1, v12, v2, v5}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v1
.end method
