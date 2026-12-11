.class public final Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$pending$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1e17
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v(Ljava/lang/String;)V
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
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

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
    new-instance v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d$a;

    .line 45
    .line 46
    invoke-direct {v8, v2, v3, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v4, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->a:I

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
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v7, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 65
    .line 66
    int-to-float v7, v7

    .line 67
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v9, v5

    .line 81
    :goto_1
    sget-object v10, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v12, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v12, v5

    .line 97
    :goto_2
    iget-object v13, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 98
    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v13, v5

    .line 107
    :goto_3
    iget-object v14, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p0:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v15, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 110
    .line 111
    if-eqz v15, :cond_6

    .line 112
    .line 113
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    if-eqz v15, :cond_6

    .line 118
    .line 119
    invoke-virtual {v15}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v15, v5

    .line 125
    :goto_4
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const/4 v5, 0x0

    .line 139
    :goto_5
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y1()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v19

    .line 151
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q1()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    move/from16 v21, v4

    .line 156
    .line 157
    iget-object v4, v1, Lnum0;->a:Llt4;

    .line 158
    .line 159
    move-object/from16 p1, v2

    .line 160
    .line 161
    const-string v2, "product"

    .line 162
    .line 163
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v3

    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v23, v4

    .line 173
    .line 174
    new-instance v4, Lkotlin/Pair;

    .line 175
    .line 176
    move-object/from16 v24, v5

    .line 177
    .line 178
    const-string v5, "amount"

    .line 179
    .line 180
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v5, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v7, "value"

    .line 190
    .line 191
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v7, "currency"

    .line 197
    .line 198
    move-object/from16 v25, v4

    .line 199
    .line 200
    const-string v4, "INR"

    .line 201
    .line 202
    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-nez v22, :cond_8

    .line 206
    .line 207
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move-object/from16 v4, v22

    .line 213
    .line 214
    :goto_6
    new-instance v7, Lkotlin/Pair;

    .line 215
    .line 216
    move-object/from16 v22, v3

    .line 217
    .line 218
    const-string v3, "order_id"

    .line 219
    .line 220
    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    if-nez v9, :cond_9

    .line 229
    .line 230
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v4, "name"

    .line 237
    .line 238
    invoke-direct {v2, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move-object/from16 v4, p1

    .line 249
    .line 250
    :goto_7
    new-instance v8, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v9, "payment_id"

    .line 253
    .line 254
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    if-nez v11, :cond_b

    .line 258
    .line 259
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v9, "content_name"

    .line 266
    .line 267
    invoke-direct {v4, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-nez v12, :cond_c

    .line 271
    .line 272
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    move-object v9, v12

    .line 278
    :goto_8
    new-instance v11, Lkotlin/Pair;

    .line 279
    .line 280
    move-object/from16 p1, v2

    .line 281
    .line 282
    const-string v2, "batch_name"

    .line 283
    .line 284
    invoke-direct {v11, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v13, :cond_d

    .line 288
    .line 289
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    :cond_d
    new-instance v2, Lkotlin/Pair;

    .line 294
    .line 295
    const-string v9, "batch_end_date"

    .line 296
    .line 297
    invoke-direct {v2, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-nez v14, :cond_e

    .line 301
    .line 302
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    :cond_e
    new-instance v9, Lkotlin/Pair;

    .line 307
    .line 308
    const-string v13, "paymentsource"

    .line 309
    .line 310
    invoke-direct {v9, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    if-nez v15, :cond_f

    .line 314
    .line 315
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    :cond_f
    new-instance v13, Lkotlin/Pair;

    .line 320
    .line 321
    const-string v14, "batch_language"

    .line 322
    .line 323
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    if-nez v16, :cond_10

    .line 327
    .line 328
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    :cond_10
    move-object/from16 v14, v16

    .line 333
    .line 334
    new-instance v15, Lkotlin/Pair;

    .line 335
    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    const-string v2, "package_name"

    .line 339
    .line 340
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-nez v24, :cond_11

    .line 344
    .line 345
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_9

    .line 350
    :cond_11
    move-object/from16 v2, v24

    .line 351
    .line 352
    :goto_9
    new-instance v14, Lkotlin/Pair;

    .line 353
    .line 354
    move-object/from16 v24, v3

    .line 355
    .line 356
    const-string v3, "batch_start_date"

    .line 357
    .line 358
    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v17, :cond_12

    .line 362
    .line 363
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    :cond_12
    move-object/from16 v2, v17

    .line 368
    .line 369
    new-instance v3, Lkotlin/Pair;

    .line 370
    .line 371
    move-object/from16 v17, v4

    .line 372
    .line 373
    const-string v4, "book_name"

    .line 374
    .line 375
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    if-nez v18, :cond_13

    .line 379
    .line 380
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    :cond_13
    move-object/from16 v2, v18

    .line 385
    .line 386
    new-instance v4, Lkotlin/Pair;

    .line 387
    .line 388
    move-object/from16 v18, v3

    .line 389
    .line 390
    const-string v3, "test_name"

    .line 391
    .line 392
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-interface/range {v23 .. v23}, Llt4;->e()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Lkotlin/Pair;

    .line 400
    .line 401
    move-object/from16 v26, v4

    .line 402
    .line 403
    const-string v4, "user_phone_no"

    .line 404
    .line 405
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    if-nez v19, :cond_14

    .line 409
    .line 410
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v19

    .line 414
    :cond_14
    move-object/from16 v2, v19

    .line 415
    .line 416
    new-instance v4, Lkotlin/Pair;

    .line 417
    .line 418
    move-object/from16 v19, v3

    .line 419
    .line 420
    const-string v3, "purchased_item"

    .line 421
    .line 422
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {v23 .. v23}, Llt4;->f()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v3, Lkotlin/Pair;

    .line 430
    .line 431
    move-object/from16 v23, v4

    .line 432
    .line 433
    const-string v4, "username"

    .line 434
    .line 435
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lkotlin/Pair;

    .line 439
    .line 440
    const-string v4, "page_name"

    .line 441
    .line 442
    move-object/from16 v27, v3

    .line 443
    .line 444
    const-string v3, "Payment Page"

    .line 445
    .line 446
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    if-nez v12, :cond_15

    .line 450
    .line 451
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    :cond_15
    new-instance v3, Lkotlin/Pair;

    .line 456
    .line 457
    const-string v4, "source_batch"

    .line 458
    .line 459
    invoke-direct {v3, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    if-nez v20, :cond_16

    .line 463
    .line 464
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v20

    .line 468
    :cond_16
    move-object/from16 v4, v20

    .line 469
    .line 470
    new-instance v10, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v12, "page_source"

    .line 473
    .line 474
    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/16 v4, 0x16

    .line 478
    .line 479
    new-array v4, v4, [Lkotlin/Pair;

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    aput-object v25, v4, v12

    .line 483
    .line 484
    aput-object v5, v4, v21

    .line 485
    .line 486
    const/4 v5, 0x2

    .line 487
    aput-object v22, v4, v5

    .line 488
    .line 489
    const/4 v5, 0x3

    .line 490
    aput-object v7, v4, v5

    .line 491
    .line 492
    const/4 v5, 0x4

    .line 493
    aput-object v24, v4, v5

    .line 494
    .line 495
    const/4 v5, 0x5

    .line 496
    aput-object p1, v4, v5

    .line 497
    .line 498
    const/4 v5, 0x6

    .line 499
    aput-object v8, v4, v5

    .line 500
    .line 501
    const/4 v5, 0x7

    .line 502
    aput-object v17, v4, v5

    .line 503
    .line 504
    const/16 v5, 0x8

    .line 505
    .line 506
    aput-object v11, v4, v5

    .line 507
    .line 508
    const/16 v5, 0x9

    .line 509
    .line 510
    aput-object v16, v4, v5

    .line 511
    .line 512
    const/16 v5, 0xa

    .line 513
    .line 514
    aput-object v9, v4, v5

    .line 515
    .line 516
    const/16 v5, 0xb

    .line 517
    .line 518
    aput-object v13, v4, v5

    .line 519
    .line 520
    const/16 v5, 0xc

    .line 521
    .line 522
    aput-object v15, v4, v5

    .line 523
    .line 524
    const/16 v5, 0xd

    .line 525
    .line 526
    aput-object v14, v4, v5

    .line 527
    .line 528
    const/16 v5, 0xe

    .line 529
    .line 530
    aput-object v18, v4, v5

    .line 531
    .line 532
    const/16 v5, 0xf

    .line 533
    .line 534
    aput-object v26, v4, v5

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
    aput-object v23, v4, v5

    .line 543
    .line 544
    const/16 v5, 0x12

    .line 545
    .line 546
    aput-object v27, v4, v5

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
    aput-object v10, v4, v2

    .line 559
    .line 560
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "transaction_pending"

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v2, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v3, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x:Ljava/lang/String;

    .line 576
    .line 577
    iget-boolean v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 578
    .line 579
    if-eqz v5, :cond_17

    .line 580
    .line 581
    const-string v5, "TEST_SERIES"

    .line 582
    .line 583
    :goto_a
    move-object/from16 v28, v5

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_17
    const-string v5, "ORDER_ACTIVITY"

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :goto_b
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 590
    .line 591
    if-eqz v5, :cond_18

    .line 592
    .line 593
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    move/from16 v7, v21

    .line 598
    .line 599
    if-ne v5, v7, :cond_18

    .line 600
    .line 601
    move/from16 v29, v7

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_18
    move/from16 v29, v12

    .line 605
    .line 606
    :goto_c
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B1()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    new-instance v22, Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 611
    .line 612
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v31

    .line 616
    const/16 v32, 0x80

    .line 617
    .line 618
    const/16 v33, 0x0

    .line 619
    .line 620
    iget-object v5, v0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$d;->c:Ljava/lang/String;

    .line 621
    .line 622
    const/16 v30, 0x0

    .line 623
    .line 624
    move-object/from16 v25, v1

    .line 625
    .line 626
    move-object/from16 v24, v2

    .line 627
    .line 628
    move-object/from16 v26, v3

    .line 629
    .line 630
    move-object/from16 v27, v4

    .line 631
    .line 632
    move-object/from16 v23, v5

    .line 633
    .line 634
    invoke-direct/range {v22 .. v33}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v1, v22

    .line 638
    .line 639
    invoke-static {v6, v1}, Lcom/dashboard/order/ui/fbt/c;->a(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1
.end method
