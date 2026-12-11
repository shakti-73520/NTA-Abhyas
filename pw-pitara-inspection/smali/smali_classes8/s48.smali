.class public final synthetic Ls48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu48;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;


# direct methods
.method public synthetic constructor <init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls48;->a:Lu48;

    iput-object p2, p0, Ls48;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ls48;->a:Lu48;

    .line 4
    .line 5
    iget-object v1, v2, Lu48;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v2, Lu48;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    iget-object v4, v2, Lu48;->d:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    iget-object v5, v2, Lu48;->k:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v2, Lu48;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v2, Lu48;->h:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 16
    .line 17
    iget-object v8, v2, Lu48;->n:Lp8r;

    .line 18
    .line 19
    iget-object v11, v0, Ls48;->b:Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    if-eqz v8, :cond_5

    .line 24
    .line 25
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    if-eqz v13, :cond_5

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    if-nez v13, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v13, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :cond_1
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v14, 0x0

    .line 53
    :goto_0
    if-eqz v14, :cond_3

    .line 54
    .line 55
    const-string v14, "purchased"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v14, "not_purchased"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x0

    .line 68
    .line 69
    const-string v10, "batchName"

    .line 70
    .line 71
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v10, "batchStatus"

    .line 75
    .line 76
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v10, "practiceCardName"

    .line 80
    .line 81
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, v8, Lp8r;->a:Llt4;

    .line 85
    .line 86
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    new-instance v9, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v0, "UserId"

    .line 95
    .line 96
    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v10, "batch_name"

    .line 102
    .line 103
    invoke-direct {v0, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    move-object v10, v12

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v10, v6

    .line 111
    :goto_2
    new-instance v13, Lkotlin/Pair;

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    const-string v0, "batch_type"

    .line 116
    .line 117
    invoke-direct {v13, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v10, "batch_status"

    .line 123
    .line 124
    invoke-direct {v0, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v14, "practice_card_name"

    .line 130
    .line 131
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x5

    .line 135
    new-array v14, v14, [Lkotlin/Pair;

    .line 136
    .line 137
    aput-object v9, v14, p1

    .line 138
    .line 139
    aput-object v17, v14, v16

    .line 140
    .line 141
    const/4 v9, 0x2

    .line 142
    aput-object v13, v14, v9

    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    aput-object v0, v14, v9

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    aput-object v10, v14, v0

    .line 149
    .line 150
    invoke-static {v14}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v9, "k8_practice_click"

    .line 155
    .line 156
    invoke-virtual {v8, v0, v9}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/16 p1, 0x0

    .line 161
    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    :goto_3
    if-eqz v7, :cond_6

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    move/from16 v8, v16

    .line 171
    .line 172
    if-ne v0, v8, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->isFree()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    if-eqz v1, :cond_13

    .line 202
    .line 203
    new-instance v0, Lejk0;

    .line 204
    .line 205
    invoke-direct {v0, v1, v12, v12}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move/from16 v2, p1

    .line 213
    .line 214
    invoke-static {v1, v2, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    if-eqz v1, :cond_13

    .line 239
    .line 240
    new-instance v0, Lejk0;

    .line 241
    .line 242
    invoke-direct {v0, v1, v12, v12}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-static {v1, v2, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_a
    iget-object v0, v2, Lu48;->g:Lcom/penpencil/uxncc/feature/testseries/objective/a;

    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    sget v5, Laex0;->preparing_quiz:I

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    move-object v4, v1

    .line 269
    :goto_5
    invoke-virtual {v0, v4}, Lcom/penpencil/uxncc/feature/testseries/objective/a;->W(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    iget-object v0, v2, Lu48;->f:Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 273
    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    new-instance v4, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 277
    .line 278
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->getContent()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;

    .line 289
    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/feed/network/model/Content2;->getExerciseId()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v4, v1}, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4}, Lcom/penpencil/uxncc/legacy/TestViewModel;->d(Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;)Lyri0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lt48;

    .line 308
    .line 309
    invoke-direct {v1, v2, v11}, Lt48;-><init>(Lu48;Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lu48$c;

    .line 313
    .line 314
    invoke-direct {v2, v1}, Lu48$c;-><init>(Lt48;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_e
    const-string v0, "self_learning"

    .line 322
    .line 323
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_12

    .line 328
    .line 329
    const-string v0, "live"

    .line 330
    .line 331
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    if-eqz v7, :cond_13

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_13

    .line 345
    .line 346
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->isFree()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_13

    .line 351
    .line 352
    iget-object v0, v2, Lu48;->i:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 353
    .line 354
    if-nez v0, :cond_10

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_10
    move-object v7, v0

    .line 358
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getTotal()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    :goto_7
    move v5, v0

    .line 373
    goto :goto_8

    .line 374
    :cond_11
    const/4 v0, 0x0

    .line 375
    goto :goto_7

    .line 376
    :goto_8
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lw48;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    move-object v3, v7

    .line 384
    invoke-direct/range {v1 .. v6}, Lw48;-><init>(Lu48;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;FLhap;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_12
    :goto_9
    if-eqz v4, :cond_13

    .line 392
    .line 393
    iget-object v0, v2, Lu48;->b:Lp9i1;

    .line 394
    .line 395
    if-eqz v7, :cond_13

    .line 396
    .line 397
    iget-object v1, v2, Lu48;->l:Lcom/dashboard/domain/model/BatchId;

    .line 398
    .line 399
    invoke-interface {v0, v4, v1, v7, v6}, Lp9i1;->f(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/domain/model/BatchId;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_13
    return-void
.end method
