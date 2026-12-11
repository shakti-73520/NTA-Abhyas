.class public final Lq7t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.DetailPageViewmodel$handleEvent$3"
    f = "DetailPageViewmodel.kt"
    l = {
        0x91,
        0xa3,
        0xad,
        0xb2,
        0xb4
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

.field public c:Laal;

.field public d:I

.field public final synthetic e:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

.field public final synthetic f:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public constructor <init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lq7t;->e:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lq7t;->f:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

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
    new-instance p1, Lq7t;

    .line 2
    .line 3
    iget-object v0, p0, Lq7t;->e:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lq7t;->f:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lq7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lq7t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq7t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lq7t;->d:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lq7t;->f:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lq7t;->c:Laal;

    .line 28
    .line 29
    iget-object v8, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 45
    .line 46
    check-cast v2, Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v2, v0, Lq7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_3
    iget-object v1, v0, Lq7t;->c:Laal;

    .line 63
    .line 64
    check-cast v1, Lkotlin/Pair;

    .line 65
    .line 66
    iget-object v1, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 67
    .line 68
    check-cast v1, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v10, v0, Lq7t;->e:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 90
    .line 91
    check-cast v10, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;

    .line 92
    .line 93
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;->getWidgetId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v12, "widgetId"

    .line 98
    .line 99
    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;->getTab()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    const-string v11, "tab"

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;->getTab()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;->getTestModeId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_16

    .line 122
    .line 123
    iget-object v2, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->g:Lxc30;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;->getTestModeId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput v7, v0, Lq7t;->d:I

    .line 130
    .line 131
    iget-object v2, v2, Lxc30;->a:Lnsc0;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v0}, Lnsc0;->f(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_7
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 142
    .line 143
    instance-of v3, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 144
    .line 145
    if-eqz v3, :cond_1d

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v14, v3

    .line 155
    check-cast v14, Lcom/example/library/data/dto/response/TestListFiltersDto;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getAttemptStatus()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0xa

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_9

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lcom/example/library/data/dto/response/FilterValuesDto;

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/example/library/data/dto/response/FilterValuesDto;->getFilterValue()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    sget-object v5, Ld1x;->a:Ld1x;

    .line 205
    .line 206
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v10, "Attempt Status"

    .line 209
    .line 210
    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getCategorySections()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v11, 0x0

    .line 218
    if-eqz v5, :cond_d

    .line 219
    .line 220
    check-cast v5, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_c

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move-object v13, v12

    .line 237
    check-cast v13, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 238
    .line 239
    if-eqz v13, :cond_b

    .line 240
    .line 241
    invoke-virtual {v13}, Lcom/example/library/data/dto/response/CategorySectionDto;->isSelected()Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    goto :goto_2

    .line 252
    :cond_b
    move v13, v11

    .line 253
    :goto_2
    if-eqz v13, :cond_a

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    move-object v12, v9

    .line 257
    :goto_3
    check-cast v12, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 258
    .line 259
    if-nez v12, :cond_f

    .line 260
    .line 261
    :cond_d
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getCategorySections()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object v12, v5

    .line 272
    check-cast v12, Lcom/example/library/data/dto/response/CategorySectionDto;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_e
    move-object v12, v9

    .line 276
    :cond_f
    :goto_4
    if-eqz v12, :cond_11

    .line 277
    .line 278
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/CategorySectionDto;->getSections()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_11

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_12

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/example/library/data/dto/response/SectionsDataDto;

    .line 310
    .line 311
    if-eqz v5, :cond_10

    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/example/library/data/dto/response/SectionsDataDto;->getTitle()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_6

    .line 318
    :cond_10
    move-object v5, v9

    .line 319
    :goto_6
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_11
    sget-object v12, Ld1x;->a:Ld1x;

    .line 328
    .line 329
    :cond_12
    new-instance v4, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v5, "Category Section"

    .line 332
    .line 333
    invoke-direct {v4, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14}, Lcom/example/library/data/dto/response/TestListFiltersDto;->getAttemptStatus()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_15

    .line 341
    .line 342
    check-cast v5, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_14

    .line 353
    .line 354
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object v13, v12

    .line 359
    check-cast v13, Lcom/example/library/data/dto/response/FilterValuesDto;

    .line 360
    .line 361
    invoke-virtual {v13}, Lcom/example/library/data/dto/response/FilterValuesDto;->isSelected()Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_13

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_14
    move-object v12, v9

    .line 375
    :goto_7
    check-cast v12, Lcom/example/library/data/dto/response/FilterValuesDto;

    .line 376
    .line 377
    if-eqz v12, :cond_15

    .line 378
    .line 379
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/FilterValuesDto;->getFilterValue()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v5, v10, v12}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_15
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    new-instance v10, Lcom/example/library/domain/models/FilterState;

    .line 411
    .line 412
    new-array v8, v6, [Lkotlin/Pair;

    .line 413
    .line 414
    aput-object v3, v8, v11

    .line 415
    .line 416
    aput-object v4, v8, v7

    .line 417
    .line 418
    invoke-static {v8}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    const/4 v15, 0x4

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/4 v12, 0x2

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct/range {v10 .. v16}, Lcom/example/library/domain/models/FilterState;-><init>(Ljava/util/HashMap;ILjava/util/UUID;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    iput-object v2, v0, Lq7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 431
    .line 432
    iput-object v9, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 433
    .line 434
    iput-object v9, v0, Lq7t;->c:Laal;

    .line 435
    .line 436
    iput v6, v0, Lq7t;->d:I

    .line 437
    .line 438
    invoke-interface {v5, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-ne v2, v1, :cond_1d

    .line 443
    .line 444
    goto/16 :goto_b

    .line 445
    .line 446
    :cond_16
    iget-object v6, v8, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->d:Loa30;

    .line 447
    .line 448
    iput v5, v0, Lq7t;->d:I

    .line 449
    .line 450
    iget-object v5, v6, Loa30;->a:Lnsc0;

    .line 451
    .line 452
    invoke-virtual {v5, v2, v0}, Lnsc0;->e(Ljava/util/HashMap;Llap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v1, :cond_17

    .line 457
    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :cond_17
    :goto_8
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 461
    .line 462
    instance-of v5, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 463
    .line 464
    if-eqz v5, :cond_1a

    .line 465
    .line 466
    move-object v5, v2

    .line 467
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    move-object v11, v5

    .line 474
    check-cast v11, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 481
    .line 482
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget-object v5, v5, Lbq51;->c:Lmp51;

    .line 487
    .line 488
    invoke-virtual {v5}, Lmp51;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    :cond_18
    :goto_9
    move-object v6, v5

    .line 493
    check-cast v6, Lw561;

    .line 494
    .line 495
    invoke-virtual {v6}, Lw561;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_19

    .line 500
    .line 501
    move-object v6, v5

    .line 502
    check-cast v6, Lx561;

    .line 503
    .line 504
    invoke-virtual {v6}, Lx561;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-nez v7, :cond_18

    .line 515
    .line 516
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 521
    .line 522
    invoke-virtual {v7}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedFilterMap()Lbq51;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v7, v6}, Lbq51;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_19
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    new-instance v10, Lcom/example/library/domain/models/FilterState;

    .line 541
    .line 542
    const/16 v15, 0xc

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/4 v12, 0x2

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-direct/range {v10 .. v16}, Lcom/example/library/domain/models/FilterState;-><init>(Ljava/util/HashMap;ILjava/util/UUID;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    iput-object v2, v0, Lq7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 553
    .line 554
    iput-object v9, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 555
    .line 556
    iput v4, v0, Lq7t;->d:I

    .line 557
    .line 558
    invoke-interface {v5, v10, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-ne v4, v1, :cond_1a

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_1a
    :goto_a
    instance-of v4, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 566
    .line 567
    if-eqz v4, :cond_1d

    .line 568
    .line 569
    move-object v4, v2

    .line 570
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Laal;

    .line 577
    .line 578
    invoke-virtual {v8}, Lk9f0;->getCurrentState()Lxyg1;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589
    .line 590
    iput-object v2, v0, Lq7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 591
    .line 592
    iput-object v8, v0, Lq7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 593
    .line 594
    iput-object v4, v0, Lq7t;->c:Laal;

    .line 595
    .line 596
    iput v3, v0, Lq7t;->d:I

    .line 597
    .line 598
    invoke-interface {v5, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-ne v2, v1, :cond_1b

    .line 603
    .line 604
    :goto_b
    return-object v1

    .line 605
    :cond_1b
    move-object v1, v4

    .line 606
    :goto_c
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;

    .line 607
    .line 608
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_1c

    .line 613
    .line 614
    const-string v1, ""

    .line 615
    .line 616
    :cond_1c
    invoke-direct {v2, v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v2}, Lk9f0;->setEffect(Lnyg1;)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v1
.end method
