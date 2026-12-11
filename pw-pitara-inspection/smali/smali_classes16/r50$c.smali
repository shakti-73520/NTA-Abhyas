.class public final Lr50$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr50$c;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lr50$c$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr50$c$d;

    .line 11
    .line 12
    iget v3, v2, Lr50$c$d;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr50$c$d;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr50$c$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr50$c$d;-><init>(Lr50$c;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr50$c$d;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lr50$c$d;->g:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lr50$c;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-object v4, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 68
    .line 69
    check-cast v4, Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v2, Lr50$c$d;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget v4, v2, Lr50$c$d;->d:I

    .line 79
    .line 80
    iget-object v8, v2, Lr50$c$d;->c:Ljava/util/List;

    .line 81
    .line 82
    check-cast v8, Ljava/util/List;

    .line 83
    .line 84
    iget-object v11, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 85
    .line 86
    iget-object v12, v2, Lr50$c$d;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v1, v4

    .line 92
    move-object v4, v12

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lt101;

    .line 100
    .line 101
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 102
    .line 103
    instance-of v4, v1, Lt101$b;

    .line 104
    .line 105
    if-nez v4, :cond_e

    .line 106
    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Ljava/util/List;

    .line 109
    .line 110
    new-instance v11, Lr50$c$a;

    .line 111
    .line 112
    invoke-direct {v11, v4, v10}, Lr50$c$a;-><init>(Ljava/util/List;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v2, Lr50$c$d;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v6, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 118
    .line 119
    move-object v12, v4

    .line 120
    check-cast v12, Ljava/util/List;

    .line 121
    .line 122
    iput-object v12, v2, Lr50$c$d;->c:Ljava/util/List;

    .line 123
    .line 124
    iput v5, v2, Lr50$c$d;->d:I

    .line 125
    .line 126
    iput v8, v2, Lr50$c$d;->g:I

    .line 127
    .line 128
    invoke-virtual {v6, v11, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-ne v8, v3, :cond_5

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_5
    move-object v8, v4

    .line 137
    move-object v11, v6

    .line 138
    move-object v4, v1

    .line 139
    move v1, v5

    .line 140
    :goto_1
    invoke-virtual {v11}, Lqd;->getViewState()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lkvx0;

    .line 145
    .line 146
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 147
    .line 148
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    new-instance v14, Le60;

    .line 163
    .line 164
    invoke-direct {v14, v11, v12, v10}, Le60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILhap;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v10, v10, v14, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 168
    .line 169
    .line 170
    check-cast v8, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_c

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 187
    .line 188
    invoke-virtual {v11}, Lqd;->getViewState()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lkvx0;

    .line 193
    .line 194
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 195
    .line 196
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_7

    .line 217
    .line 218
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    move-object v15, v14

    .line 223
    check-cast v15, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 224
    .line 225
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_6

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const/4 v7, 0x3

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-object v14, v10

    .line 243
    :goto_4
    check-cast v14, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 244
    .line 245
    if-eqz v14, :cond_b

    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_b

    .line 252
    .line 253
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_b

    .line 264
    .line 265
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;->getCorrectAnswer()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_b

    .line 280
    .line 281
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v13, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getMarkedOption()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v15, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v5, 0xa

    .line 299
    .line 300
    invoke-static {v13, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_8

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    new-instance v16, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    const/16 v21, 0xe

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Lfti0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v13, v16

    .line 347
    .line 348
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    if-eqz v12, :cond_9

    .line 353
    .line 354
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSelectedOptions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    :cond_9
    if-eqz v12, :cond_a

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getAnswers()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_a

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    :cond_a
    invoke-static {v14, v12}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->i(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getSolution()Lcom/penpencil/ai/personalisation/domain/model/AIPTestSolution;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSolution()Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_b

    .line 388
    .line 389
    invoke-interface {v7, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_b
    const/4 v5, 0x0

    .line 393
    const/4 v7, 0x3

    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_c
    new-instance v5, Lr50$c$b;

    .line 397
    .line 398
    invoke-direct {v5, v9, v10}, Labb1;-><init>(ILhap;)V

    .line 399
    .line 400
    .line 401
    iput-object v4, v2, Lr50$c$d;->a:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v10, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 404
    .line 405
    iput-object v10, v2, Lr50$c$d;->c:Ljava/util/List;

    .line 406
    .line 407
    iput v1, v2, Lr50$c$d;->d:I

    .line 408
    .line 409
    iput v9, v2, Lr50$c$d;->g:I

    .line 410
    .line 411
    invoke-virtual {v11, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v3, :cond_d

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_d
    :goto_6
    move-object v1, v4

    .line 419
    :cond_e
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-eqz v4, :cond_10

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-nez v5, :cond_f

    .line 430
    .line 431
    const-string v5, ""

    .line 432
    .line 433
    :cond_f
    invoke-static {v6, v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lr50$c$c;

    .line 437
    .line 438
    invoke-direct {v5, v10, v4}, Lr50$c$c;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v2, Lr50$c$d;->a:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v10, v2, Lr50$c$d;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    iput v1, v2, Lr50$c$d;->d:I

    .line 447
    .line 448
    const/4 v1, 0x3

    .line 449
    iput v1, v2, Lr50$c$d;->g:I

    .line 450
    .line 451
    invoke-virtual {v6, v5, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v3, :cond_10

    .line 456
    .line 457
    :goto_7
    return-object v3

    .line 458
    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1
.end method
