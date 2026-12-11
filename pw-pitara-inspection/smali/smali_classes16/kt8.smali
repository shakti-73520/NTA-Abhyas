.class public final Lkt8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$getStoreItemDetails$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x4bc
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkt8;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p3, p0, Lkt8;->c:Ljava/util/List;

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
    new-instance p1, Lkt8;

    .line 2
    .line 3
    iget-object v0, p0, Lkt8;->b:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iget-object v1, p0, Lkt8;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lkt8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lkt8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkt8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkt8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkt8;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lkt8;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lkt8;->b:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v4, Lcom/penpencil/batchlisting/b;->i:Lkotlin/Lazy;

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lm830;

    .line 41
    .line 42
    new-instance v7, Lcom/penpencil/batchlisting/data/request/GetStoreProductDetailsRequest;

    .line 43
    .line 44
    move-object v8, v3

    .line 45
    check-cast v8, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 67
    .line 68
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getDisplayOrder()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    if-ltz v10, :cond_3

    .line 83
    .line 84
    new-instance v12, Lcom/penpencil/batchlisting/data/request/StoreItem;

    .line 85
    .line 86
    invoke-direct {v12, v11, v10}, Lcom/penpencil/batchlisting/data/request/StoreItem;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v12, v6

    .line 91
    :goto_1
    if-eqz v12, :cond_2

    .line 92
    .line 93
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-direct {v7, v9}, Lcom/penpencil/batchlisting/data/request/GetStoreProductDetailsRequest;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iput v5, v0, Lkt8;->a:I

    .line 101
    .line 102
    invoke-virtual {v2, v7, v0}, Lm830;->a(Lcom/penpencil/batchlisting/data/request/GetStoreProductDetailsRequest;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 110
    .line 111
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v1, :cond_10

    .line 114
    .line 115
    move-object v1, v2

    .line 116
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 117
    .line 118
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_6

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getDisplayOrder()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ltz v8, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v7, 0xa

    .line 173
    .line 174
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v7, 0x0

    .line 186
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_f

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    add-int/lit8 v9, v7, 0x1

    .line 197
    .line 198
    if-ltz v7, :cond_e

    .line 199
    .line 200
    move-object v10, v8

    .line 201
    check-cast v10, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 202
    .line 203
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getImage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-string v13, "Store Product Details: "

    .line 226
    .line 227
    const-string v14, " and "

    .line 228
    .line 229
    invoke-static {v13, v8, v14, v12}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const/4 v15, 0x2

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const-string v14, "StoreApi"

    .line 238
    .line 239
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eqz v10, :cond_8

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->get_id()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    move-object v8, v6

    .line 250
    :goto_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getImage()Lcom/penpencil/batchlisting/domain/model/Image;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_b

    .line 271
    .line 272
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 277
    .line 278
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getImage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_9

    .line 287
    .line 288
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getImage()Lcom/penpencil/batchlisting/domain/model/Image;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_9
    move-object v13, v8

    .line 297
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 302
    .line 303
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getImage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_a

    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getImage()Lcom/penpencil/batchlisting/domain/model/Image;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/Image;->getKey()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    :goto_6
    move-object v15, v8

    .line 322
    goto :goto_7

    .line 323
    :cond_a
    sget-object v8, Lzx81;->a:Lzx81;

    .line 324
    .line 325
    invoke-static {v8}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    goto :goto_6

    .line 330
    :goto_7
    const/16 v16, 0x5

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static/range {v11 .. v17}, Lcom/penpencil/batchlisting/domain/model/Image;->copy$default(Lcom/penpencil/batchlisting/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/Image;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object/from16 v29, v8

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_b
    move-object/from16 v29, v6

    .line 344
    .line 345
    :goto_8
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTitle()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_c

    .line 360
    .line 361
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    :cond_c
    move-object/from16 v23, v7

    .line 366
    .line 367
    const v39, 0xffbefff

    .line 368
    .line 369
    .line 370
    const/16 v40, 0x0

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const/16 v31, 0x0

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    const/16 v33, 0x0

    .line 408
    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const/16 v35, 0x0

    .line 412
    .line 413
    const/16 v36, 0x0

    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    const/16 v38, 0x0

    .line 418
    .line 419
    invoke-static/range {v10 .. v40}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->copy$default(Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/batchlisting/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/batchlisting/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    :cond_d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move v7, v9

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 430
    .line 431
    .line 432
    throw v6

    .line 433
    :cond_f
    new-instance v1, Ljt8;

    .line 434
    .line 435
    invoke-direct {v1, v3}, Ljt8;-><init>(Ljava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 446
    .line 447
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lz9l;

    .line 452
    .line 453
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 454
    .line 455
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const-string v3, "onFailure: "

    .line 460
    .line 461
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/4 v6, 0x2

    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    const-string v5, "StoreApi"

    .line 469
    .line 470
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method
