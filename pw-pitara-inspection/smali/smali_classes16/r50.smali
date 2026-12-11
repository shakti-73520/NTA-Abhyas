.class public final Lr50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$getTestQuestionDetail$1"
    f = "AIPTestEngineViewModel.kt"
    l = {
        0x14d,
        0x156,
        0x157,
        0x15d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr50;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lr50;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lr50;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lr50;->g:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr50;

    .line 2
    .line 3
    iget-object v3, p0, Lr50;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lr50;->g:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lr50;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lr50;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr50;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr50;->c:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lr50;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lr50;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lr50;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lr50;->d:Z

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    new-instance p1, Lr50$a;

    .line 61
    .line 62
    invoke-direct {p1, v4, v7}, Labb1;-><init>(ILhap;)V

    .line 63
    .line 64
    .line 65
    iput v5, p0, Lr50;->c:I

    .line 66
    .line 67
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_5
    :goto_0
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lkvx0;

    .line 80
    .line 81
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lkvx0;

    .line 135
    .line 136
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestQuestions()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v8, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lkvx0;

    .line 193
    .line 194
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 195
    .line 196
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v11, 0x0

    .line 211
    if-nez v9, :cond_8

    .line 212
    .line 213
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    add-int/lit8 v12, v10, -0x1

    .line 228
    .line 229
    if-ne v9, v12, :cond_9

    .line 230
    .line 231
    add-int/lit8 v5, v10, -0xa

    .line 232
    .line 233
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v1, v5, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    add-int/lit8 v12, v9, -0xa

    .line 248
    .line 249
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    add-int/2addr v9, v5

    .line 254
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v1, v11, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object v9, v5

    .line 287
    check-cast v9, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_a

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_c
    new-instance p1, Lr50$b;

    .line 309
    .line 310
    invoke-direct {p1, v4, v7}, Labb1;-><init>(ILhap;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, p0, Lr50;->a:Ljava/util/ArrayList;

    .line 314
    .line 315
    iput v4, p0, Lr50;->c:I

    .line 316
    .line 317
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-ne p1, v0, :cond_d

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_d
    :goto_5
    iget-object p1, v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    .line 325
    .line 326
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;

    .line 327
    .line 328
    iget-boolean v5, p0, Lr50;->g:Z

    .line 329
    .line 330
    if-eqz v5, :cond_e

    .line 331
    .line 332
    const-string v5, "SCORE_BOOSTER"

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move-object v5, v7

    .line 336
    :goto_6
    iget-object v8, p0, Lr50;->f:Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct {v4, v8, v1, v5}, Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v7, p0, Lr50;->a:Ljava/util/ArrayList;

    .line 342
    .line 343
    iput-object v6, p0, Lr50;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 344
    .line 345
    iput v3, p0, Lr50;->c:I

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/u;

    .line 351
    .line 352
    invoke-direct {v1, p1, v4, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/u;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase$Params;Lhap;)V

    .line 353
    .line 354
    .line 355
    new-instance p1, Lc711;

    .line 356
    .line 357
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Ltnt;->a:Lobs;

    .line 361
    .line 362
    sget-object v1, Lr8s;->b:Lr8s;

    .line 363
    .line 364
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, v0, :cond_f

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    move-object v1, v6

    .line 372
    :goto_7
    check-cast p1, Los00;

    .line 373
    .line 374
    new-instance v3, Lr50$c;

    .line 375
    .line 376
    invoke-direct {v3, v6}, Lr50$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;)V

    .line 377
    .line 378
    .line 379
    iput-object v7, p0, Lr50;->a:Ljava/util/ArrayList;

    .line 380
    .line 381
    iput-object v7, p0, Lr50;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 382
    .line 383
    iput v2, p0, Lr50;->c:I

    .line 384
    .line 385
    invoke-virtual {v1, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    if-ne p1, v0, :cond_10

    .line 390
    .line 391
    :goto_8
    return-object v0

    .line 392
    :cond_10
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p1
.end method
