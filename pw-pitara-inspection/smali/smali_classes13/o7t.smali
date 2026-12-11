.class public final Lo7t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.DetailPageViewmodel$handleEvent$1"
    f = "DetailPageViewmodel.kt"
    l = {
        0x5e,
        0x71,
        0x72,
        0x77,
        0x78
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

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

.field public final synthetic h:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public constructor <init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lo7t;->g:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lo7t;->h:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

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
    new-instance p1, Lo7t;

    .line 2
    .line 3
    iget-object v0, p0, Lo7t;->g:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lo7t;->h:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lo7t;-><init>(Lhap;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;)V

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
    invoke-virtual {p0, p1, p2}, Lo7t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo7t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo7t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo7t;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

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
    iget-object v7, p0, Lo7t;->h:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-eq v1, v9, :cond_4

    .line 18
    .line 19
    if-eq v1, v6, :cond_3

    .line 20
    .line 21
    if-eq v1, v5, :cond_2

    .line 22
    .line 23
    if-eq v1, v4, :cond_1

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lo7t;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Laal;

    .line 30
    .line 31
    iget-object v1, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_e

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    iget v8, p0, Lo7t;->e:I

    .line 47
    .line 48
    iget v1, p0, Lo7t;->d:I

    .line 49
    .line 50
    iget-object v2, p0, Lo7t;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Laal;

    .line 53
    .line 54
    iget-object v7, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 55
    .line 56
    iget-object v4, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move p1, v8

    .line 62
    move v8, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Lo7t;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v5, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 71
    .line 72
    iget-object v6, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lo7t;->e:I

    .line 80
    .line 81
    iget v6, p0, Lo7t;->d:I

    .line 82
    .line 83
    iget-object v10, p0, Lo7t;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Ljava/util/List;

    .line 86
    .line 87
    iget-object v11, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 88
    .line 89
    iget-object v12, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move p1, v1

    .line 95
    move-object v1, v10

    .line 96
    move v10, v6

    .line 97
    move-object v6, v12

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v1, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v10, "page"

    .line 119
    .line 120
    invoke-virtual {p1, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v1, "limit"

    .line 124
    .line 125
    const-string v10, "10"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/example/library/domain/GetFilteredListingDataUseCase$Payload;

    .line 131
    .line 132
    new-instance v10, Lcom/example/library/data/dto/payload/FilteredListingPayload;

    .line 133
    .line 134
    iget-object v11, p0, Lo7t;->g:Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event;

    .line 135
    .line 136
    check-cast v11, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilterPageListings;

    .line 137
    .line 138
    invoke-virtual {v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilterPageListings;->getWidgetId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilterPageListings;->getTab()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v11}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetFilterPageListings;->getFilters()Ljava/util/HashMap;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-direct {v10, v12, v13, v11}, Lcom/example/library/data/dto/payload/FilteredListingPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, p1, v10}, Lcom/example/library/domain/GetFilteredListingDataUseCase$Payload;-><init>(Ljava/util/HashMap;Lcom/example/library/data/dto/payload/FilteredListingPayload;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->a:Lcom/example/library/domain/GetFilteredListingDataUseCase;

    .line 157
    .line 158
    iput v9, p0, Lo7t;->f:I

    .line 159
    .line 160
    invoke-virtual {p1, v1, p0}, Lcom/example/library/domain/GetFilteredListingDataUseCase;->a(Lcom/example/library/domain/GetFilteredListingDataUseCase$Payload;Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_6
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 169
    .line 170
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 171
    .line 172
    if-eqz v1, :cond_1a

    .line 173
    .line 174
    move-object v1, p1

    .line 175
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    move-object v10, v1

    .line 186
    check-cast v10, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v11, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v10, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lcom/example/library/data/dto/response/DetailPageData;

    .line 212
    .line 213
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/DetailPageData;->mapToListing()Lcom/example/library/data/dto/response/Listings;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    const/4 v11, 0x0

    .line 222
    :cond_8
    if-eqz v11, :cond_13

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_13

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lcom/example/library/data/dto/response/Listings;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/Listings;->getVideoLink()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_b

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_a

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    const-string v13, "Video"

    .line 254
    .line 255
    invoke-virtual {v12, v13}, Lcom/example/library/data/dto/response/Listings;->setTypeOfContent(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    :goto_3
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/Listings;->getTestId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-eqz v13, :cond_d

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_c

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    const-string v13, "Test"

    .line 273
    .line 274
    invoke-virtual {v12, v13}, Lcom/example/library/data/dto/response/Listings;->setTypeOfContent(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_d
    :goto_4
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/Listings;->getPdfLink()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-eqz v13, :cond_f

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_e

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    const-string v13, "Pdf"

    .line 292
    .line 293
    invoke-virtual {v12, v13}, Lcom/example/library/data/dto/response/Listings;->setTypeOfContent(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_f
    :goto_5
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/Listings;->getType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-eqz v13, :cond_11

    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_10

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_10
    const-string v13, "Batch"

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lcom/example/library/data/dto/response/Listings;->setTypeOfContent(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_11
    :goto_6
    invoke-virtual {v12}, Lcom/example/library/data/dto/response/Listings;->getContent()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Ljava/util/Collection;

    .line 321
    .line 322
    if-eqz v13, :cond_9

    .line 323
    .line 324
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_12

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_12
    const-string v13, "Blog"

    .line 332
    .line 333
    invoke-virtual {v12, v13}, Lcom/example/library/data/dto/response/Listings;->setTypeOfContent(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_13
    iget v10, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 338
    .line 339
    if-ne v10, v9, :cond_14

    .line 340
    .line 341
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 346
    .line 347
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 352
    .line 353
    .line 354
    :cond_14
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 359
    .line 360
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    if-eqz v11, :cond_15

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_15
    sget-object v11, Ld1x;->a:Ld1x;

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    iput-object p1, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 385
    .line 386
    iput-object v7, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 387
    .line 388
    iput-object v1, p0, Lo7t;->c:Ljava/lang/Object;

    .line 389
    .line 390
    iput v8, p0, Lo7t;->d:I

    .line 391
    .line 392
    iput v8, p0, Lo7t;->e:I

    .line 393
    .line 394
    iput v6, p0, Lo7t;->f:I

    .line 395
    .line 396
    invoke-interface {v10, v11, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-ne v6, v0, :cond_16

    .line 401
    .line 402
    goto/16 :goto_d

    .line 403
    .line 404
    :cond_16
    move-object v6, p1

    .line 405
    move-object v11, v7

    .line 406
    move p1, v8

    .line 407
    move v10, p1

    .line 408
    :goto_8
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 413
    .line 414
    invoke-virtual {v12}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    iput-object v6, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 421
    .line 422
    iput-object v11, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 423
    .line 424
    iput-object v1, p0, Lo7t;->c:Ljava/lang/Object;

    .line 425
    .line 426
    iput v10, p0, Lo7t;->d:I

    .line 427
    .line 428
    iput p1, p0, Lo7t;->e:I

    .line 429
    .line 430
    iput v5, p0, Lo7t;->f:I

    .line 431
    .line 432
    invoke-interface {v12, v13, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-ne p1, v0, :cond_17

    .line 437
    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_17
    move-object v5, v11

    .line 441
    :goto_9
    if-eqz v1, :cond_18

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    goto :goto_a

    .line 448
    :cond_18
    move p1, v8

    .line 449
    :goto_a
    if-ne p1, v2, :cond_19

    .line 450
    .line 451
    move p1, v9

    .line 452
    goto :goto_b

    .line 453
    :cond_19
    move p1, v8

    .line 454
    :goto_b
    iput-boolean p1, v5, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 455
    .line 456
    move-object p1, v6

    .line 457
    :cond_1a
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 458
    .line 459
    if-eqz v1, :cond_1f

    .line 460
    .line 461
    move-object v1, p1

    .line 462
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Laal;

    .line 469
    .line 470
    iget v2, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 471
    .line 472
    if-le v2, v9, :cond_1b

    .line 473
    .line 474
    add-int/lit8 v2, v2, -0x1

    .line 475
    .line 476
    iput v2, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->k:I

    .line 477
    .line 478
    :cond_1b
    iput-boolean v9, v7, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;->l:Z

    .line 479
    .line 480
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    iput-object p1, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 493
    .line 494
    iput-object v7, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 495
    .line 496
    iput-object v1, p0, Lo7t;->c:Ljava/lang/Object;

    .line 497
    .line 498
    iput v8, p0, Lo7t;->d:I

    .line 499
    .line 500
    iput v8, p0, Lo7t;->e:I

    .line 501
    .line 502
    iput v4, p0, Lo7t;->f:I

    .line 503
    .line 504
    invoke-interface {v2, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-ne v2, v0, :cond_1c

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1c
    move-object v4, p1

    .line 512
    move p1, v8

    .line 513
    :goto_c
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    iput-object v4, p0, Lo7t;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 526
    .line 527
    iput-object v7, p0, Lo7t;->b:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 528
    .line 529
    iput-object v1, p0, Lo7t;->c:Ljava/lang/Object;

    .line 530
    .line 531
    iput v8, p0, Lo7t;->d:I

    .line 532
    .line 533
    iput p1, p0, Lo7t;->e:I

    .line 534
    .line 535
    iput v3, p0, Lo7t;->f:I

    .line 536
    .line 537
    invoke-interface {v2, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    if-ne p1, v0, :cond_1d

    .line 542
    .line 543
    :goto_d
    return-object v0

    .line 544
    :cond_1d
    move-object v0, v1

    .line 545
    move-object v1, v7

    .line 546
    :goto_e
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;

    .line 547
    .line 548
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-nez v0, :cond_1e

    .line 553
    .line 554
    const-string v0, ""

    .line 555
    .line 556
    :cond_1e
    invoke-direct {p1, v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 560
    .line 561
    .line 562
    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    .line 564
    return-object p1
.end method
