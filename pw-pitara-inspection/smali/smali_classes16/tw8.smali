.class public final Ltw8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$onSearchQueryChanged$3"
    f = "BatchListingViewModel.kt"
    l = {
        0xb28,
        0xb28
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
.field public a:Ln231;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltw8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltw8;->d:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Ltw8;->e:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Ltw8;

    .line 2
    .line 3
    iget-object v0, p0, Ltw8;->d:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Ltw8;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltw8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ltw8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltw8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltw8;->c:I

    .line 6
    .line 7
    iget-object v5, v0, Ltw8;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v0, Ltw8;->d:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Ltw8;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Ltw8;->a:Ln231;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v14, v2

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lqw8;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v2, v7}, Lqw8;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v4, Lcom/penpencil/batchlisting/b;->S:Ln231;

    .line 58
    .line 59
    iput-object v7, v0, Ltw8;->a:Ln231;

    .line 60
    .line 61
    iput-object v5, v0, Ltw8;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v6, v0, Ltw8;->c:I

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v14, v5

    .line 73
    :goto_0
    move-object v15, v2

    .line 74
    check-cast v15, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v13, Lcom/penpencil/batchlisting/domain/usecase/search/SearchBatchesParams;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x4

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/batchlisting/domain/usecase/search/SearchBatchesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput-object v12, v0, Ltw8;->a:Ln231;

    .line 88
    .line 89
    iput-object v12, v0, Ltw8;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput v3, v0, Ltw8;->c:I

    .line 92
    .line 93
    invoke-virtual {v7, v13, v0}, Ln231;->a(Lcom/penpencil/batchlisting/domain/usecase/search/SearchBatchesParams;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v1

    .line 100
    :cond_4
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 101
    .line 102
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 103
    .line 104
    if-eqz v1, :cond_14

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 114
    .line 115
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQueryText()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_14

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getState()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v3, v12

    .line 139
    :goto_3
    const-string v7, "CORRECTED"

    .line 140
    .line 141
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    sget-object v3, Lua31;->c:Lua31;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string v7, "NO_RESULTS"

    .line 151
    .line 152
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    sget-object v3, Lua31;->d:Lua31;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    sget-object v3, Lua31;->b:Lua31;

    .line 162
    .line 163
    :goto_4
    new-instance v7, Lrw8;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-direct {v7, v8, v3, v1}, Lrw8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move v8, v7

    .line 187
    :goto_5
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getSections()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    check-cast v9, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move v10, v7

    .line 202
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    add-int/2addr v10, v11

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move v10, v7

    .line 225
    :cond_a
    add-int/2addr v8, v10

    .line 226
    if-eqz v1, :cond_b

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getApplied()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move v9, v7

    .line 240
    :goto_7
    const-string v10, ""

    .line 241
    .line 242
    if-eqz v9, :cond_e

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_c

    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getCorrectedQuery()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    goto :goto_8

    .line 257
    :cond_c
    move-object v11, v12

    .line 258
    :goto_8
    if-nez v11, :cond_d

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    move-object v10, v11

    .line 262
    :cond_e
    :goto_9
    if-eqz v1, :cond_12

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getTopResults()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    if-eqz v11, :cond_12

    .line 269
    .line 270
    check-cast v11, Ljava/lang/Iterable;

    .line 271
    .line 272
    instance-of v13, v11, Ljava/util/Collection;

    .line 273
    .line 274
    if-eqz v13, :cond_10

    .line 275
    .line 276
    move-object v13, v11

    .line 277
    check-cast v13, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_10

    .line 284
    .line 285
    :cond_f
    move v6, v7

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_f

    .line 296
    .line 297
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 302
    .line 303
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getMatchType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    const-string v14, "TEACHER"

    .line 308
    .line 309
    invoke-static {v13, v14, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_11

    .line 314
    .line 315
    :goto_a
    move v7, v6

    .line 316
    :cond_12
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    move-object v6, v3

    .line 321
    new-instance v3, Ltw8$a;

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    move-object/from16 v19, v10

    .line 325
    .line 326
    move v10, v7

    .line 327
    move v7, v8

    .line 328
    move-object/from16 v8, v19

    .line 329
    .line 330
    invoke-direct/range {v3 .. v11}, Ltw8$a;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lua31;ILjava/lang/String;ZZLhap;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 334
    .line 335
    .line 336
    sget-object v3, Lua31;->c:Lua31;

    .line 337
    .line 338
    if-ne v6, v3, :cond_14

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    :cond_13
    if-eqz v12, :cond_14

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getOriginalQuery()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->getCorrection()Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getCorrectedQuery()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    const-string v1, "originalQuery"

    .line 365
    .line 366
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v1, "correctedQuery"

    .line 370
    .line 371
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v6, Lxu8;

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    move-object v9, v4

    .line 382
    invoke-direct/range {v6 .. v11}, Lxu8;-><init>(ILhap;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v6}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 386
    .line 387
    .line 388
    :cond_14
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 389
    .line 390
    if-eqz v1, :cond_15

    .line 391
    .line 392
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 393
    .line 394
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lz9l;

    .line 399
    .line 400
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQueryText()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_15

    .line 415
    .line 416
    new-instance v1, Lsw8;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-direct {v1, v2}, Lsw8;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1
.end method
