.class public final Lwm2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$setViewBindingData$12$onDebouncedClick$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x420,
        0x427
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
.field public a:Ljava/util/List;

.field public b:Lajf0;

.field public c:I

.field public final synthetic d:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/AllBatchContainerActivity;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lwm2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwm2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lwm2;->e:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lwm2;->f:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lwm2;

    .line 2
    .line 3
    iget-object v0, p0, Lwm2;->e:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lwm2;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lwm2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lwm2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lwm2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwm2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwm2;->c:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lwm2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lwm2;->b:Lajf0;

    .line 21
    .line 22
    iget-object v2, v0, Lwm2;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    move-object v11, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v9, Ltmr;

    .line 55
    .line 56
    sget-object v10, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v11, Lcv41$a;->l3:Lcv41$a;

    .line 59
    .line 60
    const-string v12, ""

    .line 61
    .line 62
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Ltmr;

    .line 66
    .line 67
    sget-object v13, Lcv41$a;->r3:Lcv41$a;

    .line 68
    .line 69
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Ltmr;

    .line 73
    .line 74
    sget-object v14, Lcv41$a;->i3:Lcv41$a;

    .line 75
    .line 76
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v14, Ltmr;

    .line 80
    .line 81
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 82
    .line 83
    invoke-direct {v14, v10, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x4

    .line 87
    new-array v10, v10, [Ltmr;

    .line 88
    .line 89
    aput-object v9, v10, v4

    .line 90
    .line 91
    aput-object v11, v10, v6

    .line 92
    .line 93
    aput-object v13, v10, v5

    .line 94
    .line 95
    aput-object v14, v10, v3

    .line 96
    .line 97
    iput v6, v0, Lwm2;->c:I

    .line 98
    .line 99
    invoke-virtual {v2, v10, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    iget-object v9, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->u:Lbob0;

    .line 109
    .line 110
    if-eqz v9, :cond_11

    .line 111
    .line 112
    invoke-interface {v9}, Lbob0;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lajf0;

    .line 117
    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v11, v2

    .line 125
    check-cast v11, Ljava/util/List;

    .line 126
    .line 127
    iput-object v11, v0, Lwm2;->a:Ljava/util/List;

    .line 128
    .line 129
    iput-object v9, v0, Lwm2;->b:Lajf0;

    .line 130
    .line 131
    iput v5, v0, Lwm2;->c:I

    .line 132
    .line 133
    invoke-interface {v10, v0}, Lqqj;->a(Labb1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-ne v10, v1, :cond_4

    .line 138
    .line 139
    :goto_1
    return-object v1

    .line 140
    :cond_4
    move-object v11, v9

    .line 141
    :goto_2
    move-object v12, v10

    .line 142
    check-cast v12, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move-object v13, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v13, v7

    .line 155
    :goto_3
    iget-object v1, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v14, v1

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object v14, v7

    .line 166
    :goto_4
    const-string v15, "share_click"

    .line 167
    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-virtual/range {v11 .. v16}, Lajf0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v1, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object v1, v7

    .line 187
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, " "

    .line 222
    .line 223
    invoke-static {v1, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    iget-object v15, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v8}, Lpl2;->b(Lcom/dashboard/revenue/AllBatchContainerActivity;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->w1()Lyu41;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->k1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v20, v2

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move-object/from16 v20, v7

    .line 281
    .line 282
    :goto_6
    iget-object v2, v8, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 283
    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v21, v2

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move-object/from16 v21, v7

    .line 294
    .line 295
    :goto_7
    const-string v10, "navigation"

    .line 296
    .line 297
    move-object/from16 v19, v1

    .line 298
    .line 299
    invoke-interface/range {v9 .. v21}, Lu8r;->F2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getMoEngageEvents()Lddh0;

    .line 303
    .line 304
    .line 305
    move-result-object v22

    .line 306
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    iget-object v1, v0, Lwm2;->e:Lcom/dashboard/model/batch/BatchData;

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v25, v2

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_b
    move-object/from16 v25, v7

    .line 330
    .line 331
    :goto_8
    if-eqz v1, :cond_c

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v26, v2

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_c
    move-object/from16 v26, v7

    .line 341
    .line 342
    :goto_9
    iget-object v2, v0, Lwm2;->f:Ljava/util/List;

    .line 343
    .line 344
    check-cast v2, Ljava/lang/Iterable;

    .line 345
    .line 346
    const-string v3, ","

    .line 347
    .line 348
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v27

    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v28, v2

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    move-object/from16 v28, v7

    .line 362
    .line 363
    :goto_a
    if-eqz v1, :cond_e

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-object/from16 v29, v2

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_e
    move-object/from16 v29, v7

    .line 373
    .line 374
    :goto_b
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    invoke-virtual {v8}, Lcom/dashboard/revenue/AllBatchContainerActivity;->l1()Lqqj;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v31

    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    new-instance v7, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 413
    .line 414
    .line 415
    :cond_f
    :goto_c
    move-object/from16 v23, v7

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_10
    if-eqz v1, :cond_f

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_f

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    new-instance v7, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :goto_d
    const-string v32, "Batch Description Page"

    .line 437
    .line 438
    invoke-virtual/range {v22 .. v32}, Lddh0;->j(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_11
    const-string v1, "mahapackEvents"

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v7
.end method
