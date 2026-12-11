.class public final Lkv8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$observeCoursesWidgets$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x477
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkv8;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lkv8;->c:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Lkv8;

    .line 2
    .line 3
    iget-object v0, p0, Lkv8;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lkv8;->c:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lkv8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lkv8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkv8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lkv8;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, v0, Lkv8;->a:I

    .line 28
    .line 29
    const-wide/16 v2, 0x12c

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    :goto_0
    iget-object v1, v0, Lkv8;->b:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v2, v0, Lkv8;->c:Lcom/penpencil/batchlisting/b;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/penpencil/batchlisting/b;->D0:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_12

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getDisplayOrder()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    const-string v9, "TEST_PASS_WIDGET"

    .line 86
    .line 87
    const-string v10, "STUDY_MATERIAL_WIDGET"

    .line 88
    .line 89
    const-string v11, "BATCH_WIDGET"

    .line 90
    .line 91
    const-string v12, "TEST_SERIES_WIDGET"

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    sparse-switch v7, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :sswitch_0
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :sswitch_1
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :sswitch_2
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :sswitch_3
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_5
    :goto_2
    iget-object v7, v2, Lcom/penpencil/batchlisting/b;->X:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    new-instance v14, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_b

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x2

    .line 148
    sparse-switch v6, :sswitch_data_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :sswitch_4
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_6

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Ltnt;->a:Lobs;

    .line 170
    .line 171
    sget-object v10, Lr8s;->b:Lr8s;

    .line 172
    .line 173
    new-instance v11, Lnt8;

    .line 174
    .line 175
    invoke-direct {v11, v13, v2, v6}, Lnt8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v10, v13, v11, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :sswitch_5
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getConfig()Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;->getBaseFilter()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v7}, Lvrf0;->b(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const/16 v9, 0x10

    .line 210
    .line 211
    if-ge v7, v9, :cond_8

    .line 212
    .line 213
    move v7, v9

    .line 214
    :cond_8
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_9

    .line 228
    .line 229
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/BaseFilter;

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;->getKey()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/BaseFilter;->getValues()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object v14, v7

    .line 244
    check-cast v14, Ljava/lang/Iterable;

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x3e

    .line 249
    .line 250
    const-string v15, ","

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    new-instance v11, Lkotlin/Pair;

    .line 261
    .line 262
    invoke-direct {v11, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    new-instance v6, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {v6, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Ljv8;

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-direct {v7, v6, v9}, Ljv8;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getConfig()Lcom/penpencil/batchlisting/domain/model/WidgetConfig;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/WidgetConfig;->getLimit()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Lit8;

    .line 304
    .line 305
    invoke-direct {v10, v2, v6, v7, v13}, Lit8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/util/HashMap;ILhap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v10}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :sswitch_6
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    sget-object v10, Ltnt;->a:Lobs;

    .line 327
    .line 328
    sget-object v10, Lr8s;->b:Lr8s;

    .line 329
    .line 330
    new-instance v11, Lkt8;

    .line 331
    .line 332
    invoke-direct {v11, v13, v2, v6}, Lkt8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9, v10, v13, v11, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :sswitch_7
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_a

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    sget-object v10, Ltnt;->a:Lobs;

    .line 355
    .line 356
    sget-object v10, Lr8s;->b:Lr8s;

    .line 357
    .line 358
    new-instance v11, Lpt8;

    .line 359
    .line 360
    invoke-direct {v11, v13, v2, v6}, Lpt8;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v10, v13, v11, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 364
    .line 365
    .line 366
    :cond_b
    :goto_4
    const-string v6, "BANNER_WIDGET"

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_3

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getWidgetData()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v5, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_d

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    move-object v7, v6

    .line 400
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getSubType()La33;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    sget-object v9, La33;->b:La33;

    .line 407
    .line 408
    if-ne v7, v9, :cond_c

    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-static {v5, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_e

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getTypeId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_10

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    move-object v7, v6

    .line 467
    check-cast v7, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-lez v7, :cond_f

    .line 474
    .line 475
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_10
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_3

    .line 494
    .line 495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-nez v6, :cond_11

    .line 506
    .line 507
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    const-string v6, "bannerPackageId"

    .line 511
    .line 512
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v7, Lxs8;

    .line 520
    .line 521
    invoke-direct {v7, v2, v5, v13}, Lxs8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6, v7}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :sswitch_data_0
    .sparse-switch
        0x1d2cba05 -> :sswitch_3
        0x1dd925c6 -> :sswitch_2
        0x313f1b09 -> :sswitch_1
        0x4d4b9c1f -> :sswitch_0
    .end sparse-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :sswitch_data_1
    .sparse-switch
        0x1d2cba05 -> :sswitch_7
        0x1dd925c6 -> :sswitch_6
        0x313f1b09 -> :sswitch_5
        0x4d4b9c1f -> :sswitch_4
    .end sparse-switch
.end method
