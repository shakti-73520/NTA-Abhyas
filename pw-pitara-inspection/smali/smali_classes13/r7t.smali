.class public final Lr7t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.DetailPageViewmodel$handleEvent$4"
    f = "DetailPageViewmodel.kt"
    l = {
        0xca,
        0xdb,
        0xdc,
        0xe1,
        0xe2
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

.field public final synthetic h:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;


# direct methods
.method public constructor <init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr7t;->g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 2
    .line 3
    iput-object p3, p0, Lr7t;->h:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lr7t;

    .line 2
    .line 3
    iget-object v0, p0, Lr7t;->g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lr7t;->h:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lr7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lr7t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr7t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lr7t;->f:I

    .line 6
    .line 7
    const/4 v10, 0x5

    .line 8
    const/4 v11, 0x4

    .line 9
    const/4 v12, 0x3

    .line 10
    const/4 v13, 0x2

    .line 11
    const/4 v14, 0x1

    .line 12
    const/4 v15, 0x0

    .line 13
    iget-object v1, v8, Lr7t;->g:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    if-eq v0, v14, :cond_4

    .line 18
    .line 19
    if-eq v0, v13, :cond_3

    .line 20
    .line 21
    if-eq v0, v12, :cond_2

    .line 22
    .line 23
    if-eq v0, v11, :cond_1

    .line 24
    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    iget-object v0, v8, Lr7t;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Laal;

    .line 30
    .line 31
    iget-object v1, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_18

    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget v15, v8, Lr7t;->e:I

    .line 47
    .line 48
    iget v0, v8, Lr7t;->d:I

    .line 49
    .line 50
    iget-object v1, v8, Lr7t;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Laal;

    .line 53
    .line 54
    iget-object v2, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 55
    .line 56
    iget-object v3, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v24, v15

    .line 62
    .line 63
    move v15, v0

    .line 64
    move-object v0, v1

    .line 65
    move-object v1, v2

    .line 66
    move/from16 v2, v24

    .line 67
    .line 68
    goto/16 :goto_16

    .line 69
    .line 70
    :cond_2
    iget-object v0, v8, Lr7t;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 75
    .line 76
    iget-object v3, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v10, v1

    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :cond_3
    iget v0, v8, Lr7t;->e:I

    .line 85
    .line 86
    iget v2, v8, Lr7t;->d:I

    .line 87
    .line 88
    iget-object v3, v8, Lr7t;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    iget-object v4, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 93
    .line 94
    iget-object v5, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v1

    .line 100
    move v1, v0

    .line 101
    move-object v0, v3

    .line 102
    move-object v3, v5

    .line 103
    goto/16 :goto_11

    .line 104
    .line 105
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    move-object v10, v1

    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/example/library/domain/models/FilterState;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/example/library/domain/models/FilterState;->getData()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/4 v0, 0x0

    .line 140
    :goto_0
    instance-of v3, v0, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    check-cast v0, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const/4 v0, 0x0

    .line 148
    :goto_1
    if-eqz v0, :cond_b

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getCategorySections()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    check-cast v3, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v5, v4

    .line 173
    check-cast v5, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/CategorySectionDto;->isSelected()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    move v5, v15

    .line 189
    :goto_2
    if-eqz v5, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    const/4 v4, 0x0

    .line 193
    :goto_3
    check-cast v4, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 194
    .line 195
    if-nez v4, :cond_d

    .line 196
    .line 197
    :cond_b
    if-eqz v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getCategorySections()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v4, v0

    .line 210
    check-cast v4, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    const/4 v4, 0x0

    .line 214
    :cond_d
    :goto_4
    if-eqz v4, :cond_11

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/CategorySectionDto;->getSections()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_11

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_10

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v5, v3

    .line 239
    check-cast v5, Lcom/example/library/data/dto/response/SectionsDataDto;

    .line 240
    .line 241
    if-eqz v5, :cond_f

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/SectionsDataDto;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_5

    .line 248
    :cond_f
    const/4 v5, 0x0

    .line 249
    :goto_5
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string v7, "Category Section"

    .line 260
    .line 261
    invoke-virtual {v6, v7}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_10
    const/4 v3, 0x0

    .line 273
    :goto_6
    check-cast v3, Lcom/example/library/data/dto/response/SectionsDataDto;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_11
    const/4 v3, 0x0

    .line 277
    :goto_7
    iget-object v0, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->b:Lcom/example/library/domain/GetTestsUseCase;

    .line 278
    .line 279
    iget v5, v1, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 280
    .line 281
    iget-object v6, v8, Lr7t;->h:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 282
    .line 283
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;->getTestModeId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTests;->isSubjective()Z

    .line 290
    .line 291
    .line 292
    move-result v20

    .line 293
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v7, "Attempt Status"

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 316
    .line 317
    invoke-virtual {v7}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lcom/example/library/domain/models/FilterState;

    .line 326
    .line 327
    if-eqz v7, :cond_12

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/example/library/domain/models/FilterState;->getData()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_8

    .line 334
    :cond_12
    const/4 v7, 0x0

    .line 335
    :goto_8
    instance-of v2, v7, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    check-cast v7, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_13
    const/4 v7, 0x0

    .line 343
    :goto_9
    if-eqz v7, :cond_16

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getAttemptStatus()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-eqz v2, :cond_16

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_15

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object/from16 v16, v7

    .line 368
    .line 369
    check-cast v16, Lcom/example/library/data/dto/response/FilterValuesDto;

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/data/dto/response/FilterValuesDto;->getFilterValue()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_14

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_14
    const/4 v10, 0x5

    .line 387
    goto :goto_a

    .line 388
    :cond_15
    const/4 v7, 0x0

    .line 389
    :goto_b
    check-cast v7, Lcom/example/library/data/dto/response/FilterValuesDto;

    .line 390
    .line 391
    if-eqz v7, :cond_16

    .line 392
    .line 393
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/FilterValuesDto;->getEnum()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v21, v2

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    const/16 v21, 0x0

    .line 401
    .line 402
    :goto_c
    if-eqz v4, :cond_17

    .line 403
    .line 404
    invoke-virtual {v4}, Lcom/example/library/data/dto/response/CategorySectionDto;->getCategoryId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object/from16 v22, v2

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_17
    const/16 v22, 0x0

    .line 412
    .line 413
    :goto_d
    if-eqz v3, :cond_18

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/example/library/data/dto/response/SectionsDataDto;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v23, v2

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_18
    const/16 v23, 0x0

    .line 423
    .line 424
    :goto_e
    new-instance v16, Lcom/example/library/domain/GetTestsUseCase$Payload;

    .line 425
    .line 426
    const/16 v17, 0xa

    .line 427
    .line 428
    move/from16 v18, v5

    .line 429
    .line 430
    invoke-direct/range {v16 .. v23}, Lcom/example/library/domain/GetTestsUseCase$Payload;-><init>(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput v14, v8, Lr7t;->f:I

    .line 434
    .line 435
    iget-object v0, v0, Lcom/example/library/domain/GetTestsUseCase;->a:Lnsc0;

    .line 436
    .line 437
    move-object v2, v1

    .line 438
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getPage()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    move-object v3, v2

    .line 443
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getLimit()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    move-object v4, v3

    .line 448
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getTestModeId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object v5, v4

    .line 453
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->isSubjective()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    move-object v6, v5

    .line 458
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getAttemptStatus()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    move-object v7, v6

    .line 463
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getCategoryId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual/range {v16 .. v16}, Lcom/example/library/domain/GetTestsUseCase$Payload;->getCategorySectionId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    move-object/from16 v24, v10

    .line 472
    .line 473
    move-object v10, v7

    .line 474
    move-object/from16 v7, v24

    .line 475
    .line 476
    invoke-virtual/range {v0 .. v8}, Lnsc0;->g(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v9, :cond_19

    .line 481
    .line 482
    goto/16 :goto_17

    .line 483
    .line 484
    :cond_19
    :goto_f
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 485
    .line 486
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 487
    .line 488
    if-eqz v1, :cond_20

    .line 489
    .line 490
    move-object v1, v0

    .line 491
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/util/List;

    .line 498
    .line 499
    iget v2, v10, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 500
    .line 501
    if-ne v2, v14, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getTestListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 514
    .line 515
    .line 516
    :cond_1a
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getTestListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v1, :cond_1b

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    check-cast v3, Ljava/util/Collection;

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_1b
    sget-object v3, Ld1x;->a:Ld1x;

    .line 533
    .line 534
    :goto_10
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 548
    .line 549
    iput-object v0, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 550
    .line 551
    iput-object v10, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 552
    .line 553
    iput-object v1, v8, Lr7t;->c:Ljava/lang/Object;

    .line 554
    .line 555
    iput v15, v8, Lr7t;->d:I

    .line 556
    .line 557
    iput v15, v8, Lr7t;->e:I

    .line 558
    .line 559
    iput v13, v8, Lr7t;->f:I

    .line 560
    .line 561
    invoke-interface {v2, v3, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-ne v2, v9, :cond_1c

    .line 566
    .line 567
    goto/16 :goto_17

    .line 568
    .line 569
    :cond_1c
    move-object v3, v0

    .line 570
    move-object v0, v1

    .line 571
    move-object v4, v10

    .line 572
    move v1, v15

    .line 573
    move v2, v1

    .line 574
    :goto_11
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 579
    .line 580
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 585
    .line 586
    iput-object v3, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 587
    .line 588
    iput-object v4, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 589
    .line 590
    iput-object v0, v8, Lr7t;->c:Ljava/lang/Object;

    .line 591
    .line 592
    iput v2, v8, Lr7t;->d:I

    .line 593
    .line 594
    iput v1, v8, Lr7t;->e:I

    .line 595
    .line 596
    iput v12, v8, Lr7t;->f:I

    .line 597
    .line 598
    invoke-interface {v5, v6, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-ne v1, v9, :cond_1d

    .line 603
    .line 604
    goto/16 :goto_17

    .line 605
    .line 606
    :cond_1d
    move-object v2, v4

    .line 607
    :goto_12
    if-eqz v0, :cond_1e

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    goto :goto_13

    .line 614
    :cond_1e
    move v0, v15

    .line 615
    :goto_13
    const/16 v1, 0xa

    .line 616
    .line 617
    if-ne v0, v1, :cond_1f

    .line 618
    .line 619
    move v0, v14

    .line 620
    goto :goto_14

    .line 621
    :cond_1f
    move v0, v15

    .line 622
    :goto_14
    iput-boolean v0, v2, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_20
    move-object v3, v0

    .line 626
    :goto_15
    nop

    .line 627
    instance-of v0, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 628
    .line 629
    if-eqz v0, :cond_25

    .line 630
    .line 631
    move-object v0, v3

    .line 632
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Laal;

    .line 639
    .line 640
    iget v1, v10, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 641
    .line 642
    if-le v1, v14, :cond_21

    .line 643
    .line 644
    add-int/lit8 v1, v1, -0x1

    .line 645
    .line 646
    iput v1, v10, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 647
    .line 648
    :cond_21
    iput-boolean v14, v10, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 649
    .line 650
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 661
    .line 662
    iput-object v3, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 663
    .line 664
    iput-object v10, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 665
    .line 666
    iput-object v0, v8, Lr7t;->c:Ljava/lang/Object;

    .line 667
    .line 668
    iput v15, v8, Lr7t;->d:I

    .line 669
    .line 670
    iput v15, v8, Lr7t;->e:I

    .line 671
    .line 672
    iput v11, v8, Lr7t;->f:I

    .line 673
    .line 674
    invoke-interface {v1, v2, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-ne v1, v9, :cond_22

    .line 679
    .line 680
    goto :goto_17

    .line 681
    :cond_22
    move-object v1, v10

    .line 682
    move v2, v15

    .line 683
    :goto_16
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 688
    .line 689
    invoke-virtual {v4}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 694
    .line 695
    iput-object v3, v8, Lr7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 696
    .line 697
    iput-object v1, v8, Lr7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 698
    .line 699
    iput-object v0, v8, Lr7t;->c:Ljava/lang/Object;

    .line 700
    .line 701
    iput v15, v8, Lr7t;->d:I

    .line 702
    .line 703
    iput v2, v8, Lr7t;->e:I

    .line 704
    .line 705
    const/4 v2, 0x5

    .line 706
    iput v2, v8, Lr7t;->f:I

    .line 707
    .line 708
    invoke-interface {v4, v5, v8}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    if-ne v2, v9, :cond_23

    .line 713
    .line 714
    :goto_17
    return-object v9

    .line 715
    :cond_23
    :goto_18
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;

    .line 716
    .line 717
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-nez v0, :cond_24

    .line 722
    .line 723
    const-string v0, ""

    .line 724
    .line 725
    :cond_24
    invoke-direct {v2, v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 729
    .line 730
    .line 731
    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v0
.end method
