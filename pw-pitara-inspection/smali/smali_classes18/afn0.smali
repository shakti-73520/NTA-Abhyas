.class public final Lafn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$handleInit$1$1"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x2ee,
        0x2f0,
        0x2f9,
        0x304,
        0x308,
        0x30f,
        0x31a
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

.field public final synthetic b:Lxdn0;

.field public final synthetic c:Lcom/penpencil/order/utils/OrderBatchType;


# direct methods
.method public constructor <init>(Lxdn0;Lcom/penpencil/order/utils/OrderBatchType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxdn0;",
            "Lcom/penpencil/order/utils/OrderBatchType;",
            "Lhap<",
            "-",
            "Lafn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lafn0;->b:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Lafn0;->c:Lcom/penpencil/order/utils/OrderBatchType;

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
    new-instance p1, Lafn0;

    .line 2
    .line 3
    iget-object v0, p0, Lafn0;->b:Lxdn0;

    .line 4
    .line 5
    iget-object v1, p0, Lafn0;->c:Lcom/penpencil/order/utils/OrderBatchType;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lafn0;-><init>(Lxdn0;Lcom/penpencil/order/utils/OrderBatchType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lafn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lafn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lafn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v9, v8, Lafn0;->b:Lxdn0;

    .line 4
    .line 5
    iget-object v10, v9, Lxdn0;->X:Lkotlin/Lazy;

    .line 6
    .line 7
    sget-object v13, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v8, Lafn0;->a:I

    .line 10
    .line 11
    const/4 v11, 0x2

    .line 12
    const/4 v12, 0x1

    .line 13
    const-string v14, "centres_page"

    .line 14
    .line 15
    iget-object v1, v8, Lafn0;->c:Lcom/penpencil/order/utils/OrderBatchType;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_19

    .line 32
    .line 33
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move/from16 v16, v12

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v12, v8, Lafn0;->a:I

    .line 60
    .line 61
    invoke-static {v9, v8}, Lxdn0;->o(Lxdn0;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v13, :cond_0

    .line 66
    .line 67
    goto/16 :goto_18

    .line 68
    .line 69
    :cond_0
    :goto_0
    iput v11, v8, Lafn0;->a:I

    .line 70
    .line 71
    invoke-static {v9, v8}, Lxdn0;->i(Lxdn0;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v13, :cond_1

    .line 76
    .line 77
    goto/16 :goto_18

    .line 78
    .line 79
    :cond_1
    :goto_1
    iget-object v0, v9, Lxdn0;->b:Lgst;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lsk2;

    .line 86
    .line 87
    invoke-direct {v3, v9, v12}, Lsk2;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    iput v4, v8, Lafn0;->a:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3, v8}, Lgst;->a(Ljava/lang/String;Lsk2;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v13, :cond_2

    .line 98
    .line 99
    goto/16 :goto_18

    .line 100
    .line 101
    :cond_2
    :goto_2
    instance-of v0, v1, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    iput v0, v8, Lafn0;->a:I

    .line 107
    .line 108
    invoke-static {v9, v1, v8}, Lxdn0;->m(Lxdn0;Lcom/penpencil/order/utils/OrderBatchType;Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v13, :cond_5

    .line 113
    .line 114
    goto/16 :goto_18

    .line 115
    .line 116
    :cond_3
    instance-of v0, v1, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    iput v0, v8, Lafn0;->a:I

    .line 122
    .line 123
    invoke-static {v9, v1, v8}, Lxdn0;->n(Lxdn0;Lcom/penpencil/order/utils/OrderBatchType;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v13, :cond_5

    .line 128
    .line 129
    goto/16 :goto_18

    .line 130
    .line 131
    :cond_4
    instance-of v0, v1, Lcom/penpencil/order/utils/OrderBatchType$None;

    .line 132
    .line 133
    if-eqz v0, :cond_1e

    .line 134
    .line 135
    :cond_5
    :goto_3
    iget-object v0, v9, Lxdn0;->j:Ld2n0;

    .line 136
    .line 137
    invoke-virtual {v9}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchTypeName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/4 v1, 0x0

    .line 149
    :goto_4
    iget-object v2, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const/4 v2, 0x0

    .line 159
    :goto_5
    invoke-virtual {v9}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    const/4 v3, 0x0

    .line 171
    :goto_6
    iget-object v4, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 172
    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getExam()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/4 v4, 0x0

    .line 189
    :goto_7
    iget-object v5, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 190
    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_class()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    const/4 v5, 0x0

    .line 199
    :goto_8
    iget-object v6, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getCohortId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v7, v6

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const/4 v7, 0x0

    .line 210
    :goto_9
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Boolean;

    .line 215
    .line 216
    move/from16 v16, v12

    .line 217
    .line 218
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v9}, Lxdn0;->J()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    if-nez v6, :cond_d

    .line 231
    .line 232
    move-object v6, v14

    .line 233
    goto :goto_a

    .line 234
    :cond_c
    invoke-virtual {v9}, Lxdn0;->J()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    :cond_d
    :goto_a
    const/4 v12, 0x6

    .line 239
    iput v12, v8, Lafn0;->a:I

    .line 240
    .line 241
    sget-object v12, Ld2n0;->c:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual/range {v0 .. v8}, Ld2n0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v13, :cond_e

    .line 248
    .line 249
    goto/16 :goto_18

    .line 250
    .line 251
    :cond_e
    :goto_b
    iget-object v0, v9, Lxdn0;->j:Ld2n0;

    .line 252
    .line 253
    invoke-virtual {v9}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchTypeName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_c

    .line 264
    :cond_f
    const/4 v1, 0x0

    .line 265
    :goto_c
    iget-object v2, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 266
    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_d

    .line 274
    :cond_10
    const/4 v2, 0x0

    .line 275
    :goto_d
    invoke-virtual {v9}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_e

    .line 286
    :cond_11
    const/4 v3, 0x0

    .line 287
    :goto_e
    iget-object v4, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 288
    .line 289
    if-eqz v4, :cond_12

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getExam()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_12

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_12
    const/4 v4, 0x0

    .line 305
    :goto_f
    iget-object v5, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 306
    .line 307
    if-eqz v5, :cond_13

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getSubExam()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    goto :goto_10

    .line 314
    :cond_13
    const/4 v5, 0x0

    .line 315
    :goto_10
    iget-object v6, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 316
    .line 317
    if-eqz v6, :cond_14

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->get_class()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    goto :goto_11

    .line 324
    :cond_14
    const/4 v6, 0x0

    .line 325
    :goto_11
    iget-object v7, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 326
    .line 327
    if-eqz v7, :cond_15

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getCohortId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_12

    .line 334
    :cond_15
    const/4 v7, 0x0

    .line 335
    :goto_12
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Ljava/lang/Boolean;

    .line 340
    .line 341
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_17

    .line 348
    .line 349
    invoke-virtual {v9}, Lxdn0;->J()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-nez v10, :cond_16

    .line 354
    .line 355
    goto :goto_13

    .line 356
    :cond_16
    move-object v14, v10

    .line 357
    goto :goto_13

    .line 358
    :cond_17
    invoke-virtual {v9}, Lxdn0;->J()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    :goto_13
    iget-object v10, v9, Lxdn0;->l0:Lyum0;

    .line 363
    .line 364
    if-eqz v10, :cond_19

    .line 365
    .line 366
    invoke-virtual {v9}, Lxdn0;->I()Lcom/penpencil/order/utils/OrderBatchType;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-eqz v12, :cond_18

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    goto :goto_14

    .line 377
    :cond_18
    const/4 v12, 0x0

    .line 378
    :goto_14
    new-instance v15, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v11, "batchId"

    .line 381
    .line 382
    invoke-direct {v15, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v11, v9, Lxdn0;->j0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ljava/lang/String;

    .line 392
    .line 393
    new-instance v12, Lkotlin/Pair;

    .line 394
    .line 395
    move-object/from16 p1, v0

    .line 396
    .line 397
    const-string v0, "couponCode"

    .line 398
    .line 399
    invoke-direct {v12, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x2

    .line 403
    new-array v0, v0, [Lkotlin/Pair;

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    aput-object v15, v0, v11

    .line 407
    .line 408
    aput-object v12, v0, v16

    .line 409
    .line 410
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v10, v0}, Lyum0;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_1a

    .line 419
    .line 420
    goto :goto_15

    .line 421
    :cond_19
    move-object/from16 p1, v0

    .line 422
    .line 423
    :goto_15
    sget-object v0, Lzx81;->a:Lzx81;

    .line 424
    .line 425
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :cond_1a
    iget-object v10, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 430
    .line 431
    if-eqz v10, :cond_1b

    .line 432
    .line 433
    invoke-virtual {v10}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getCohortId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    goto :goto_16

    .line 438
    :cond_1b
    const/4 v10, 0x0

    .line 439
    :goto_16
    iget-object v9, v9, Lxdn0;->C:Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 440
    .line 441
    if-eqz v9, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v9}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->getBoard()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    move-object v11, v15

    .line 448
    goto :goto_17

    .line 449
    :cond_1c
    const/4 v11, 0x0

    .line 450
    :goto_17
    const/4 v9, 0x7

    .line 451
    iput v9, v8, Lafn0;->a:I

    .line 452
    .line 453
    move-object v9, v0

    .line 454
    move-object v12, v8

    .line 455
    move-object/from16 v0, p1

    .line 456
    .line 457
    move-object v8, v7

    .line 458
    move-object v7, v14

    .line 459
    invoke-virtual/range {v0 .. v12}, Ld2n0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v13, :cond_1d

    .line 464
    .line 465
    :goto_18
    return-object v13

    .line 466
    :cond_1d
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_1e
    new-instance v0, Ltok0;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
