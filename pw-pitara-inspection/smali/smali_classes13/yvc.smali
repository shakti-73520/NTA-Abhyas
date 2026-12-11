.class public final Lyvc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$canceled$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1e17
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

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyvc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyvc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lyvc;->c:Ljava/lang/String;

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
    new-instance p1, Lyvc;

    .line 2
    .line 3
    iget-object v0, p0, Lyvc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lyvc;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyvc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyvc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyvc;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lyvc;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lyvc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto :goto_0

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
    invoke-virtual {v6}, Lww6;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v7, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v7, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v7, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v8, Lyvc$a;

    .line 45
    .line 46
    invoke-direct {v8, v2, v3, v5}, Lyvc$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v4, v0, Lyvc;->a:I

    .line 50
    .line 51
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    move-object/from16 v21, v2

    .line 59
    .line 60
    check-cast v21, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v2, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v8, v5

    .line 83
    :goto_1
    sget-object v9, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v11, v5

    .line 99
    :goto_2
    iget-object v12, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 100
    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v12, v5

    .line 109
    :goto_3
    iget-object v13, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p0:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 112
    .line 113
    if-eqz v14, :cond_6

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v14, v5

    .line 127
    :goto_4
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move/from16 v16, v4

    .line 132
    .line 133
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object v4, v5

    .line 143
    :goto_5
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y1()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    iget-object v5, v1, Lnum0;->a:Llt4;

    .line 160
    .line 161
    move/from16 v23, v2

    .line 162
    .line 163
    const-string v2, "product"

    .line 164
    .line 165
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v24, v3

    .line 169
    .line 170
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 p1, v4

    .line 175
    .line 176
    new-instance v4, Lkotlin/Pair;

    .line 177
    .line 178
    move-object/from16 v25, v5

    .line 179
    .line 180
    const-string v5, "amount"

    .line 181
    .line 182
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v5, Lkotlin/Pair;

    .line 190
    .line 191
    move-object/from16 v23, v4

    .line 192
    .line 193
    const-string v4, "value"

    .line 194
    .line 195
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v4, "currency"

    .line 201
    .line 202
    move-object/from16 v26, v5

    .line 203
    .line 204
    const-string v5, "INR"

    .line 205
    .line 206
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-nez v24, :cond_8

    .line 210
    .line 211
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object/from16 v4, v24

    .line 217
    .line 218
    :goto_6
    new-instance v5, Lkotlin/Pair;

    .line 219
    .line 220
    move-object/from16 v24, v3

    .line 221
    .line 222
    const-string v3, "order_id"

    .line 223
    .line 224
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-nez v8, :cond_9

    .line 233
    .line 234
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v4, "name"

    .line 241
    .line 242
    invoke-direct {v2, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    if-nez v21, :cond_a

    .line 246
    .line 247
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move-object/from16 v4, v21

    .line 253
    .line 254
    :goto_7
    new-instance v7, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v8, "payment_id"

    .line 257
    .line 258
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-nez v10, :cond_b

    .line 262
    .line 263
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v8, "content_name"

    .line 270
    .line 271
    invoke-direct {v4, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-nez v11, :cond_c

    .line 275
    .line 276
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    goto :goto_8

    .line 281
    :cond_c
    move-object v8, v11

    .line 282
    :goto_8
    new-instance v10, Lkotlin/Pair;

    .line 283
    .line 284
    move-object/from16 v27, v2

    .line 285
    .line 286
    const-string v2, "batch_name"

    .line 287
    .line 288
    invoke-direct {v10, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-nez v12, :cond_d

    .line 292
    .line 293
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    :cond_d
    new-instance v2, Lkotlin/Pair;

    .line 298
    .line 299
    const-string v8, "batch_end_date"

    .line 300
    .line 301
    invoke-direct {v2, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-nez v13, :cond_e

    .line 305
    .line 306
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    :cond_e
    new-instance v8, Lkotlin/Pair;

    .line 311
    .line 312
    const-string v12, "paymentsource"

    .line 313
    .line 314
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-nez v14, :cond_f

    .line 318
    .line 319
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    :cond_f
    new-instance v12, Lkotlin/Pair;

    .line 324
    .line 325
    const-string v13, "batch_language"

    .line 326
    .line 327
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    if-nez v15, :cond_10

    .line 331
    .line 332
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    :cond_10
    new-instance v13, Lkotlin/Pair;

    .line 337
    .line 338
    const-string v14, "package_name"

    .line 339
    .line 340
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-nez p1, :cond_11

    .line 344
    .line 345
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    goto :goto_9

    .line 350
    :cond_11
    move-object/from16 v14, p1

    .line 351
    .line 352
    :goto_9
    new-instance v15, Lkotlin/Pair;

    .line 353
    .line 354
    move-object/from16 p1, v2

    .line 355
    .line 356
    const-string v2, "batch_start_date"

    .line 357
    .line 358
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v17, :cond_12

    .line 362
    .line 363
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    :cond_12
    move-object/from16 v2, v17

    .line 368
    .line 369
    new-instance v14, Lkotlin/Pair;

    .line 370
    .line 371
    move-object/from16 v17, v3

    .line 372
    .line 373
    const-string v3, "book_name"

    .line 374
    .line 375
    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    if-nez v18, :cond_13

    .line 379
    .line 380
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    :cond_13
    move-object/from16 v2, v18

    .line 385
    .line 386
    new-instance v3, Lkotlin/Pair;

    .line 387
    .line 388
    move-object/from16 v18, v4

    .line 389
    .line 390
    const-string v4, "test_name"

    .line 391
    .line 392
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-interface/range {v25 .. v25}, Llt4;->e()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v4, Lkotlin/Pair;

    .line 400
    .line 401
    move-object/from16 v28, v3

    .line 402
    .line 403
    const-string v3, "user_phone_no"

    .line 404
    .line 405
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    if-nez v19, :cond_14

    .line 409
    .line 410
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v19

    .line 414
    :cond_14
    move-object/from16 v2, v19

    .line 415
    .line 416
    new-instance v3, Lkotlin/Pair;

    .line 417
    .line 418
    move-object/from16 v19, v4

    .line 419
    .line 420
    const-string v4, "purchased_item"

    .line 421
    .line 422
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {v25 .. v25}, Llt4;->f()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v4, Lkotlin/Pair;

    .line 430
    .line 431
    move-object/from16 v25, v3

    .line 432
    .line 433
    const-string v3, "username"

    .line 434
    .line 435
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lkotlin/Pair;

    .line 439
    .line 440
    const-string v3, "page_name"

    .line 441
    .line 442
    move-object/from16 v29, v4

    .line 443
    .line 444
    const-string v4, "Payment Page"

    .line 445
    .line 446
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    if-nez v11, :cond_15

    .line 450
    .line 451
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    :cond_15
    new-instance v3, Lkotlin/Pair;

    .line 456
    .line 457
    const-string v4, "source_batch"

    .line 458
    .line 459
    invoke-direct {v3, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    if-nez v20, :cond_16

    .line 463
    .line 464
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    :cond_16
    move-object/from16 v4, v20

    .line 469
    .line 470
    new-instance v9, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v11, "page_source"

    .line 473
    .line 474
    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/16 v4, 0x16

    .line 478
    .line 479
    new-array v4, v4, [Lkotlin/Pair;

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    aput-object v23, v4, v11

    .line 483
    .line 484
    aput-object v26, v4, v16

    .line 485
    .line 486
    const/4 v11, 0x2

    .line 487
    aput-object v24, v4, v11

    .line 488
    .line 489
    const/4 v11, 0x3

    .line 490
    aput-object v5, v4, v11

    .line 491
    .line 492
    const/4 v5, 0x4

    .line 493
    aput-object v17, v4, v5

    .line 494
    .line 495
    const/4 v5, 0x5

    .line 496
    aput-object v27, v4, v5

    .line 497
    .line 498
    const/4 v5, 0x6

    .line 499
    aput-object v7, v4, v5

    .line 500
    .line 501
    const/4 v5, 0x7

    .line 502
    aput-object v18, v4, v5

    .line 503
    .line 504
    const/16 v5, 0x8

    .line 505
    .line 506
    aput-object v10, v4, v5

    .line 507
    .line 508
    const/16 v5, 0x9

    .line 509
    .line 510
    aput-object p1, v4, v5

    .line 511
    .line 512
    const/16 v5, 0xa

    .line 513
    .line 514
    aput-object v8, v4, v5

    .line 515
    .line 516
    const/16 v5, 0xb

    .line 517
    .line 518
    aput-object v12, v4, v5

    .line 519
    .line 520
    const/16 v5, 0xc

    .line 521
    .line 522
    aput-object v13, v4, v5

    .line 523
    .line 524
    const/16 v5, 0xd

    .line 525
    .line 526
    aput-object v15, v4, v5

    .line 527
    .line 528
    const/16 v5, 0xe

    .line 529
    .line 530
    aput-object v14, v4, v5

    .line 531
    .line 532
    const/16 v5, 0xf

    .line 533
    .line 534
    aput-object v28, v4, v5

    .line 535
    .line 536
    const/16 v5, 0x10

    .line 537
    .line 538
    aput-object v19, v4, v5

    .line 539
    .line 540
    const/16 v5, 0x11

    .line 541
    .line 542
    aput-object v25, v4, v5

    .line 543
    .line 544
    const/16 v5, 0x12

    .line 545
    .line 546
    aput-object v29, v4, v5

    .line 547
    .line 548
    const/16 v5, 0x13

    .line 549
    .line 550
    aput-object v2, v4, v5

    .line 551
    .line 552
    const/16 v2, 0x14

    .line 553
    .line 554
    aput-object v3, v4, v2

    .line 555
    .line 556
    const/16 v2, 0x15

    .line 557
    .line 558
    aput-object v9, v4, v2

    .line 559
    .line 560
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "transaction_cancelled"

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->getMoEngageEvents()Lddh0;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    iget-object v9, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 586
    .line 587
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 588
    .line 589
    if-eqz v1, :cond_17

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object v10, v1

    .line 596
    goto :goto_a

    .line 597
    :cond_17
    const/4 v10, 0x0

    .line 598
    :goto_a
    iget-object v11, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v12, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v2:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v13, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    const-string v2, "TEST_CATEGORY_MODE"

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 613
    .line 614
    if-eqz v1, :cond_18

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    move-object v14, v1

    .line 621
    goto :goto_b

    .line 622
    :cond_18
    const/4 v14, 0x0

    .line 623
    :goto_b
    iget-object v15, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j2:Ljava/lang/Float;

    .line 624
    .line 625
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1()F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    new-instance v3, Ljava/lang/Float;

    .line 630
    .line 631
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 632
    .line 633
    .line 634
    const-string v1, ","

    .line 635
    .line 636
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q0:Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-static {v1, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v18

    .line 642
    iget v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 643
    .line 644
    int-to-float v1, v1

    .line 645
    new-instance v4, Ljava/lang/Float;

    .line 646
    .line 647
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lc910;

    .line 655
    .line 656
    iget-object v1, v1, Lc910;->u:Landroid/widget/CheckBox;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    move-object/from16 p1, v1

    .line 669
    .line 670
    const-string v1, "BOOK"

    .line 671
    .line 672
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Lcom/penpencil/network/response/ItemDetails;

    .line 677
    .line 678
    if-eqz v5, :cond_19

    .line 679
    .line 680
    invoke-virtual {v5}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    move-object/from16 v23, v5

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_19
    const/16 v23, 0x0

    .line 688
    .line 689
    :goto_c
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 690
    .line 691
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 696
    .line 697
    if-eqz v1, :cond_1a

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    new-instance v5, Ljava/lang/Float;

    .line 704
    .line 705
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v24, v5

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_1a
    const/16 v24, 0x0

    .line 712
    .line 713
    :goto_d
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 714
    .line 715
    const-string v5, "saarthi"

    .line 716
    .line 717
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 722
    .line 723
    if-eqz v1, :cond_1b

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object/from16 v25, v1

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_1b
    const/16 v25, 0x0

    .line 733
    .line 734
    :goto_e
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 735
    .line 736
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 741
    .line 742
    if-eqz v1, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    new-instance v5, Ljava/lang/Float;

    .line 749
    .line 750
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v26, v5

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_1c
    const/16 v26, 0x0

    .line 757
    .line 758
    :goto_f
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 765
    .line 766
    if-eqz v1, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v27, v1

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_1d
    const/16 v27, 0x0

    .line 776
    .line 777
    :goto_10
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 784
    .line 785
    if-eqz v1, :cond_1e

    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    new-instance v2, Ljava/lang/Float;

    .line 792
    .line 793
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v28, v2

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1e
    const/16 v28, 0x0

    .line 800
    .line 801
    :goto_11
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 802
    .line 803
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 804
    .line 805
    if-eqz v1, :cond_1f

    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->isHighest()Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    move-object/from16 v30, v1

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_1f
    const/16 v30, 0x0

    .line 815
    .line 816
    :goto_12
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 817
    .line 818
    if-eqz v1, :cond_20

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    move-object/from16 v31, v1

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_20
    const/16 v31, 0x0

    .line 828
    .line 829
    :goto_13
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l2:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v2, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 832
    .line 833
    if-eqz v2, :cond_21

    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move-object/from16 v33, v2

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_21
    const/16 v33, 0x0

    .line 847
    .line 848
    :goto_14
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k2:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 853
    .line 854
    if-eqz v5, :cond_22

    .line 855
    .line 856
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassId()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    goto :goto_15

    .line 861
    :cond_22
    const/4 v5, 0x0

    .line 862
    :goto_15
    invoke-static {v6, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;)Ljava/util/Map;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    move-object/from16 v32, v1

    .line 867
    .line 868
    const-string v1, "order_summary_page"

    .line 869
    .line 870
    invoke-interface {v2, v1, v5}, Lu8r;->G(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v34

    .line 874
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 875
    .line 876
    if-eqz v1, :cond_23

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object/from16 v35, v1

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_23
    const/16 v35, 0x0

    .line 886
    .line 887
    :goto_16
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 888
    .line 889
    if-eqz v1, :cond_24

    .line 890
    .line 891
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getBoard()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    move-object/from16 v36, v5

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_24
    const/16 v36, 0x0

    .line 899
    .line 900
    :goto_17
    iget-object v1, v0, Lyvc;->c:Ljava/lang/String;

    .line 901
    .line 902
    const-string v20, "JUSPAY"

    .line 903
    .line 904
    move-object/from16 v22, p1

    .line 905
    .line 906
    move-object/from16 v17, v1

    .line 907
    .line 908
    move-object/from16 v16, v3

    .line 909
    .line 910
    move-object/from16 v19, v4

    .line 911
    .line 912
    invoke-virtual/range {v7 .. v36}, Lddh0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 916
    .line 917
    return-object v1
.end method
