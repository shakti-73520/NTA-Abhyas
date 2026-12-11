.class public final Lcp21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.ScpPwStoreActivity$initWebView$5"
    f = "ScpPwStoreActivity.kt"
    l = {
        0x3ed,
        0x12c,
        0x12e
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/ScpPwStoreActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/ScpPwStoreActivity;",
            "Lhap<",
            "-",
            "Lcp21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcp21;

    .line 2
    .line 3
    iget-object v0, p0, Lcp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcp21;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcp21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcp21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcp21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->F:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->G:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lcp21;->b:I

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    if-eq v5, v7, :cond_2

    .line 20
    .line 21
    if-eq v5, v8, :cond_1

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lcp21;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    iget-object v5, v0, Lcp21;->a:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v5, Lumr;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->h:Lbob0;

    .line 59
    .line 60
    if-eqz v5, :cond_1d

    .line 61
    .line 62
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lxhr;

    .line 67
    .line 68
    sget-object v10, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object v10, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Ltnt;->a:Lobs;

    .line 79
    .line 80
    sget-object v11, Lr8s;->b:Lr8s;

    .line 81
    .line 82
    new-instance v12, Lcp21$b;

    .line 83
    .line 84
    invoke-direct {v12, v5, v10, v9}, Lcp21$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object v9, v0, Lcp21;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput v7, v0, Lcp21;->b:I

    .line 90
    .line 91
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-ne v5, v4, :cond_4

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    const-string v5, ""

    .line 104
    .line 105
    :cond_5
    move-object/from16 v20, v5

    .line 106
    .line 107
    sget v5, Lcom/dashboard/revenue/ScpPwStoreActivity;->Q:I

    .line 108
    .line 109
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    const-string v7, "webViewHelper"

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v10, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->H:Lrrk1;

    .line 127
    .line 128
    if-eqz v10, :cond_8

    .line 129
    .line 130
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    sget-object v2, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_7
    move-object v11, v2

    .line 141
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    const-string v3, "/products/"

    .line 164
    .line 165
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v21, 0x3ce

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    invoke-static/range {v10 .. v21}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v9

    .line 191
    :cond_9
    :goto_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v3, :cond_10

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_a
    iget-object v10, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->H:Lrrk1;

    .line 208
    .line 209
    if-eqz v10, :cond_f

    .line 210
    .line 211
    iget-object v3, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v3, :cond_b

    .line 214
    .line 215
    sget-object v3, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_b
    move-object v11, v3

    .line 222
    iget-object v3, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->n:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    sget-object v3, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_c
    move-object v12, v3

    .line 233
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getStoreConfig()Lcom/dashboard/network/response/StoreConfigData;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_d

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/dashboard/network/response/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto :goto_2

    .line 268
    :cond_d
    move-object v3, v9

    .line 269
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x3cc

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    invoke-static/range {v10 .. v21}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v5, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->E:Lkotlin/Lazy;

    .line 295
    .line 296
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const-string v7, "\",\"quantity\":"

    .line 307
    .line 308
    const-string v10, "}"

    .line 309
    .line 310
    const-string v11, "{\"product_variant_id\":\""

    .line 311
    .line 312
    invoke-static {v5, v11, v2, v7, v10}, Lhi4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v5, "UTF-8"

    .line 317
    .line 318
    invoke-static {v2, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v5, "?"

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-static {v3, v5, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_e

    .line 330
    .line 331
    const-string v5, "&operation=BUY_NOW&operation_data="

    .line 332
    .line 333
    invoke-static {v3, v5, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_e
    const-string v5, "?operation=BUY_NOW&operation_data="

    .line 340
    .line 341
    invoke-static {v3, v5, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v9

    .line 351
    :cond_10
    :goto_3
    iget-boolean v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->o:Z

    .line 352
    .line 353
    if-eqz v2, :cond_14

    .line 354
    .line 355
    iget-object v10, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->H:Lrrk1;

    .line 356
    .line 357
    if-eqz v10, :cond_13

    .line 358
    .line 359
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v2, :cond_11

    .line 362
    .line 363
    sget-object v2, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_11
    move-object v11, v2

    .line 370
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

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
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getStoreConfig()Lcom/dashboard/network/response/StoreConfigData;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_12

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/dashboard/network/response/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_4

    .line 405
    :cond_12
    move-object v2, v9

    .line 406
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v21, 0x3ce

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-static/range {v10 .. v21}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v3, "&redirect_url=/my/orders"

    .line 427
    .line 428
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_6

    .line 433
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v9

    .line 437
    :cond_14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "batchId"

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-nez v2, :cond_15

    .line 448
    .line 449
    sget-object v2, Lzx81;->a:Lzx81;

    .line 450
    .line 451
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_15
    move-object/from16 v17, v2

    .line 456
    .line 457
    iget-object v10, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->H:Lrrk1;

    .line 458
    .line 459
    if-eqz v10, :cond_1c

    .line 460
    .line 461
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->k:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v2, :cond_16

    .line 464
    .line 465
    sget-object v2, Lzx81;->a:Lzx81;

    .line 466
    .line 467
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_16
    move-object v11, v2

    .line 472
    iget-object v2, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->n:Ljava/lang/String;

    .line 473
    .line 474
    if-nez v2, :cond_17

    .line 475
    .line 476
    sget-object v2, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :cond_17
    move-object v12, v2

    .line 483
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->g1()Lqqj;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getStoreConfig()Lcom/dashboard/network/response/StoreConfigData;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_18

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/dashboard/network/response/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    goto :goto_5

    .line 518
    :cond_18
    move-object v2, v9

    .line 519
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    const/16 v21, 0x34c

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    invoke-static/range {v10 .. v21}, Lrrk1;->b(Lrrk1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/revenue/ScpPwStoreActivity;->k1()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_1a

    .line 541
    .line 542
    iget-object v3, v1, Lcom/dashboard/revenue/ScpPwStoreActivity;->i:Ltpk1;

    .line 543
    .line 544
    if-eqz v3, :cond_19

    .line 545
    .line 546
    iput-object v2, v0, Lcp21;->a:Ljava/lang/String;

    .line 547
    .line 548
    iput v8, v0, Lcp21;->b:I

    .line 549
    .line 550
    invoke-virtual {v3, v0}, Ltpk1;->u(Llap;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v4, :cond_1a

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_19
    const-string v1, "cacheManager"

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v9

    .line 563
    :cond_1a
    :goto_7
    sget-object v3, Ltnt;->a:Lobs;

    .line 564
    .line 565
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 566
    .line 567
    new-instance v5, Lcp21$a;

    .line 568
    .line 569
    invoke-direct {v5, v1, v2, v9}, Lcp21$a;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Ljava/lang/String;Lhap;)V

    .line 570
    .line 571
    .line 572
    iput-object v9, v0, Lcp21;->a:Ljava/lang/String;

    .line 573
    .line 574
    iput v6, v0, Lcp21;->b:I

    .line 575
    .line 576
    invoke-static {v3, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-ne v1, v4, :cond_1b

    .line 581
    .line 582
    :goto_8
    return-object v4

    .line 583
    :cond_1b
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1

    .line 586
    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v9

    .line 590
    :cond_1d
    const-string v1, "dataStoreDefault"

    .line 591
    .line 592
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v9
.end method
