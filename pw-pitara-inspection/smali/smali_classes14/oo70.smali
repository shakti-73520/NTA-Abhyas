.class public final synthetic Loo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/InfinitePracticeActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    iput-object p2, p0, Loo70;->b:Ljava/util/ArrayList;

    iput p3, p0, Loo70;->c:I

    iput-object p4, p0, Loo70;->d:Ljava/lang/String;

    iput-object p5, p0, Loo70;->e:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh860;

    .line 6
    .line 7
    sget v2, Lcom/ip/ui/InfinitePracticeActivity;->s:I

    .line 8
    .line 9
    const-string v2, "it"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lh860;->b:Lh860;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iget-object v5, v0, Loo70;->a:Lcom/ip/ui/InfinitePracticeActivity;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v12, 0x2

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/ip/ui/InfinitePracticeActivity;->d1()Lep70;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v6, v0, Loo70;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move-object v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v4, Ld1x;->a:Ld1x;

    .line 34
    .line 35
    :goto_0
    iget-object v8, v0, Loo70;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    sget-object v7, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v7, v8

    .line 47
    :goto_1
    const-string v9, "difficultyLevel"

    .line 48
    .line 49
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "mode"

    .line 53
    .line 54
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lep70;->q(Ljava/util/List;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v13, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v14, "difficulty_level"

    .line 64
    .line 65
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget v4, v0, Loo70;->c:I

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    new-instance v15, Lkotlin/Pair;

    .line 75
    .line 76
    const/16 p1, 0x1

    .line 77
    .line 78
    const-string v11, "select_question"

    .line 79
    .line 80
    invoke-direct {v15, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {v11, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-array v7, v3, [Lkotlin/Pair;

    .line 89
    .line 90
    aput-object v13, v7, v10

    .line 91
    .line 92
    aput-object v15, v7, p1

    .line 93
    .line 94
    aput-object v11, v7, v12

    .line 95
    .line 96
    invoke-static {v7}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2}, Lep70;->p()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    const-string v9, "ip_submit_click"

    .line 108
    .line 109
    invoke-virtual {v2, v7, v9}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move v7, v4

    .line 113
    new-instance v4, Lvo70;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct/range {v4 .. v9}, Lvo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lhap;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Loo70;->e:Lkqp;

    .line 120
    .line 121
    invoke-static {v2, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/16 p1, 0x1

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v5}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v2, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    sget-object v4, Lpe60;->a:[Lpe60;

    .line 144
    .line 145
    const-string v4, "PRACTICE"

    .line 146
    .line 147
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string v6, "UnAttempted"

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const-string v8, "buttonClickType"

    .line 155
    .line 156
    if-eqz v4, :cond_f

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 166
    .line 167
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/ip/data/model/TestQuestion;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    add-int/lit8 v8, v5, -0x1

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    packed-switch v1, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    new-instance v1, Ltok0;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :pswitch_0
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    sub-long/2addr v8, v10

    .line 222
    long-to-int v6, v8

    .line 223
    add-int/2addr v5, v6

    .line 224
    invoke-virtual {v1, v5}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->j()Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v5, Lle60;

    .line 245
    .line 246
    invoke-direct {v5, v2, v1, v7}, Lle60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitQuestionParams;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v7, v7, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :pswitch_1
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v4, Lme60;

    .line 279
    .line 280
    invoke-direct {v4, v2, v7}, Lme60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v7, v7, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 284
    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_3
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_isAttempted()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_4

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    sub-long/2addr v8, v10

    .line 327
    long-to-int v6, v8

    .line 328
    add-int/2addr v5, v6

    .line 329
    invoke-virtual {v1, v5}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 330
    .line 331
    .line 332
    :cond_4
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->h()Lcom/ip/domain/usecase/PostPauseTestParams;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v5, Lie60;

    .line 350
    .line 351
    invoke-direct {v5, v2, v1, v7}, Lie60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostPauseTestParams;Lhap;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v7, v7, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :pswitch_2
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v15

    .line 381
    sub-long/2addr v13, v15

    .line 382
    long-to-int v7, v13

    .line 383
    add-int/2addr v3, v7

    .line 384
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 385
    .line 386
    .line 387
    if-ltz v8, :cond_7

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    add-int/lit8 v1, v1, -0x1

    .line 408
    .line 409
    if-gt v5, v1, :cond_7

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 430
    .line 431
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 462
    .line 463
    invoke-virtual {v3, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/Iterable;

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_5

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lcom/ip/data/model/Options;

    .line 497
    .line 498
    invoke-virtual {v6, v10}, Lcom/ip/data/model/Options;->set_isSelected(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_5
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    sget-object v6, Lyd60;->a:[Lyd60;

    .line 507
    .line 508
    if-ne v3, v12, :cond_6

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->p(Lcom/ip/data/model/TestQuestion;)V

    .line 511
    .line 512
    .line 513
    :cond_6
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_7
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-ne v5, v1, :cond_9

    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 550
    .line 551
    invoke-virtual {v1, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 563
    .line 564
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_8

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lcom/ip/data/model/Options;

    .line 585
    .line 586
    invoke-virtual {v3, v10}, Lcom/ip/data/model/Options;->set_isSelected(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_8
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m()Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->o(Lcom/ip/domain/usecase/PostSubmitTestParams;)V

    .line 595
    .line 596
    .line 597
    :cond_9
    :goto_5
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 602
    .line 603
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :pswitch_3
    sub-int/2addr v5, v12

    .line 613
    if-ltz v5, :cond_1a

    .line 614
    .line 615
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    add-int/lit8 v1, v1, -0x1

    .line 634
    .line 635
    if-gt v8, v1, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 656
    .line 657
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 681
    .line 682
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->get_isAttempted()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_b

    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    check-cast v5, Lcom/ip/data/model/TestQuestion;

    .line 707
    .line 708
    invoke-virtual {v5}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_a

    .line 717
    .line 718
    goto :goto_6

    .line 719
    :cond_a
    invoke-virtual {v5}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    :goto_6
    invoke-virtual {v3, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_b
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    sget-object v5, Lyd60;->a:[Lyd60;

    .line 738
    .line 739
    if-ne v3, v12, :cond_c

    .line 740
    .line 741
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->p(Lcom/ip/data/model/TestQuestion;)V

    .line 742
    .line 743
    .line 744
    :cond_c
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :pswitch_4
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_isAttempted()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_d

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 789
    .line 790
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 795
    .line 796
    .line 797
    move-result-wide v4

    .line 798
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v6

    .line 802
    sub-long/2addr v4, v6

    .line 803
    long-to-int v4, v4

    .line 804
    add-int/2addr v3, v4

    .line 805
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 806
    .line 807
    .line 808
    :cond_d
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m()Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->o(Lcom/ip/domain/usecase/PostSubmitTestParams;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :pswitch_5
    if-ltz v8, :cond_1a

    .line 818
    .line 819
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 828
    .line 829
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    add-int/lit8 v1, v1, -0x1

    .line 838
    .line 839
    if-gt v5, v1, :cond_1a

    .line 840
    .line 841
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 850
    .line 851
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 860
    .line 861
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getType()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    sget-object v6, Lyd60;->a:[Lyd60;

    .line 888
    .line 889
    if-ne v3, v12, :cond_e

    .line 890
    .line 891
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->p(Lcom/ip/data/model/TestQuestion;)V

    .line 892
    .line 893
    .line 894
    :cond_e
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    add-int/lit8 v5, v5, 0x1

    .line 906
    .line 907
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_a

    .line 915
    .line 916
    :cond_f
    const-string v4, "EXAM"

    .line 917
    .line 918
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    if-eqz v9, :cond_16

    .line 923
    .line 924
    invoke-virtual {v5}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v5, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 932
    .line 933
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-nez v4, :cond_10

    .line 949
    .line 950
    goto/16 :goto_a

    .line 951
    .line 952
    :cond_10
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lcom/ip/data/model/TestQuestion;

    .line 961
    .line 962
    invoke-virtual {v4}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    add-int/lit8 v8, v4, -0x1

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    packed-switch v1, :pswitch_data_1

    .line 973
    .line 974
    .line 975
    new-instance v1, Ltok0;

    .line 976
    .line 977
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 978
    .line 979
    .line 980
    throw v1

    .line 981
    :pswitch_6
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 990
    .line 991
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 996
    .line 997
    .line 998
    move-result-wide v8

    .line 999
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v10

    .line 1003
    sub-long/2addr v8, v10

    .line 1004
    long-to-int v6, v8

    .line 1005
    add-int/2addr v4, v6

    .line 1006
    invoke-virtual {v1, v4}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->j()Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    new-instance v5, Lle60;

    .line 1027
    .line 1028
    invoke-direct {v5, v2, v1, v7}, Lle60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitQuestionParams;Lhap;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v4, v7, v7, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_a

    .line 1035
    .line 1036
    :pswitch_7
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_11

    .line 1055
    .line 1056
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    new-instance v4, Lfe60;

    .line 1061
    .line 1062
    invoke-direct {v4, v2, v7}, Lfe60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v7, v7, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_a

    .line 1069
    .line 1070
    :cond_11
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v8

    .line 1088
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v10

    .line 1092
    sub-long/2addr v8, v10

    .line 1093
    long-to-int v6, v8

    .line 1094
    add-int/2addr v4, v6

    .line 1095
    invoke-virtual {v1, v4}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->h()Lcom/ip/domain/usecase/PostPauseTestParams;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1107
    .line 1108
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    new-instance v5, Lie60;

    .line 1116
    .line 1117
    invoke-direct {v5, v2, v1, v7}, Lie60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostPauseTestParams;Lhap;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4, v7, v7, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_a

    .line 1124
    .line 1125
    :pswitch_8
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 1136
    .line 1137
    .line 1138
    move-result v3

    .line 1139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v11

    .line 1143
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v13

    .line 1147
    sub-long/2addr v11, v13

    .line 1148
    long-to-int v7, v11

    .line 1149
    add-int/2addr v3, v7

    .line 1150
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1151
    .line 1152
    .line 1153
    if-ltz v8, :cond_13

    .line 1154
    .line 1155
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    add-int/lit8 v1, v1, -0x1

    .line 1174
    .line 1175
    if-gt v4, v1, :cond_13

    .line 1176
    .line 1177
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1196
    .line 1197
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 1228
    .line 1229
    invoke-virtual {v2, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Ljava/lang/Iterable;

    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eqz v3, :cond_12

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lcom/ip/data/model/Options;

    .line 1263
    .line 1264
    invoke-virtual {v3, v10}, Lcom/ip/data/model/Options;->set_isSelected(Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_7

    .line 1268
    :cond_12
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_9

    .line 1276
    :cond_13
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    if-ne v4, v1, :cond_15

    .line 1295
    .line 1296
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1305
    .line 1306
    invoke-virtual {v1, v6}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Ljava/lang/Iterable;

    .line 1324
    .line 1325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    if-eqz v3, :cond_14

    .line 1334
    .line 1335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Lcom/ip/data/model/Options;

    .line 1340
    .line 1341
    invoke-virtual {v3, v10}, Lcom/ip/data/model/Options;->set_isSelected(Z)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_8

    .line 1345
    :cond_14
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m()Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->o(Lcom/ip/domain/usecase/PostSubmitTestParams;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_15
    :goto_9
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1357
    .line 1358
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    add-int/lit8 v4, v4, 0x1

    .line 1366
    .line 1367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_a

    .line 1375
    .line 1376
    :pswitch_9
    sub-int/2addr v4, v12

    .line 1377
    if-ltz v4, :cond_1a

    .line 1378
    .line 1379
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    add-int/lit8 v1, v1, -0x1

    .line 1398
    .line 1399
    if-gt v8, v1, :cond_1a

    .line 1400
    .line 1401
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v6

    .line 1419
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v9

    .line 1423
    sub-long/2addr v6, v9

    .line 1424
    long-to-int v6, v6

    .line 1425
    add-int/2addr v3, v6

    .line 1426
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1448
    .line 1449
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 1483
    .line 1484
    invoke-static {v3}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->g(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-virtual {v2, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v1, v2}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1510
    .line 1511
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    goto/16 :goto_a

    .line 1526
    .line 1527
    :pswitch_a
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v4

    .line 1545
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v6

    .line 1549
    sub-long/2addr v4, v6

    .line 1550
    long-to-int v4, v4

    .line 1551
    add-int/2addr v3, v4

    .line 1552
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m()Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->o(Lcom/ip/domain/usecase/PostSubmitTestParams;)V

    .line 1560
    .line 1561
    .line 1562
    goto/16 :goto_a

    .line 1563
    .line 1564
    :pswitch_b
    if-ltz v8, :cond_1a

    .line 1565
    .line 1566
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1575
    .line 1576
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    add-int/lit8 v1, v1, -0x1

    .line 1585
    .line 1586
    if-gt v4, v1, :cond_1a

    .line 1587
    .line 1588
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1597
    .line 1598
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getTimeTaken()I

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v6

    .line 1606
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionAttemptTime()J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v8

    .line 1610
    sub-long/2addr v6, v8

    .line 1611
    long-to-int v6, v6

    .line 1612
    add-int/2addr v3, v6

    .line 1613
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setTimeTaken(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1625
    .line 1626
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1635
    .line 1636
    invoke-static {v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v1, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    invoke-virtual {v2, v1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->n(Lcom/ip/data/model/TestQuestion;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 1667
    .line 1668
    invoke-static {v2}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->g(Lcom/ip/data/model/TestQuestion;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    invoke-virtual {v2, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1680
    .line 1681
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v5}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    add-int/lit8 v4, v4, 0x1

    .line 1696
    .line 1697
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    goto/16 :goto_a

    .line 1705
    .line 1706
    :cond_16
    const-string v3, "SOLUTION_MODE"

    .line 1707
    .line 1708
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-eqz v2, :cond_1a

    .line 1713
    .line 1714
    invoke-virtual {v5}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    iget-object v4, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->k:Lq461;

    .line 1719
    .line 1720
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v2, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    if-nez v3, :cond_17

    .line 1738
    .line 1739
    goto/16 :goto_a

    .line 1740
    .line 1741
    :cond_17
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    check-cast v3, Lcom/ip/data/model/TestQuestion;

    .line 1750
    .line 1751
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    add-int/lit8 v5, v3, -0x1

    .line 1756
    .line 1757
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    packed-switch v1, :pswitch_data_2

    .line 1762
    .line 1763
    .line 1764
    new-instance v1, Ltok0;

    .line 1765
    .line 1766
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    throw v1

    .line 1770
    :pswitch_c
    new-instance v8, Lcom/ip/ui/model/CloseTestData;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    check-cast v1, Ljava/lang/String;

    .line 1781
    .line 1782
    if-nez v1, :cond_18

    .line 1783
    .line 1784
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1785
    .line 1786
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    :cond_18
    move-object v10, v1

    .line 1791
    const/16 v14, 0x18

    .line 1792
    .line 1793
    const/4 v15, 0x0

    .line 1794
    const/4 v9, 0x1

    .line 1795
    const/4 v11, 0x1

    .line 1796
    const/4 v12, 0x0

    .line 1797
    const/4 v13, 0x0

    .line 1798
    invoke-direct/range {v8 .. v15}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_a

    .line 1808
    .line 1809
    :pswitch_d
    sub-int/2addr v3, v12

    .line 1810
    if-ltz v3, :cond_1a

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    add-int/lit8 v1, v1, -0x1

    .line 1831
    .line 1832
    if-gt v5, v1, :cond_1a

    .line 1833
    .line 1834
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1843
    .line 1844
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1859
    .line 1860
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_a

    .line 1882
    :pswitch_e
    new-instance v8, Lcom/ip/ui/model/CloseTestData;

    .line 1883
    .line 1884
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    check-cast v1, Ljava/lang/String;

    .line 1893
    .line 1894
    if-nez v1, :cond_19

    .line 1895
    .line 1896
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1897
    .line 1898
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    :cond_19
    move-object v10, v1

    .line 1903
    const/16 v14, 0x18

    .line 1904
    .line 1905
    const/4 v15, 0x0

    .line 1906
    const/4 v9, 0x1

    .line 1907
    const/4 v11, 0x1

    .line 1908
    const/4 v12, 0x0

    .line 1909
    const/4 v13, 0x0

    .line 1910
    invoke-direct/range {v8 .. v15}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v4, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    goto :goto_a

    .line 1920
    :pswitch_f
    if-ltz v5, :cond_1a

    .line 1921
    .line 1922
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v1

    .line 1940
    add-int/lit8 v1, v1, -0x1

    .line 1941
    .line 1942
    if-gt v3, v1, :cond_1a

    .line 1943
    .line 1944
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    check-cast v1, Lcom/ip/data/model/StartTestResponse;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v1

    .line 1962
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 1963
    .line 1964
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1969
    .line 1970
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-interface {v4, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getNewQuestionNumber()Lfti0;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v1

    .line 1984
    add-int/lit8 v3, v3, 0x1

    .line 1985
    .line 1986
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_1a
    :goto_a
    :pswitch_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1994
    .line 1995
    return-object v1

    .line 1996
    nop

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_10
    .end packed-switch
.end method
