.class public final Len11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getLearningPathChapters$2"
    f = "SahayakMainViewModel.kt"
    l = {
        0x1f8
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lj5h;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;ILj5h;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lj5h;",
            "Lhap<",
            "-",
            "Len11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Len11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Len11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Len11;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Len11;->e:Lj5h;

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
    new-instance v0, Len11;

    .line 2
    .line 3
    iget v3, p0, Len11;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Len11;->e:Lj5h;

    .line 6
    .line 7
    iget-object v1, p0, Len11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Len11;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Len11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;ILj5h;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Len11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Len11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Len11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Len11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Len11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFetchingChapters()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->e:Llp20;

    .line 43
    .line 44
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedTopicFilter()Lgti0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move-object v1, v5

    .line 68
    :cond_2
    move-object v10, v1

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedCompletionFilter()Lgti0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v5, v1

    .line 95
    :goto_0
    move-object v11, v5

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v6, Lcom/penpencil/sahayak/domain/usecase/GetLearningPathChaptersUseCaseParams;

    .line 99
    .line 100
    iget-object v7, p0, Len11;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget v8, p0, Len11;->d:I

    .line 103
    .line 104
    const/16 v9, 0xa

    .line 105
    .line 106
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/sahayak/domain/usecase/GetLearningPathChaptersUseCaseParams;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Len11;->a:I

    .line 110
    .line 111
    invoke-virtual {p1, v6, p0}, Llp20;->a(Lcom/penpencil/sahayak/domain/usecase/GetLearningPathChaptersUseCaseParams;Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-eqz v0, :cond_14

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Lvaa;

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    invoke-direct {v0, v4}, Lvaa;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance v0, Lmgi;

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-direct {v0, v4}, Lmgi;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_6
    move-object v0, v1

    .line 169
    check-cast v0, Ljava/lang/Iterable;

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v5, 0xa

    .line 174
    .line 175
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 197
    .line 198
    sget-object v8, Lezg;->a:Lezg;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Lcom/penpencil/sahayak/domain/model/Chapter;->setApiStatus(Lezg;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v6, p0, Len11;->e:Lj5h;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const-string v7, ""

    .line 232
    .line 233
    iget v8, p0, Len11;->d:I

    .line 234
    .line 235
    if-eqz v6, :cond_f

    .line 236
    .line 237
    if-eq v6, v2, :cond_c

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    if-ne v6, v9, :cond_b

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    add-int/2addr v6, v2

    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-le v6, v2, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 285
    .line 286
    :try_start_0
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v4, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v6, :cond_9

    .line 300
    .line 301
    move-object v6, v7

    .line 302
    :cond_9
    invoke-static {v6, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterNumberFromBottom()Lgti0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    new-instance v6, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromBottom()Lgti0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_b
    new-instance p1, Ltok0;

    .line 355
    .line 356
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v4, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catch_1
    move-exception v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-nez v6, :cond_d

    .line 390
    .line 391
    move-object v6, v7

    .line 392
    :cond_d
    invoke-static {v6, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterNumberFromTop()Lgti0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    new-instance v6, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterNumberFromBottom()Lgti0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    new-instance v6, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromTop()Lgti0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromBottom()Lgti0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_9

    .line 489
    .line 490
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    move-object v2, v1

    .line 498
    check-cast v2, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-virtual {v4, v0, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromBottom()Lgti0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v2, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_12

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 537
    .line 538
    :try_start_2
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v4, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :catch_2
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-nez v6, :cond_11

    .line 552
    .line 553
    move-object v6, v7

    .line 554
    :cond_11
    invoke-static {v6, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_12
    :goto_8
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterNumberFromTop()Lgti0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    new-instance v6, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromTop()Lgti0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    new-instance v2, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-ge v0, v5, :cond_13

    .line 609
    .line 610
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getAllNextChaptersFetched()Lgti0;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    new-instance v0, Ldn11;

    .line 626
    .line 627
    invoke-direct {v0, v4}, Ldn11;-><init>(Ljava/util/ArrayList;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFetchingChapters()Lgti0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_14
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 653
    .line 654
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Laal;

    .line 659
    .line 660
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 665
    .line 666
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFetchingChapters()Lgti0;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    sget-object p1, Lzx81;->a:Lzx81;

    .line 676
    .line 677
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedTopicFilter()Lgti0;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedCompletionFilter()Lgti0;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    return-object p1
.end method
