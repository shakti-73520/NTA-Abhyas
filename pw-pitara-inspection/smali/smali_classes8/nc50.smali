.class public final Lnc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/app/Activity;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnc50;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Lnc50;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lnc50;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 9
    .line 10
    iput-object p4, p0, Lnc50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lnc50;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 90

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnc50;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ltnt;->a:Lobs;

    .line 10
    .line 11
    new-instance v3, Llc50;

    .line 12
    .line 13
    iget-object v4, v0, Lnc50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 14
    .line 15
    iget-object v5, v0, Lnc50;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v3, v4, v5, v6}, Llc50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-static {v1, v2, v6, v3, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lnc50;->b:Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v1, :cond_30

    .line 28
    .line 29
    const-string v1, "item"

    .line 30
    .line 31
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Exercise"

    .line 39
    .line 40
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v8, "Reattempt"

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v9, Ln9c1;->b:Ln9c1;

    .line 70
    .line 71
    const-string v9, "Start"

    .line 72
    .line 73
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    sget v2, Lxdx0;->start:I

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v9, Ln9c1;->b:Ln9c1;

    .line 88
    .line 89
    const-string v9, "Resume"

    .line 90
    .line 91
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    sget v2, Lxdx0;->resume:I

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    sget v2, Lxdx0;->reattempt:I

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v9, "Attempted"

    .line 120
    .line 121
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    sget v2, Lxdx0;->attempted:I

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    sget v2, Lxdx0;->start:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string v9, "Submitted"

    .line 139
    .line 140
    const-string v10, "Finished"

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    sget v2, Lxdx0;->start:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    sget v2, Lxdx0;->resume:I

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    sget v2, Lxdx0;->reattempt:I

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestActivityStatus()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v10}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    :cond_9
    sget v2, Lxdx0;->attempted:I

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    sget v2, Lxdx0;->start:I

    .line 235
    .line 236
    :goto_1
    new-instance v9, Lmc50;

    .line 237
    .line 238
    iget-object v10, v0, Lnc50;->e:Lfti0;

    .line 239
    .line 240
    invoke-direct {v9, v10}, Lmc50;-><init>(Lfti0;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "activity"

    .line 247
    .line 248
    iget-object v11, v0, Lnc50;->b:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "showCustomDialog"

    .line 254
    .line 255
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "viewModel"

    .line 259
    .line 260
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget v1, Lxdx0;->start:I

    .line 264
    .line 265
    const-string v12, "activityIntentInteractor"

    .line 266
    .line 267
    const-string v15, "Recent Learning"

    .line 268
    .line 269
    const-wide/16 v16, 0x0

    .line 270
    .line 271
    const-string v13, "show_restart"

    .line 272
    .line 273
    const-string v14, "toast_message"

    .line 274
    .line 275
    const-string v7, "image_url"

    .line 276
    .line 277
    move-object/from16 v18, v6

    .line 278
    .line 279
    const-string v6, "onRestartClick"

    .line 280
    .line 281
    const-string v10, "onResumeClick"

    .line 282
    .line 283
    const-string v0, "message"

    .line 284
    .line 285
    move-object/from16 v20, v9

    .line 286
    .line 287
    const-string v9, "image"

    .line 288
    .line 289
    move-object/from16 v21, v11

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    if-ne v2, v1, :cond_f

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    iget-object v10, v4, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->j:Lp9i1;

    .line 305
    .line 306
    if-eqz v10, :cond_b

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    sget-object v0, Lzx81;->a:Lzx81;

    .line 333
    .line 334
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    move-object/from16 v11, v21

    .line 339
    .line 340
    invoke-interface/range {v10 .. v16}, Lp9i1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :cond_b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v18

    .line 349
    :cond_c
    move-object/from16 v1, v21

    .line 350
    .line 351
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lusr;->q(Ljava/lang/String;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    cmp-long v2, v2, v16

    .line 360
    .line 361
    if-gtz v2, :cond_e

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_d

    .line 372
    .line 373
    invoke-virtual/range {v20 .. v20}, Lmc50;->invoke()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_d
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-instance v5, Ltqv;

    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    invoke-direct {v5, v8}, Ltqv;-><init>(I)V

    .line 389
    .line 390
    .line 391
    new-instance v12, Luqv;

    .line 392
    .line 393
    invoke-direct {v12, v8}, Luqv;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lf4y0;

    .line 409
    .line 410
    invoke-direct {v0, v5, v12}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v2, v14, v3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 421
    .line 422
    .line 423
    move-object v11, v1

    .line 424
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 425
    .line 426
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1, v15}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_e
    invoke-static {v1, v5}, Lna50;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    goto/16 :goto_15

    .line 440
    .line 441
    :cond_f
    move-object/from16 v1, v21

    .line 442
    .line 443
    sget v11, Lxdx0;->resume:I

    .line 444
    .line 445
    move-object/from16 v22, v12

    .line 446
    .line 447
    const-string v12, "TEST ENGINE"

    .line 448
    .line 449
    if-ne v2, v11, :cond_19

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_10

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v20}, Lmc50;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto/16 :goto_15

    .line 465
    .line 466
    :cond_10
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_13

    .line 475
    .line 476
    new-instance v22, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 477
    .line 478
    const v88, 0x7fffffff

    .line 479
    .line 480
    .line 481
    const/16 v89, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const/16 v25, 0x0

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0x0

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    const/16 v29, 0x0

    .line 496
    .line 497
    const/16 v30, 0x0

    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    const/16 v32, 0x0

    .line 502
    .line 503
    const/16 v33, 0x0

    .line 504
    .line 505
    const/16 v34, 0x0

    .line 506
    .line 507
    const/16 v35, 0x0

    .line 508
    .line 509
    const/16 v36, 0x0

    .line 510
    .line 511
    const/16 v37, 0x0

    .line 512
    .line 513
    const/16 v38, 0x0

    .line 514
    .line 515
    const/16 v39, 0x0

    .line 516
    .line 517
    const/16 v40, 0x0

    .line 518
    .line 519
    const/16 v41, 0x0

    .line 520
    .line 521
    const/16 v42, 0x0

    .line 522
    .line 523
    const/16 v43, 0x0

    .line 524
    .line 525
    const/16 v44, 0x0

    .line 526
    .line 527
    const/16 v45, 0x0

    .line 528
    .line 529
    const/16 v46, 0x0

    .line 530
    .line 531
    const/16 v47, 0x0

    .line 532
    .line 533
    const/16 v48, 0x0

    .line 534
    .line 535
    const/16 v49, 0x0

    .line 536
    .line 537
    const/16 v50, 0x0

    .line 538
    .line 539
    const/16 v51, 0x0

    .line 540
    .line 541
    const/16 v52, 0x0

    .line 542
    .line 543
    const/16 v53, 0x0

    .line 544
    .line 545
    const/16 v54, 0x0

    .line 546
    .line 547
    const/16 v55, 0x0

    .line 548
    .line 549
    const/16 v56, 0x0

    .line 550
    .line 551
    const/16 v57, 0x0

    .line 552
    .line 553
    const/16 v58, 0x0

    .line 554
    .line 555
    const/16 v59, 0x0

    .line 556
    .line 557
    const/16 v60, 0x0

    .line 558
    .line 559
    const-wide/16 v61, 0x0

    .line 560
    .line 561
    const/16 v63, 0x0

    .line 562
    .line 563
    const/16 v64, 0x0

    .line 564
    .line 565
    const/16 v65, 0x0

    .line 566
    .line 567
    const/16 v66, 0x0

    .line 568
    .line 569
    const/16 v67, 0x0

    .line 570
    .line 571
    const/16 v68, 0x0

    .line 572
    .line 573
    const/16 v69, 0x0

    .line 574
    .line 575
    const/16 v70, 0x0

    .line 576
    .line 577
    const/16 v71, 0x0

    .line 578
    .line 579
    const/16 v72, 0x0

    .line 580
    .line 581
    const/16 v73, 0x0

    .line 582
    .line 583
    const/16 v74, 0x0

    .line 584
    .line 585
    const/16 v75, 0x0

    .line 586
    .line 587
    const/16 v76, 0x0

    .line 588
    .line 589
    const/16 v77, 0x0

    .line 590
    .line 591
    const/16 v78, 0x0

    .line 592
    .line 593
    const/16 v79, 0x0

    .line 594
    .line 595
    const/16 v80, 0x0

    .line 596
    .line 597
    const/16 v81, 0x0

    .line 598
    .line 599
    const/16 v82, 0x0

    .line 600
    .line 601
    const/16 v83, 0x0

    .line 602
    .line 603
    const/16 v84, 0x0

    .line 604
    .line 605
    const/16 v85, 0x0

    .line 606
    .line 607
    const/16 v86, 0x0

    .line 608
    .line 609
    const/16 v87, -0x1

    .line 610
    .line 611
    invoke-direct/range {v22 .. v89}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v0, v22

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v0, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->set_id(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v0, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->setName(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 631
    .line 632
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v23

    .line 636
    sget-object v0, Lzx81;->a:Lzx81;

    .line 637
    .line 638
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v28

    .line 642
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v24

    .line 646
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v29

    .line 650
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v27

    .line 654
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-lez v0, :cond_11

    .line 667
    .line 668
    const/16 v33, 0x1

    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_11
    const/16 v33, 0x0

    .line 672
    .line 673
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v26

    .line 677
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v37

    .line 681
    sget-object v0, Lcfe1;->a:[Lcfe1;

    .line 682
    .line 683
    sget-object v0, Lpu51;->b:Lpu51;

    .line 684
    .line 685
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 686
    .line 687
    .line 688
    move-result v41

    .line 689
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v50

    .line 693
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-lez v0, :cond_12

    .line 702
    .line 703
    const/16 v47, 0x1

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_12
    const/16 v47, 0x0

    .line 707
    .line 708
    :goto_4
    new-instance v22, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 709
    .line 710
    const/16 v63, 0x7f

    .line 711
    .line 712
    const/16 v64, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    const/16 v30, 0x0

    .line 717
    .line 718
    const-string v31, "Resume"

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    const/16 v35, 0x0

    .line 725
    .line 726
    const/16 v36, 0x0

    .line 727
    .line 728
    const/16 v38, 0x0

    .line 729
    .line 730
    const/16 v39, 0x0

    .line 731
    .line 732
    const-string v40, "recent_learning"

    .line 733
    .line 734
    const/16 v42, 0x0

    .line 735
    .line 736
    const/16 v43, 0x0

    .line 737
    .line 738
    const/16 v44, 0x0

    .line 739
    .line 740
    const/16 v45, 0x0

    .line 741
    .line 742
    const/16 v46, 0x0

    .line 743
    .line 744
    const/16 v48, 0x0

    .line 745
    .line 746
    const/16 v49, 0x0

    .line 747
    .line 748
    const/16 v51, 0x0

    .line 749
    .line 750
    const/16 v52, 0x0

    .line 751
    .line 752
    const/16 v53, 0x0

    .line 753
    .line 754
    const/16 v54, 0x0

    .line 755
    .line 756
    const/16 v55, 0x0

    .line 757
    .line 758
    const/16 v56, 0x0

    .line 759
    .line 760
    const/16 v57, 0x0

    .line 761
    .line 762
    const/16 v58, 0x0

    .line 763
    .line 764
    const/16 v59, 0x0

    .line 765
    .line 766
    const/16 v60, 0x0

    .line 767
    .line 768
    const/16 v61, 0x0

    .line 769
    .line 770
    const v62, -0x986457c

    .line 771
    .line 772
    .line 773
    invoke-direct/range {v22 .. v64}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v2, v18

    .line 777
    .line 778
    move-object/from16 v0, v22

    .line 779
    .line 780
    invoke-static {v1, v12, v0, v2}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_15

    .line 784
    .line 785
    :cond_13
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const-string v2, "Regular"

    .line 790
    .line 791
    invoke-static {v0, v2}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_16

    .line 796
    .line 797
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v23

    .line 801
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v25

    .line 805
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v26

    .line 809
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v27

    .line 813
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v29

    .line 817
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-lez v0, :cond_14

    .line 830
    .line 831
    const/16 v33, 0x1

    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_14
    const/16 v33, 0x0

    .line 835
    .line 836
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v30

    .line 840
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v24

    .line 844
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v37

    .line 848
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-lez v0, :cond_15

    .line 857
    .line 858
    const/16 v47, 0x1

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_15
    const/16 v47, 0x0

    .line 862
    .line 863
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v50

    .line 867
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v38

    .line 879
    new-instance v22, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 880
    .line 881
    const/16 v63, 0x7b

    .line 882
    .line 883
    const/16 v64, 0x0

    .line 884
    .line 885
    const/16 v28, 0x0

    .line 886
    .line 887
    const/16 v31, 0x0

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v34, 0x1

    .line 892
    .line 893
    const/16 v35, 0x0

    .line 894
    .line 895
    const/16 v36, 0x0

    .line 896
    .line 897
    const/16 v39, 0x0

    .line 898
    .line 899
    const/16 v40, 0x0

    .line 900
    .line 901
    const/16 v41, 0x0

    .line 902
    .line 903
    const/16 v42, 0x0

    .line 904
    .line 905
    const/16 v43, 0x0

    .line 906
    .line 907
    const/16 v44, 0x0

    .line 908
    .line 909
    const/16 v45, 0x0

    .line 910
    .line 911
    const/16 v46, 0x0

    .line 912
    .line 913
    const/16 v48, 0x0

    .line 914
    .line 915
    const/16 v49, 0x0

    .line 916
    .line 917
    const/16 v51, 0x0

    .line 918
    .line 919
    const/16 v52, 0x0

    .line 920
    .line 921
    const/16 v53, 0x0

    .line 922
    .line 923
    const/16 v54, 0x0

    .line 924
    .line 925
    const/16 v55, 0x0

    .line 926
    .line 927
    const/16 v56, 0x0

    .line 928
    .line 929
    const/16 v57, 0x1

    .line 930
    .line 931
    const/16 v58, 0x0

    .line 932
    .line 933
    const/16 v59, 0x0

    .line 934
    .line 935
    const/16 v60, 0x0

    .line 936
    .line 937
    const/16 v61, 0x0

    .line 938
    .line 939
    const v62, -0x900cce0

    .line 940
    .line 941
    .line 942
    invoke-direct/range {v22 .. v64}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v0, v22

    .line 946
    .line 947
    invoke-static {v1, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_15

    .line 951
    .line 952
    :cond_16
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v20

    .line 956
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v22

    .line 960
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v23

    .line 964
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v24

    .line 968
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v26

    .line 972
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v34

    .line 976
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-lez v0, :cond_17

    .line 989
    .line 990
    const/16 v30, 0x1

    .line 991
    .line 992
    goto :goto_7

    .line 993
    :cond_17
    const/16 v30, 0x0

    .line 994
    .line 995
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v27

    .line 999
    const/4 v11, 0x0

    .line 1000
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v21

    .line 1004
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-lez v0, :cond_18

    .line 1013
    .line 1014
    const/16 v44, 0x1

    .line 1015
    .line 1016
    goto :goto_8

    .line 1017
    :cond_18
    move/from16 v44, v11

    .line 1018
    .line 1019
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v47

    .line 1023
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v35

    .line 1035
    new-instance v19, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1036
    .line 1037
    const/16 v60, 0x7b

    .line 1038
    .line 1039
    const/16 v61, 0x0

    .line 1040
    .line 1041
    const/16 v25, 0x0

    .line 1042
    .line 1043
    const/16 v28, 0x0

    .line 1044
    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    const/16 v31, 0x1

    .line 1048
    .line 1049
    const/16 v32, 0x0

    .line 1050
    .line 1051
    const/16 v33, 0x0

    .line 1052
    .line 1053
    const/16 v36, 0x0

    .line 1054
    .line 1055
    const/16 v37, 0x0

    .line 1056
    .line 1057
    const/16 v38, 0x0

    .line 1058
    .line 1059
    const/16 v39, 0x0

    .line 1060
    .line 1061
    const/16 v40, 0x0

    .line 1062
    .line 1063
    const/16 v41, 0x0

    .line 1064
    .line 1065
    const/16 v42, 0x0

    .line 1066
    .line 1067
    const/16 v43, 0x0

    .line 1068
    .line 1069
    const/16 v45, 0x0

    .line 1070
    .line 1071
    const/16 v46, 0x0

    .line 1072
    .line 1073
    const/16 v48, 0x0

    .line 1074
    .line 1075
    const/16 v49, 0x0

    .line 1076
    .line 1077
    const/16 v50, 0x0

    .line 1078
    .line 1079
    const/16 v51, 0x0

    .line 1080
    .line 1081
    const/16 v52, 0x0

    .line 1082
    .line 1083
    const/16 v53, 0x0

    .line 1084
    .line 1085
    const/16 v54, 0x1

    .line 1086
    .line 1087
    const/16 v55, 0x0

    .line 1088
    .line 1089
    const/16 v56, 0x0

    .line 1090
    .line 1091
    const/16 v57, 0x0

    .line 1092
    .line 1093
    const/16 v58, 0x0

    .line 1094
    .line 1095
    const v59, -0x900cce0

    .line 1096
    .line 1097
    .line 1098
    invoke-direct/range {v19 .. v61}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v0, v19

    .line 1102
    .line 1103
    invoke-static {v1, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_15

    .line 1107
    .line 1108
    :cond_19
    sget v11, Lxdx0;->reattempt:I

    .line 1109
    .line 1110
    if-ne v2, v11, :cond_23

    .line 1111
    .line 1112
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_1a

    .line 1121
    .line 1122
    invoke-virtual/range {v20 .. v20}, Lmc50;->invoke()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    goto/16 :goto_15

    .line 1128
    .line 1129
    :cond_1a
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getType()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_20

    .line 1138
    .line 1139
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    sget-object v2, Ln9c1;->b:Ln9c1;

    .line 1144
    .line 1145
    invoke-static {v0, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_1d

    .line 1150
    .line 1151
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 1152
    .line 1153
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v23

    .line 1161
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1162
    .line 1163
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v25

    .line 1167
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-lez v0, :cond_1b

    .line 1180
    .line 1181
    const/16 v31, 0x1

    .line 1182
    .line 1183
    goto :goto_9

    .line 1184
    :cond_1b
    const/16 v31, 0x0

    .line 1185
    .line 1186
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v26

    .line 1190
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v24

    .line 1194
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag2()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v39

    .line 1198
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v52

    .line 1202
    sget-object v0, Lpu51;->b:Lpu51;

    .line 1203
    .line 1204
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v35

    .line 1208
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-lez v0, :cond_1c

    .line 1217
    .line 1218
    const/16 v41, 0x1

    .line 1219
    .line 1220
    goto :goto_a

    .line 1221
    :cond_1c
    const/16 v41, 0x0

    .line 1222
    .line 1223
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v45

    .line 1227
    new-instance v22, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 1228
    .line 1229
    const/16 v57, 0x1

    .line 1230
    .line 1231
    const/16 v58, 0x0

    .line 1232
    .line 1233
    const/16 v27, 0x0

    .line 1234
    .line 1235
    const/16 v28, 0x0

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0x0

    .line 1240
    .line 1241
    const/16 v32, 0x0

    .line 1242
    .line 1243
    const/16 v33, 0x0

    .line 1244
    .line 1245
    const/16 v34, 0x0

    .line 1246
    .line 1247
    const/16 v36, 0x0

    .line 1248
    .line 1249
    const/16 v37, 0x0

    .line 1250
    .line 1251
    const/16 v38, 0x0

    .line 1252
    .line 1253
    const-string v40, "recent_learning"

    .line 1254
    .line 1255
    const/16 v42, 0x0

    .line 1256
    .line 1257
    const/16 v43, 0x0

    .line 1258
    .line 1259
    const/16 v44, 0x0

    .line 1260
    .line 1261
    const/16 v46, 0x0

    .line 1262
    .line 1263
    const/16 v47, 0x0

    .line 1264
    .line 1265
    const/16 v48, 0x0

    .line 1266
    .line 1267
    const/16 v49, 0x0

    .line 1268
    .line 1269
    const/16 v50, 0x0

    .line 1270
    .line 1271
    const/16 v51, 0x0

    .line 1272
    .line 1273
    const/16 v53, 0x0

    .line 1274
    .line 1275
    const/16 v54, 0x0

    .line 1276
    .line 1277
    const/16 v55, 0x0

    .line 1278
    .line 1279
    const v56, -0x20471110

    .line 1280
    .line 1281
    .line 1282
    invoke-direct/range {v22 .. v58}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v0, v22

    .line 1286
    .line 1287
    const-string v2, "RESULT SCREEN"

    .line 1288
    .line 1289
    invoke-static {v1, v2, v0}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_15

    .line 1293
    .line 1294
    :cond_1d
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 1295
    .line 1296
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v23

    .line 1300
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1301
    .line 1302
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v28

    .line 1306
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v24

    .line 1310
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v29

    .line 1314
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v27

    .line 1318
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-lez v0, :cond_1e

    .line 1331
    .line 1332
    const/16 v33, 0x1

    .line 1333
    .line 1334
    goto :goto_b

    .line 1335
    :cond_1e
    const/16 v33, 0x0

    .line 1336
    .line 1337
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v26

    .line 1341
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v37

    .line 1345
    sget-object v0, Lcfe1;->a:[Lcfe1;

    .line 1346
    .line 1347
    sget-object v0, Lpu51;->b:Lpu51;

    .line 1348
    .line 1349
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isAskSaarthiEnabled()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v41

    .line 1353
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-lez v0, :cond_1f

    .line 1362
    .line 1363
    const/16 v47, 0x1

    .line 1364
    .line 1365
    goto :goto_c

    .line 1366
    :cond_1f
    const/16 v47, 0x0

    .line 1367
    .line 1368
    :goto_c
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v50

    .line 1372
    new-instance v22, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1373
    .line 1374
    const/16 v63, 0x7f

    .line 1375
    .line 1376
    const/16 v64, 0x0

    .line 1377
    .line 1378
    const/16 v25, 0x0

    .line 1379
    .line 1380
    const/16 v30, 0x0

    .line 1381
    .line 1382
    const-string v31, "Resume"

    .line 1383
    .line 1384
    const/16 v32, 0x0

    .line 1385
    .line 1386
    const/16 v34, 0x0

    .line 1387
    .line 1388
    const/16 v35, 0x0

    .line 1389
    .line 1390
    const/16 v36, 0x0

    .line 1391
    .line 1392
    const/16 v38, 0x0

    .line 1393
    .line 1394
    const/16 v39, 0x0

    .line 1395
    .line 1396
    const-string v40, "recent_learning"

    .line 1397
    .line 1398
    const/16 v42, 0x0

    .line 1399
    .line 1400
    const/16 v43, 0x0

    .line 1401
    .line 1402
    const/16 v44, 0x0

    .line 1403
    .line 1404
    const/16 v45, 0x0

    .line 1405
    .line 1406
    const/16 v46, 0x0

    .line 1407
    .line 1408
    const/16 v48, 0x0

    .line 1409
    .line 1410
    const/16 v49, 0x0

    .line 1411
    .line 1412
    const/16 v51, 0x0

    .line 1413
    .line 1414
    const/16 v52, 0x0

    .line 1415
    .line 1416
    const/16 v53, 0x0

    .line 1417
    .line 1418
    const/16 v54, 0x0

    .line 1419
    .line 1420
    const/16 v55, 0x0

    .line 1421
    .line 1422
    const/16 v56, 0x0

    .line 1423
    .line 1424
    const/16 v57, 0x0

    .line 1425
    .line 1426
    const/16 v58, 0x0

    .line 1427
    .line 1428
    const/16 v59, 0x0

    .line 1429
    .line 1430
    const/16 v60, 0x0

    .line 1431
    .line 1432
    const/16 v61, 0x0

    .line 1433
    .line 1434
    const v62, -0x986457c

    .line 1435
    .line 1436
    .line 1437
    invoke-direct/range {v22 .. v64}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v0, v22

    .line 1441
    .line 1442
    const/4 v2, 0x0

    .line 1443
    invoke-static {v1, v12, v0, v2}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1447
    .line 1448
    goto/16 :goto_15

    .line 1449
    .line 1450
    :cond_20
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v20

    .line 1454
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v22

    .line 1458
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v23

    .line 1462
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v24

    .line 1466
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v26

    .line 1470
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v34

    .line 1474
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-lez v0, :cond_21

    .line 1487
    .line 1488
    const/16 v30, 0x1

    .line 1489
    .line 1490
    goto :goto_d

    .line 1491
    :cond_21
    const/16 v30, 0x0

    .line 1492
    .line 1493
    :goto_d
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v27

    .line 1497
    const/4 v11, 0x0

    .line 1498
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v21

    .line 1502
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-lez v0, :cond_22

    .line 1511
    .line 1512
    const/16 v44, 0x1

    .line 1513
    .line 1514
    goto :goto_e

    .line 1515
    :cond_22
    move/from16 v44, v11

    .line 1516
    .line 1517
    :goto_e
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v47

    .line 1521
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v35

    .line 1533
    new-instance v19, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1534
    .line 1535
    const/16 v60, 0x7b

    .line 1536
    .line 1537
    const/16 v61, 0x0

    .line 1538
    .line 1539
    const/16 v25, 0x0

    .line 1540
    .line 1541
    const/16 v28, 0x0

    .line 1542
    .line 1543
    const/16 v29, 0x0

    .line 1544
    .line 1545
    const/16 v31, 0x1

    .line 1546
    .line 1547
    const/16 v32, 0x0

    .line 1548
    .line 1549
    const/16 v33, 0x0

    .line 1550
    .line 1551
    const/16 v36, 0x0

    .line 1552
    .line 1553
    const/16 v37, 0x0

    .line 1554
    .line 1555
    const/16 v38, 0x0

    .line 1556
    .line 1557
    const/16 v39, 0x0

    .line 1558
    .line 1559
    const/16 v40, 0x0

    .line 1560
    .line 1561
    const/16 v41, 0x0

    .line 1562
    .line 1563
    const/16 v42, 0x0

    .line 1564
    .line 1565
    const/16 v43, 0x0

    .line 1566
    .line 1567
    const/16 v45, 0x0

    .line 1568
    .line 1569
    const/16 v46, 0x0

    .line 1570
    .line 1571
    const/16 v48, 0x0

    .line 1572
    .line 1573
    const/16 v49, 0x0

    .line 1574
    .line 1575
    const/16 v50, 0x0

    .line 1576
    .line 1577
    const/16 v51, 0x0

    .line 1578
    .line 1579
    const/16 v52, 0x0

    .line 1580
    .line 1581
    const/16 v53, 0x0

    .line 1582
    .line 1583
    const/16 v54, 0x1

    .line 1584
    .line 1585
    const/16 v55, 0x0

    .line 1586
    .line 1587
    const/16 v56, 0x0

    .line 1588
    .line 1589
    const/16 v57, 0x0

    .line 1590
    .line 1591
    const/16 v58, 0x0

    .line 1592
    .line 1593
    const v59, -0x900cce0

    .line 1594
    .line 1595
    .line 1596
    invoke-direct/range {v19 .. v61}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v0, v19

    .line 1600
    .line 1601
    invoke-static {v1, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1605
    .line 1606
    goto/16 :goto_15

    .line 1607
    .line 1608
    :cond_23
    const/4 v11, 0x0

    .line 1609
    sget v8, Lxdx0;->attempted:I

    .line 1610
    .line 1611
    if-ne v2, v8, :cond_30

    .line 1612
    .line 1613
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-nez v2, :cond_24

    .line 1622
    .line 1623
    invoke-virtual/range {v20 .. v20}, Lmc50;->invoke()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1627
    .line 1628
    goto/16 :goto_15

    .line 1629
    .line 1630
    :cond_24
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isSubjective()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    if-eqz v2, :cond_29

    .line 1635
    .line 1636
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v2

    .line 1644
    if-eqz v2, :cond_26

    .line 1645
    .line 1646
    iget-object v10, v4, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->j:Lp9i1;

    .line 1647
    .line 1648
    if-eqz v10, :cond_25

    .line 1649
    .line 1650
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v12

    .line 1654
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v13

    .line 1662
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v14

    .line 1666
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTotalMarks()I

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v15

    .line 1674
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1675
    .line 1676
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v16

    .line 1680
    move-object v11, v1

    .line 1681
    invoke-interface/range {v10 .. v16}, Lp9i1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_15

    .line 1685
    .line 1686
    :cond_25
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    const/16 v18, 0x0

    .line 1690
    .line 1691
    throw v18

    .line 1692
    :cond_26
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getEndTime()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v2

    .line 1696
    invoke-static {v2}, Lusr;->q(Ljava/lang/String;)J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v2

    .line 1700
    cmp-long v2, v2, v16

    .line 1701
    .line 1702
    if-gtz v2, :cond_28

    .line 1703
    .line 1704
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-nez v2, :cond_27

    .line 1713
    .line 1714
    invoke-virtual/range {v20 .. v20}, Lmc50;->invoke()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    goto :goto_f

    .line 1718
    :cond_27
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    new-instance v5, Lvqv;

    .line 1727
    .line 1728
    const/4 v8, 0x1

    .line 1729
    invoke-direct {v5, v8}, Lvqv;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v12, Lwqv;

    .line 1733
    .line 1734
    invoke-direct {v12, v8}, Lwqv;-><init>(I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    new-instance v0, Lf4y0;

    .line 1750
    .line 1751
    invoke-direct {v0, v5, v12}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v7, v2, v14, v3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    invoke-virtual {v2, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1762
    .line 1763
    .line 1764
    move-object v11, v1

    .line 1765
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 1766
    .line 1767
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-virtual {v0, v1, v15}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_f

    .line 1775
    :cond_28
    invoke-static {v1, v5}, Lna50;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V

    .line 1776
    .line 1777
    .line 1778
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1779
    .line 1780
    goto/16 :goto_15

    .line 1781
    .line 1782
    :cond_29
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->isResultAwaiting()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    if-eqz v2, :cond_2c

    .line 1787
    .line 1788
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTag1()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    const-string v3, "resultawaiting"

    .line 1793
    .line 1794
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    if-eqz v2, :cond_2c

    .line 1799
    .line 1800
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getAttempts()I

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-lez v2, :cond_2c

    .line 1805
    .line 1806
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v23

    .line 1810
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v25

    .line 1814
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v26

    .line 1818
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v27

    .line 1822
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v29

    .line 1826
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v37

    .line 1830
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    if-lez v0, :cond_2a

    .line 1843
    .line 1844
    const/16 v33, 0x1

    .line 1845
    .line 1846
    goto :goto_10

    .line 1847
    :cond_2a
    const/16 v33, 0x0

    .line 1848
    .line 1849
    :goto_10
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v30

    .line 1853
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v24

    .line 1857
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-lez v0, :cond_2b

    .line 1866
    .line 1867
    const/16 v47, 0x1

    .line 1868
    .line 1869
    goto :goto_11

    .line 1870
    :cond_2b
    const/16 v47, 0x0

    .line 1871
    .line 1872
    :goto_11
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v50

    .line 1876
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v38

    .line 1888
    new-instance v22, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 1889
    .line 1890
    const/16 v63, 0x7b

    .line 1891
    .line 1892
    const/16 v64, 0x0

    .line 1893
    .line 1894
    const/16 v28, 0x0

    .line 1895
    .line 1896
    const/16 v31, 0x0

    .line 1897
    .line 1898
    const/16 v32, 0x0

    .line 1899
    .line 1900
    const/16 v34, 0x1

    .line 1901
    .line 1902
    const/16 v35, 0x0

    .line 1903
    .line 1904
    const/16 v36, 0x0

    .line 1905
    .line 1906
    const/16 v39, 0x0

    .line 1907
    .line 1908
    const/16 v40, 0x0

    .line 1909
    .line 1910
    const/16 v41, 0x0

    .line 1911
    .line 1912
    const/16 v42, 0x0

    .line 1913
    .line 1914
    const/16 v43, 0x0

    .line 1915
    .line 1916
    const/16 v44, 0x0

    .line 1917
    .line 1918
    const/16 v45, 0x0

    .line 1919
    .line 1920
    const/16 v46, 0x0

    .line 1921
    .line 1922
    const/16 v48, 0x0

    .line 1923
    .line 1924
    const/16 v49, 0x0

    .line 1925
    .line 1926
    const/16 v51, 0x0

    .line 1927
    .line 1928
    const/16 v52, 0x0

    .line 1929
    .line 1930
    const/16 v53, 0x0

    .line 1931
    .line 1932
    const/16 v54, 0x0

    .line 1933
    .line 1934
    const/16 v55, 0x0

    .line 1935
    .line 1936
    const/16 v56, 0x0

    .line 1937
    .line 1938
    const/16 v57, 0x1

    .line 1939
    .line 1940
    const/16 v58, 0x0

    .line 1941
    .line 1942
    const/16 v59, 0x0

    .line 1943
    .line 1944
    const/16 v60, 0x0

    .line 1945
    .line 1946
    const/16 v61, 0x0

    .line 1947
    .line 1948
    const v62, -0x900cce0

    .line 1949
    .line 1950
    .line 1951
    invoke-direct/range {v22 .. v64}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1952
    .line 1953
    .line 1954
    move-object/from16 v0, v22

    .line 1955
    .line 1956
    invoke-static {v1, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_14

    .line 1960
    .line 1961
    :cond_2c
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-lez v2, :cond_2d

    .line 1970
    .line 1971
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastImage()Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getToastMessage()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    new-instance v5, Lxqv;

    .line 1980
    .line 1981
    const/4 v8, 0x1

    .line 1982
    invoke-direct {v5, v8}, Lxqv;-><init>(I)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v11, Lyqv;

    .line 1986
    .line 1987
    invoke-direct {v11, v8}, Lyqv;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    new-instance v0, Lf4y0;

    .line 2003
    .line 2004
    invoke-direct {v0, v5, v11}, Lf4y0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-static {v7, v2, v14, v3}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    const/4 v11, 0x0

    .line 2012
    invoke-virtual {v2, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2016
    .line 2017
    .line 2018
    move-object v11, v1

    .line 2019
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 2020
    .line 2021
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    invoke-virtual {v0, v1, v15}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    goto/16 :goto_14

    .line 2029
    .line 2030
    :cond_2d
    const/4 v8, 0x1

    .line 2031
    const/4 v11, 0x0

    .line 2032
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestId()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v20

    .line 2036
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getModeType()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v22

    .line 2040
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestSource()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v23

    .line 2044
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getCurrentType()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v24

    .line 2048
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getName()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v26

    .line 2052
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchScheduleId()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v34

    .line 2056
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    if-lez v0, :cond_2e

    .line 2069
    .line 2070
    move/from16 v30, v8

    .line 2071
    .line 2072
    goto :goto_12

    .line 2073
    :cond_2e
    move/from16 v30, v11

    .line 2074
    .line 2075
    :goto_12
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryName()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v27

    .line 2079
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getBatchId()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v21

    .line 2083
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getMasterBatchId()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    if-lez v0, :cond_2f

    .line 2092
    .line 2093
    move/from16 v44, v8

    .line 2094
    .line 2095
    goto :goto_13

    .line 2096
    :cond_2f
    move/from16 v44, v11

    .line 2097
    .line 2098
    :goto_13
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;->getTestCategoryId()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v47

    .line 2102
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->d()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v35

    .line 2114
    new-instance v19, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 2115
    .line 2116
    const/16 v60, 0x7b

    .line 2117
    .line 2118
    const/16 v61, 0x0

    .line 2119
    .line 2120
    const/16 v25, 0x0

    .line 2121
    .line 2122
    const/16 v28, 0x0

    .line 2123
    .line 2124
    const/16 v29, 0x0

    .line 2125
    .line 2126
    const/16 v31, 0x1

    .line 2127
    .line 2128
    const/16 v32, 0x0

    .line 2129
    .line 2130
    const/16 v33, 0x0

    .line 2131
    .line 2132
    const/16 v36, 0x0

    .line 2133
    .line 2134
    const/16 v37, 0x0

    .line 2135
    .line 2136
    const/16 v38, 0x0

    .line 2137
    .line 2138
    const/16 v39, 0x0

    .line 2139
    .line 2140
    const/16 v40, 0x0

    .line 2141
    .line 2142
    const/16 v41, 0x0

    .line 2143
    .line 2144
    const/16 v42, 0x0

    .line 2145
    .line 2146
    const/16 v43, 0x0

    .line 2147
    .line 2148
    const/16 v45, 0x0

    .line 2149
    .line 2150
    const/16 v46, 0x0

    .line 2151
    .line 2152
    const/16 v48, 0x0

    .line 2153
    .line 2154
    const/16 v49, 0x0

    .line 2155
    .line 2156
    const/16 v50, 0x0

    .line 2157
    .line 2158
    const/16 v51, 0x0

    .line 2159
    .line 2160
    const/16 v52, 0x0

    .line 2161
    .line 2162
    const/16 v53, 0x0

    .line 2163
    .line 2164
    const/16 v54, 0x1

    .line 2165
    .line 2166
    const/16 v55, 0x0

    .line 2167
    .line 2168
    const/16 v56, 0x0

    .line 2169
    .line 2170
    const/16 v57, 0x0

    .line 2171
    .line 2172
    const/16 v58, 0x0

    .line 2173
    .line 2174
    const v59, -0x900cce0

    .line 2175
    .line 2176
    .line 2177
    invoke-direct/range {v19 .. v61}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2178
    .line 2179
    .line 2180
    move-object/from16 v0, v19

    .line 2181
    .line 2182
    invoke-static {v1, v0}, Lna50;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 2183
    .line 2184
    .line 2185
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2186
    .line 2187
    :cond_30
    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    sget-object v1, Lr8s;->b:Lr8s;

    .line 2195
    .line 2196
    new-instance v2, Lq6y0;

    .line 2197
    .line 2198
    const/4 v3, 0x0

    .line 2199
    invoke-direct {v2, v4, v3}, Lq6y0;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lhap;)V

    .line 2200
    .line 2201
    .line 2202
    const/4 v4, 0x2

    .line 2203
    invoke-static {v0, v1, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 2204
    .line 2205
    .line 2206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2207
    .line 2208
    return-object v0
.end method
