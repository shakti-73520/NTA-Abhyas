.class public final Lcom/dashboard/khazana/payment/OrderSummary$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.payment.OrderSummary$createOrderForBook$1"
    f = "OrderSummary.kt"
    l = {
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/payment/OrderSummary;->d1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/dashboard/khazana/payment/OrderSummary;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/payment/OrderSummary;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/payment/OrderSummary$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/payment/OrderSummary$b;->b:Lcom/dashboard/khazana/payment/OrderSummary;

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
    new-instance p1, Lcom/dashboard/khazana/payment/OrderSummary$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderSummary$b;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/khazana/payment/OrderSummary$b;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/payment/OrderSummary$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/payment/OrderSummary$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/khazana/payment/OrderSummary$b;->a:I

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    iget-object v12, v0, Lcom/dashboard/khazana/payment/OrderSummary$b;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v11, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    const/16 v17, 0x8

    .line 20
    .line 21
    const/16 v18, 0x7

    .line 22
    .line 23
    const/16 v19, 0x6

    .line 24
    .line 25
    const/16 v20, 0x5

    .line 26
    .line 27
    const/16 v21, 0x4

    .line 28
    .line 29
    const/16 v22, 0x3

    .line 30
    .line 31
    const/16 v23, 0x2

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v13, Ltmr;

    .line 53
    .line 54
    sget-object v14, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object v15, Lcv41$a;->i2:Lcv41$a;

    .line 57
    .line 58
    sget-object v16, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    const/16 v17, 0x8

    .line 61
    .line 62
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v13, v14, v15, v3}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ltmr;

    .line 70
    .line 71
    sget-object v15, Lcv41$a;->c:Lcv41$a;

    .line 72
    .line 73
    const/16 v18, 0x7

    .line 74
    .line 75
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v14, v15, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ltmr;

    .line 83
    .line 84
    sget-object v15, Lcv41$a;->d:Lcv41$a;

    .line 85
    .line 86
    const/16 v19, 0x6

    .line 87
    .line 88
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v4, v14, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ltmr;

    .line 96
    .line 97
    sget-object v15, Lcv41$a;->j:Lcv41$a;

    .line 98
    .line 99
    const/16 v20, 0x5

    .line 100
    .line 101
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-direct {v5, v14, v15, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Ltmr;

    .line 109
    .line 110
    sget-object v15, Lcv41$a;->n3:Lcv41$a;

    .line 111
    .line 112
    const/16 v21, 0x4

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v6, v14, v15, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Ltmr;

    .line 122
    .line 123
    sget-object v15, Lcv41$a;->Z2:Lcv41$a;

    .line 124
    .line 125
    const/16 v22, 0x3

    .line 126
    .line 127
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct {v7, v14, v15, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Ltmr;

    .line 135
    .line 136
    sget-object v15, Lcv41$a;->z3:Lcv41$a;

    .line 137
    .line 138
    const/16 v23, 0x2

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-direct {v8, v14, v15, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Ltmr;

    .line 148
    .line 149
    sget-object v15, Lcv41$a;->e3:Lcv41$a;

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v9, v14, v15, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Ltmr;

    .line 161
    .line 162
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 163
    .line 164
    move/from16 v25, v11

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-direct {v10, v14, v15, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v11, 0x9

    .line 174
    .line 175
    new-array v11, v11, [Ltmr;

    .line 176
    .line 177
    aput-object v13, v11, v24

    .line 178
    .line 179
    aput-object v3, v11, v25

    .line 180
    .line 181
    aput-object v4, v11, v23

    .line 182
    .line 183
    aput-object v5, v11, v22

    .line 184
    .line 185
    aput-object v6, v11, v21

    .line 186
    .line 187
    aput-object v7, v11, v20

    .line 188
    .line 189
    aput-object v8, v11, v19

    .line 190
    .line 191
    aput-object v9, v11, v18

    .line 192
    .line 193
    aput-object v10, v11, v17

    .line 194
    .line 195
    move/from16 v3, v25

    .line 196
    .line 197
    iput v3, v0, Lcom/dashboard/khazana/payment/OrderSummary$b;->a:I

    .line 198
    .line 199
    invoke-virtual {v2, v11, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v1, :cond_2

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 207
    .line 208
    new-instance v26, Lcom/penpencil/network/models/Address1;

    .line 209
    .line 210
    move/from16 v1, v24

    .line 211
    .line 212
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    sget-object v1, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :cond_3
    move-object/from16 v27, v1

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    if-nez v1, :cond_4

    .line 236
    .line 237
    sget-object v1, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_4
    move-object/from16 v28, v1

    .line 244
    .line 245
    move/from16 v1, v23

    .line 246
    .line 247
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    if-nez v1, :cond_5

    .line 254
    .line 255
    sget-object v1, Lzx81;->a:Lzx81;

    .line 256
    .line 257
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_5
    move-object/from16 v29, v1

    .line 262
    .line 263
    move/from16 v1, v22

    .line 264
    .line 265
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    if-nez v1, :cond_6

    .line 272
    .line 273
    sget-object v1, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_6
    move-object/from16 v30, v1

    .line 280
    .line 281
    move/from16 v1, v21

    .line 282
    .line 283
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    if-nez v1, :cond_7

    .line 290
    .line 291
    sget-object v1, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_7
    move-object/from16 v31, v1

    .line 298
    .line 299
    move/from16 v1, v20

    .line 300
    .line 301
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    sget-object v1, Lzx81;->a:Lzx81;

    .line 310
    .line 311
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_8
    move-object/from16 v32, v1

    .line 316
    .line 317
    move/from16 v1, v19

    .line 318
    .line 319
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ljava/lang/String;

    .line 324
    .line 325
    if-nez v1, :cond_9

    .line 326
    .line 327
    sget-object v1, Lzx81;->a:Lzx81;

    .line 328
    .line 329
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_9
    move-object/from16 v33, v1

    .line 334
    .line 335
    move/from16 v1, v18

    .line 336
    .line 337
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    sget-object v1, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_a
    move-object/from16 v34, v1

    .line 352
    .line 353
    move/from16 v1, v17

    .line 354
    .line 355
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    if-nez v1, :cond_b

    .line 362
    .line 363
    sget-object v1, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :cond_b
    move-object/from16 v35, v1

    .line 370
    .line 371
    invoke-direct/range {v26 .. v35}, Lcom/penpencil/network/models/Address1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v1, "Creating Order..."

    .line 375
    .line 376
    invoke-virtual {v12, v1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v12, Lcom/dashboard/khazana/payment/OrderSummary;->g:Llxb;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    iget-object v1, v12, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 385
    .line 386
    if-eqz v1, :cond_c

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    :cond_c
    throw v2

    .line 392
    :cond_d
    const-string v1, "booksViewModel"

    .line 393
    .line 394
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v2
.end method
