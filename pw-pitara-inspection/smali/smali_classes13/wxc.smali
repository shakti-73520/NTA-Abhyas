.class public final Lwxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$sendOrderSummaryEvent$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1e17,
        0x1e1e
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

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lcom/dashboard/order/domain/models/PassPlanInfo;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/PassPlanInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lcom/dashboard/order/domain/models/PassPlanInfo;",
            "Lhap<",
            "-",
            "Lwxc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lwxc;->d:Lcom/dashboard/order/domain/models/PassPlanInfo;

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
    new-instance p1, Lwxc;

    .line 2
    .line 3
    iget-object v0, p0, Lwxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lwxc;->d:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/order/domain/models/PassPlanInfo;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwxc;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lwxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lwxc;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lwxc;->a:Ljava/lang/String;

    .line 35
    .line 36
    check-cast v2, Lxhr;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lww6;->getDataStoreDefault()Lehr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v7, Lumr;->a:Lumr;

    .line 52
    .line 53
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 54
    .line 55
    sget-object v7, Ltnt;->a:Lobs;

    .line 56
    .line 57
    sget-object v7, Lr8s;->b:Lr8s;

    .line 58
    .line 59
    new-instance v8, Lwxc$a;

    .line 60
    .line 61
    invoke-direct {v8, v2, v5}, Lwxc$a;-><init>(Lehr;Lhap;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lwxc;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, v0, Lwxc;->b:I

    .line 67
    .line 68
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Lww6;->getDataStoreDefault()Lehr;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lumr;->a:Lumr;

    .line 82
    .line 83
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 84
    .line 85
    sget-object v8, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object v8, Lr8s;->b:Lr8s;

    .line 88
    .line 89
    new-instance v9, Lwxc$b;

    .line 90
    .line 91
    invoke-direct {v9, v7, v5}, Lwxc$b;-><init>(Lehr;Lhap;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lwxc;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v3, v0, Lwxc;->b:I

    .line 97
    .line 98
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v1, :cond_4

    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :cond_4
    move-object v1, v2

    .line 106
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->getMoEngageEvents()Lddh0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v8}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v9}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v10, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->G1:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    iget-object v10, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 147
    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v10, v5

    .line 156
    :cond_6
    :goto_3
    iget-object v11, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H1:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v11, :cond_8

    .line 165
    .line 166
    iget-object v11, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 167
    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v11, v5

    .line 176
    :cond_8
    :goto_4
    iget-object v12, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I1:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    if-nez v12, :cond_9

    .line 185
    .line 186
    iget-object v12, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 187
    .line 188
    :cond_9
    iget-object v13, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v2:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v14, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 191
    .line 192
    if-eqz v14, :cond_a

    .line 193
    .line 194
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move-object v14, v5

    .line 200
    :goto_5
    iget-object v15, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y1:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Ljava/lang/String;

    .line 207
    .line 208
    move/from16 v16, v3

    .line 209
    .line 210
    iget-boolean v3, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 211
    .line 212
    move/from16 v17, v4

    .line 213
    .line 214
    iget-object v4, v0, Lwxc;->d:Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 215
    .line 216
    if-eqz v3, :cond_c

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getSellingPrice()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    const/4 v5, 0x0

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j2:Ljava/lang/Float;

    .line 233
    .line 234
    :goto_6
    iget-object v3, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j2:Ljava/lang/Float;

    .line 235
    .line 236
    iget-object v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->b1:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 p1, v0

    .line 239
    .line 240
    iget-boolean v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    if-eqz v4, :cond_d

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getDiscountAmount()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move-object/from16 v19, v1

    .line 251
    .line 252
    new-instance v1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_d
    move-object/from16 v19, v1

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move-object/from16 v19, v1

    .line 263
    .line 264
    iget v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 265
    .line 266
    int-to-float v0, v0

    .line 267
    new-instance v1, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 270
    .line 271
    .line 272
    :goto_7
    iget-object v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p0:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v20, v0

    .line 275
    .line 276
    iget-object v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u2:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    move-object/from16 v22, v0

    .line 283
    .line 284
    move-object/from16 v0, v21

    .line 285
    .line 286
    check-cast v0, Lc910;

    .line 287
    .line 288
    iget-object v0, v0, Lc910;->u:Landroid/widget/CheckBox;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object/from16 v21, v1

    .line 299
    .line 300
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    move-object/from16 v23, v3

    .line 303
    .line 304
    const-string v3, "BOOK"

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v24, v1

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_f
    const/16 v24, 0x0

    .line 322
    .line 323
    :goto_8
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 330
    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    new-instance v3, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_10
    const/4 v3, 0x0

    .line 344
    :goto_9
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    move-object/from16 v25, v3

    .line 347
    .line 348
    const-string v3, "saarthi"

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 355
    .line 356
    if-eqz v1, :cond_11

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v26, v1

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_11
    const/16 v26, 0x0

    .line 366
    .line 367
    :goto_a
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 374
    .line 375
    if-eqz v1, :cond_12

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    new-instance v3, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_12
    const/4 v3, 0x0

    .line 388
    :goto_b
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    move-object/from16 v27, v3

    .line 391
    .line 392
    const-string v3, "TEST_CATEGORY_MODE"

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 399
    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getName()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    move-object/from16 v28, v1

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_13
    const/16 v28, 0x0

    .line 410
    .line 411
    :goto_c
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->h2:Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcom/penpencil/network/response/ItemDetails;

    .line 418
    .line 419
    if-eqz v1, :cond_14

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/penpencil/network/response/ItemDetails;->getPrice()F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    new-instance v3, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_14
    const/4 v3, 0x0

    .line 432
    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    move-object/from16 v29, v3

    .line 435
    .line 436
    iget-object v3, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X1:Lkotlin/Lazy;

    .line 437
    .line 438
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object/from16 v30, v4

    .line 448
    .line 449
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K1:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v31, v4

    .line 458
    .line 459
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M1:Lkotlin/Lazy;

    .line 460
    .line 461
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v32, v4

    .line 468
    .line 469
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->N1:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j1()Lcom/dashboard/network/response/CohortConfigData;

    .line 478
    .line 479
    .line 480
    move-result-object v33

    .line 481
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v33

    .line 485
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j1()Lcom/dashboard/network/response/CohortConfigData;

    .line 486
    .line 487
    .line 488
    move-result-object v34

    .line 489
    invoke-virtual/range {v34 .. v34}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v34

    .line 493
    move-object/from16 v35, v4

    .line 494
    .line 495
    iget-object v4, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E1:Lkotlin/Lazy;

    .line 496
    .line 497
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i1()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v36

    .line 507
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i1()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v37

    .line 511
    const/16 v38, 0x0

    .line 512
    .line 513
    if-eqz v37, :cond_16

    .line 514
    .line 515
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v37

    .line 519
    if-nez v37, :cond_15

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_15
    move/from16 v37, v38

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_16
    :goto_e
    move/from16 v37, v17

    .line 526
    .line 527
    :goto_f
    xor-int/lit8 v37, v37, 0x1

    .line 528
    .line 529
    move-object/from16 v39, v4

    .line 530
    .line 531
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v37, v5

    .line 536
    .line 537
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l2:Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v40, v5

    .line 540
    .line 541
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 542
    .line 543
    if-eqz v5, :cond_17

    .line 544
    .line 545
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->isHighest()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    move-object/from16 v41, v5

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_17
    const/16 v41, 0x0

    .line 553
    .line 554
    :goto_10
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 555
    .line 556
    if-eqz v5, :cond_18

    .line 557
    .line 558
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    goto :goto_11

    .line 563
    :cond_18
    const/4 v5, 0x0

    .line 564
    :goto_11
    if-eqz v30, :cond_19

    .line 565
    .line 566
    invoke-virtual/range {v30 .. v30}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPayPlanTitle()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v42

    .line 570
    :goto_12
    move-object/from16 v43, v5

    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_19
    const/16 v42, 0x0

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :goto_13
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E0:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz v30, :cond_1a

    .line 579
    .line 580
    invoke-virtual/range {v30 .. v30}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v44

    .line 584
    goto :goto_14

    .line 585
    :cond_1a
    const/16 v44, 0x0

    .line 586
    .line 587
    :goto_14
    if-eqz v30, :cond_1b

    .line 588
    .line 589
    invoke-virtual/range {v30 .. v30}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassId()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v45

    .line 593
    :goto_15
    move-object/from16 v46, v5

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :cond_1b
    const/16 v45, 0x0

    .line 597
    .line 598
    goto :goto_15

    .line 599
    :goto_16
    iget-object v5, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 600
    .line 601
    if-eqz v5, :cond_1c

    .line 602
    .line 603
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    goto :goto_17

    .line 612
    :cond_1c
    const/4 v5, 0x0

    .line 613
    :goto_17
    invoke-static/range {v19 .. v19}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v19

    .line 617
    move-object/from16 v47, v7

    .line 618
    .line 619
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    if-eqz v30, :cond_1d

    .line 624
    .line 625
    invoke-virtual/range {v30 .. v30}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v30

    .line 629
    move-object/from16 v55, v30

    .line 630
    .line 631
    move-object/from16 v30, v8

    .line 632
    .line 633
    move-object/from16 v8, v55

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_1d
    move-object/from16 v30, v8

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    :goto_18
    invoke-static {v6, v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    move-object/from16 v48, v9

    .line 644
    .line 645
    const-string v9, "order_summary_page"

    .line 646
    .line 647
    invoke-interface {v7, v9, v8}, Lu8r;->G(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget-object v8, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 652
    .line 653
    if-eqz v8, :cond_1e

    .line 654
    .line 655
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    goto :goto_19

    .line 660
    :cond_1e
    const/4 v8, 0x0

    .line 661
    :goto_19
    iget-object v6, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 662
    .line 663
    if-eqz v6, :cond_1f

    .line 664
    .line 665
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getBoard()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    move-object/from16 v18, v6

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_1f
    const/16 v18, 0x0

    .line 673
    .line 674
    :goto_1a
    iget-object v6, v2, Lddh0;->a:Llt4;

    .line 675
    .line 676
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    move-object/from16 v49, v6

    .line 681
    .line 682
    new-instance v6, Lkotlin/Pair;

    .line 683
    .line 684
    move-object/from16 v50, v7

    .line 685
    .line 686
    const-string v7, "user_id"

    .line 687
    .line 688
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-interface/range {v49 .. v49}, Llt4;->f()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    new-instance v9, Lkotlin/Pair;

    .line 696
    .line 697
    move-object/from16 v51, v6

    .line 698
    .line 699
    const-string v6, "username"

    .line 700
    .line 701
    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-interface/range {v49 .. v49}, Llt4;->e()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    new-instance v7, Lkotlin/Pair;

    .line 709
    .line 710
    move-object/from16 v52, v8

    .line 711
    .line 712
    const-string v8, "phone_number"

    .line 713
    .line 714
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    if-nez v48, :cond_20

    .line 718
    .line 719
    sget-object v6, Lzx81;->a:Lzx81;

    .line 720
    .line 721
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    goto :goto_1b

    .line 726
    :cond_20
    move-object/from16 v6, v48

    .line 727
    .line 728
    :goto_1b
    new-instance v8, Lkotlin/Pair;

    .line 729
    .line 730
    move-object/from16 v48, v7

    .line 731
    .line 732
    const-string v7, "cohort_name"

    .line 733
    .line 734
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    new-instance v7, Lkotlin/Pair;

    .line 742
    .line 743
    move-object/from16 v30, v8

    .line 744
    .line 745
    const-string v8, "cohort_id"

    .line 746
    .line 747
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    if-nez v10, :cond_21

    .line 751
    .line 752
    sget-object v6, Lzx81;->a:Lzx81;

    .line 753
    .line 754
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    :cond_21
    new-instance v6, Lkotlin/Pair;

    .line 759
    .line 760
    const-string v8, "batch_name"

    .line 761
    .line 762
    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    if-nez v11, :cond_22

    .line 766
    .line 767
    sget-object v8, Lzx81;->a:Lzx81;

    .line 768
    .line 769
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    :cond_22
    new-instance v8, Lkotlin/Pair;

    .line 774
    .line 775
    const-string v10, "batch_type"

    .line 776
    .line 777
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    if-nez v12, :cond_23

    .line 781
    .line 782
    sget-object v10, Lzx81;->a:Lzx81;

    .line 783
    .line 784
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    :cond_23
    new-instance v10, Lkotlin/Pair;

    .line 789
    .line 790
    const-string v11, "batch_id"

    .line 791
    .line 792
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    if-nez v13, :cond_24

    .line 796
    .line 797
    sget-object v11, Lzx81;->a:Lzx81;

    .line 798
    .line 799
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    :cond_24
    new-instance v11, Lkotlin/Pair;

    .line 804
    .line 805
    const-string v12, "batch_exam"

    .line 806
    .line 807
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    if-nez v14, :cond_25

    .line 811
    .line 812
    sget-object v12, Lzx81;->a:Lzx81;

    .line 813
    .line 814
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v14

    .line 818
    :cond_25
    new-instance v12, Lkotlin/Pair;

    .line 819
    .line 820
    const-string v13, "batch_class"

    .line 821
    .line 822
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    if-nez v15, :cond_26

    .line 826
    .line 827
    sget-object v13, Lzx81;->a:Lzx81;

    .line 828
    .line 829
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    :cond_26
    new-instance v13, Lkotlin/Pair;

    .line 834
    .line 835
    const-string v14, "test_id"

    .line 836
    .line 837
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    if-nez v37, :cond_27

    .line 841
    .line 842
    sget-object v14, Lzx81;->a:Lzx81;

    .line 843
    .line 844
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    goto :goto_1c

    .line 849
    :cond_27
    move-object/from16 v14, v37

    .line 850
    .line 851
    :goto_1c
    new-instance v15, Lkotlin/Pair;

    .line 852
    .line 853
    move-object/from16 v37, v6

    .line 854
    .line 855
    const-string v6, "price"

    .line 856
    .line 857
    invoke-direct {v15, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    if-nez v23, :cond_28

    .line 861
    .line 862
    sget-object v6, Lzx81;->a:Lzx81;

    .line 863
    .line 864
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    goto :goto_1d

    .line 869
    :cond_28
    move-object/from16 v6, v23

    .line 870
    .line 871
    :goto_1d
    new-instance v14, Lkotlin/Pair;

    .line 872
    .line 873
    move-object/from16 v23, v7

    .line 874
    .line 875
    const-string v7, "batch_price"

    .line 876
    .line 877
    invoke-direct {v14, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    if-nez p1, :cond_29

    .line 881
    .line 882
    sget-object v6, Lzx81;->a:Lzx81;

    .line 883
    .line 884
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    goto :goto_1e

    .line 889
    :cond_29
    move-object/from16 v6, p1

    .line 890
    .line 891
    :goto_1e
    new-instance v7, Lkotlin/Pair;

    .line 892
    .line 893
    move-object/from16 p1, v8

    .line 894
    .line 895
    const-string v8, "order_id"

    .line 896
    .line 897
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    sget-object v6, Lzx81;->a:Lzx81;

    .line 901
    .line 902
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    move-object/from16 v53, v6

    .line 907
    .line 908
    new-instance v6, Lkotlin/Pair;

    .line 909
    .line 910
    move-object/from16 v54, v7

    .line 911
    .line 912
    const-string v7, "product_id"

    .line 913
    .line 914
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    if-nez v21, :cond_2a

    .line 918
    .line 919
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    goto :goto_1f

    .line 924
    :cond_2a
    move-object/from16 v7, v21

    .line 925
    .line 926
    :goto_1f
    new-instance v8, Lkotlin/Pair;

    .line 927
    .line 928
    move-object/from16 v21, v6

    .line 929
    .line 930
    const-string v6, "discount"

    .line 931
    .line 932
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    if-nez v20, :cond_2b

    .line 936
    .line 937
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    goto :goto_20

    .line 942
    :cond_2b
    move-object/from16 v6, v20

    .line 943
    .line 944
    :goto_20
    new-instance v7, Lkotlin/Pair;

    .line 945
    .line 946
    move-object/from16 v20, v8

    .line 947
    .line 948
    const-string v8, "paymentsource"

    .line 949
    .line 950
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    if-nez v22, :cond_2c

    .line 954
    .line 955
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    goto :goto_21

    .line 960
    :cond_2c
    move-object/from16 v6, v22

    .line 961
    .line 962
    :goto_21
    new-instance v8, Lkotlin/Pair;

    .line 963
    .line 964
    move-object/from16 v22, v7

    .line 965
    .line 966
    const-string v7, "payment_id"

    .line 967
    .line 968
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    new-instance v6, Lkotlin/Pair;

    .line 972
    .line 973
    const-string v7, "combo"

    .line 974
    .line 975
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    if-nez v24, :cond_2d

    .line 979
    .line 980
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    goto :goto_22

    .line 985
    :cond_2d
    move-object/from16 v0, v24

    .line 986
    .line 987
    :goto_22
    new-instance v7, Lkotlin/Pair;

    .line 988
    .line 989
    move-object/from16 v24, v6

    .line 990
    .line 991
    const-string v6, "book_name"

    .line 992
    .line 993
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    if-nez v25, :cond_2e

    .line 997
    .line 998
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    goto :goto_23

    .line 1003
    :cond_2e
    move-object/from16 v0, v25

    .line 1004
    .line 1005
    :goto_23
    new-instance v6, Lkotlin/Pair;

    .line 1006
    .line 1007
    move-object/from16 v25, v7

    .line 1008
    .line 1009
    const-string v7, "book_price"

    .line 1010
    .line 1011
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    if-nez v26, :cond_2f

    .line 1015
    .line 1016
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    goto :goto_24

    .line 1021
    :cond_2f
    move-object/from16 v0, v26

    .line 1022
    .line 1023
    :goto_24
    new-instance v7, Lkotlin/Pair;

    .line 1024
    .line 1025
    move-object/from16 v26, v6

    .line 1026
    .line 1027
    const-string v6, "saarthi_name"

    .line 1028
    .line 1029
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    if-nez v27, :cond_30

    .line 1033
    .line 1034
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    goto :goto_25

    .line 1039
    :cond_30
    move-object/from16 v0, v27

    .line 1040
    .line 1041
    :goto_25
    new-instance v6, Lkotlin/Pair;

    .line 1042
    .line 1043
    move-object/from16 v27, v7

    .line 1044
    .line 1045
    const-string v7, "saarthi_price"

    .line 1046
    .line 1047
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    if-nez v28, :cond_31

    .line 1051
    .line 1052
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    goto :goto_26

    .line 1057
    :cond_31
    move-object/from16 v0, v28

    .line 1058
    .line 1059
    :goto_26
    new-instance v7, Lkotlin/Pair;

    .line 1060
    .line 1061
    move-object/from16 v28, v6

    .line 1062
    .line 1063
    const-string v6, "test_series_name"

    .line 1064
    .line 1065
    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    if-nez v29, :cond_32

    .line 1069
    .line 1070
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    goto :goto_27

    .line 1075
    :cond_32
    move-object/from16 v0, v29

    .line 1076
    .line 1077
    :goto_27
    new-instance v6, Lkotlin/Pair;

    .line 1078
    .line 1079
    move-object/from16 v29, v7

    .line 1080
    .line 1081
    const-string v7, "test_series_price"

    .line 1082
    .line 1083
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v0, Lkotlin/Pair;

    .line 1087
    .line 1088
    const-string v7, "is_k8_present"

    .line 1089
    .line 1090
    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v1, Lkotlin/Pair;

    .line 1094
    .line 1095
    const-string v7, "ipPageView"

    .line 1096
    .line 1097
    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    if-nez v31, :cond_33

    .line 1101
    .line 1102
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    goto :goto_28

    .line 1107
    :cond_33
    move-object/from16 v3, v31

    .line 1108
    .line 1109
    :goto_28
    new-instance v7, Lkotlin/Pair;

    .line 1110
    .line 1111
    move-object/from16 v31, v0

    .line 1112
    .line 1113
    const-string v0, "exam_selected"

    .line 1114
    .line 1115
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    if-nez v32, :cond_34

    .line 1119
    .line 1120
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_29

    .line 1125
    :cond_34
    move-object/from16 v0, v32

    .line 1126
    .line 1127
    :goto_29
    new-instance v3, Lkotlin/Pair;

    .line 1128
    .line 1129
    move-object/from16 v32, v1

    .line 1130
    .line 1131
    const-string v1, "centre_state"

    .line 1132
    .line 1133
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    if-nez v35, :cond_35

    .line 1137
    .line 1138
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    goto :goto_2a

    .line 1143
    :cond_35
    move-object/from16 v0, v35

    .line 1144
    .line 1145
    :goto_2a
    new-instance v1, Lkotlin/Pair;

    .line 1146
    .line 1147
    move-object/from16 v35, v3

    .line 1148
    .line 1149
    const-string v3, "centre_pincode"

    .line 1150
    .line 1151
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    if-nez v33, :cond_36

    .line 1155
    .line 1156
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v33

    .line 1160
    :cond_36
    move-object/from16 v0, v33

    .line 1161
    .line 1162
    new-instance v3, Lkotlin/Pair;

    .line 1163
    .line 1164
    move-object/from16 v33, v1

    .line 1165
    .line 1166
    const-string v1, "class"

    .line 1167
    .line 1168
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    if-nez v34, :cond_37

    .line 1172
    .line 1173
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v34

    .line 1177
    :cond_37
    move-object/from16 v0, v34

    .line 1178
    .line 1179
    new-instance v1, Lkotlin/Pair;

    .line 1180
    .line 1181
    move-object/from16 v34, v3

    .line 1182
    .line 1183
    const-string v3, "exam"

    .line 1184
    .line 1185
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    if-nez v39, :cond_38

    .line 1189
    .line 1190
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    goto :goto_2b

    .line 1195
    :cond_38
    move-object/from16 v0, v39

    .line 1196
    .line 1197
    :goto_2b
    new-instance v3, Lkotlin/Pair;

    .line 1198
    .line 1199
    move-object/from16 v39, v1

    .line 1200
    .line 1201
    const-string v1, "centre_name"

    .line 1202
    .line 1203
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    if-nez v36, :cond_39

    .line 1207
    .line 1208
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v36

    .line 1212
    :cond_39
    move-object/from16 v0, v36

    .line 1213
    .line 1214
    new-instance v1, Lkotlin/Pair;

    .line 1215
    .line 1216
    move-object/from16 v36, v3

    .line 1217
    .line 1218
    const-string v3, "centre_city"

    .line 1219
    .line 1220
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v0, Lkotlin/Pair;

    .line 1224
    .line 1225
    const-string v3, "vp_batch_purchased"

    .line 1226
    .line 1227
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    if-nez v40, :cond_3a

    .line 1231
    .line 1232
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    goto :goto_2c

    .line 1237
    :cond_3a
    move-object/from16 v3, v40

    .line 1238
    .line 1239
    :goto_2c
    new-instance v4, Lkotlin/Pair;

    .line 1240
    .line 1241
    move-object/from16 v40, v0

    .line 1242
    .line 1243
    const-string v0, "category"

    .line 1244
    .line 1245
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz v41, :cond_3b

    .line 1249
    .line 1250
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    goto :goto_2d

    .line 1255
    :cond_3b
    move/from16 v0, v38

    .line 1256
    .line 1257
    :goto_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    new-instance v3, Lkotlin/Pair;

    .line 1262
    .line 1263
    move-object/from16 v41, v1

    .line 1264
    .line 1265
    const-string v1, "isHighest"

    .line 1266
    .line 1267
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    if-eqz v43, :cond_3c

    .line 1271
    .line 1272
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    goto :goto_2e

    .line 1277
    :cond_3c
    move/from16 v0, v38

    .line 1278
    .line 1279
    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    new-instance v1, Lkotlin/Pair;

    .line 1284
    .line 1285
    move-object/from16 v43, v3

    .line 1286
    .line 1287
    const-string v3, "isBatchPlusEnabled"

    .line 1288
    .line 1289
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    if-nez v42, :cond_3d

    .line 1293
    .line 1294
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v42

    .line 1298
    :cond_3d
    move-object/from16 v0, v42

    .line 1299
    .line 1300
    new-instance v3, Lkotlin/Pair;

    .line 1301
    .line 1302
    move-object/from16 v42, v1

    .line 1303
    .line 1304
    const-string v1, "plan_name"

    .line 1305
    .line 1306
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    if-nez v46, :cond_3e

    .line 1310
    .line 1311
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    goto :goto_2f

    .line 1316
    :cond_3e
    move-object/from16 v0, v46

    .line 1317
    .line 1318
    :goto_2f
    new-instance v1, Lkotlin/Pair;

    .line 1319
    .line 1320
    move-object/from16 v46, v3

    .line 1321
    .line 1322
    const-string v3, "plan_id"

    .line 1323
    .line 1324
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    if-nez v44, :cond_3f

    .line 1328
    .line 1329
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v44

    .line 1333
    :cond_3f
    move-object/from16 v0, v44

    .line 1334
    .line 1335
    new-instance v3, Lkotlin/Pair;

    .line 1336
    .line 1337
    move-object/from16 v44, v1

    .line 1338
    .line 1339
    const-string v1, "test_pass_name"

    .line 1340
    .line 1341
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    if-nez v45, :cond_40

    .line 1345
    .line 1346
    invoke-static/range {v53 .. v53}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v45

    .line 1350
    :cond_40
    move-object/from16 v0, v45

    .line 1351
    .line 1352
    new-instance v1, Lkotlin/Pair;

    .line 1353
    .line 1354
    move-object/from16 v45, v3

    .line 1355
    .line 1356
    const-string v3, "test_pass_id"

    .line 1357
    .line 1358
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_41

    .line 1368
    .line 1369
    const-string v0, "Y"

    .line 1370
    .line 1371
    goto :goto_30

    .line 1372
    :cond_41
    const-string v0, "N"

    .line 1373
    .line 1374
    :goto_30
    new-instance v3, Lkotlin/Pair;

    .line 1375
    .line 1376
    const-string v5, "isthis_batch_premium"

    .line 1377
    .line 1378
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static/range {v47 .. v47}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    new-instance v5, Lkotlin/Pair;

    .line 1386
    .line 1387
    move-object/from16 v47, v1

    .line 1388
    .line 1389
    const-string v1, "referrer_code"

    .line 1390
    .line 1391
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface/range {v49 .. v49}, Llt4;->d()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    new-instance v1, Lkotlin/Pair;

    .line 1399
    .line 1400
    move-object/from16 v49, v3

    .line 1401
    .line 1402
    const-string v3, "referee_id"

    .line 1403
    .line 1404
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    new-instance v3, Lkotlin/Pair;

    .line 1412
    .line 1413
    move-object/from16 v19, v1

    .line 1414
    .line 1415
    const-string v1, "referrer_link"

    .line 1416
    .line 1417
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static/range {v50 .. v50}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v1, Lkotlin/Pair;

    .line 1425
    .line 1426
    move-object/from16 v50, v3

    .line 1427
    .line 1428
    const-string v3, "deeplink_url"

    .line 1429
    .line 1430
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static/range {v52 .. v52}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    new-instance v3, Lkotlin/Pair;

    .line 1438
    .line 1439
    move-object/from16 v52, v1

    .line 1440
    .line 1441
    const-string v1, "batch_cohort_id"

    .line 1442
    .line 1443
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    new-instance v1, Lkotlin/Pair;

    .line 1451
    .line 1452
    move-object/from16 v18, v3

    .line 1453
    .line 1454
    const-string v3, "board_name"

    .line 1455
    .line 1456
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    const/16 v0, 0x31

    .line 1460
    .line 1461
    new-array v0, v0, [Lkotlin/Pair;

    .line 1462
    .line 1463
    aput-object v51, v0, v38

    .line 1464
    .line 1465
    aput-object v9, v0, v17

    .line 1466
    .line 1467
    aput-object v48, v0, v16

    .line 1468
    .line 1469
    const/4 v3, 0x3

    .line 1470
    aput-object v30, v0, v3

    .line 1471
    .line 1472
    const/4 v3, 0x4

    .line 1473
    aput-object v23, v0, v3

    .line 1474
    .line 1475
    const/4 v3, 0x5

    .line 1476
    aput-object v37, v0, v3

    .line 1477
    .line 1478
    const/4 v3, 0x6

    .line 1479
    aput-object p1, v0, v3

    .line 1480
    .line 1481
    const/4 v3, 0x7

    .line 1482
    aput-object v10, v0, v3

    .line 1483
    .line 1484
    const/16 v3, 0x8

    .line 1485
    .line 1486
    aput-object v11, v0, v3

    .line 1487
    .line 1488
    const/16 v3, 0x9

    .line 1489
    .line 1490
    aput-object v12, v0, v3

    .line 1491
    .line 1492
    const/16 v3, 0xa

    .line 1493
    .line 1494
    aput-object v13, v0, v3

    .line 1495
    .line 1496
    const/16 v3, 0xb

    .line 1497
    .line 1498
    aput-object v15, v0, v3

    .line 1499
    .line 1500
    const/16 v3, 0xc

    .line 1501
    .line 1502
    aput-object v14, v0, v3

    .line 1503
    .line 1504
    const/16 v3, 0xd

    .line 1505
    .line 1506
    aput-object v54, v0, v3

    .line 1507
    .line 1508
    const/16 v3, 0xe

    .line 1509
    .line 1510
    aput-object v21, v0, v3

    .line 1511
    .line 1512
    const/16 v3, 0xf

    .line 1513
    .line 1514
    aput-object v20, v0, v3

    .line 1515
    .line 1516
    const/16 v3, 0x10

    .line 1517
    .line 1518
    aput-object v22, v0, v3

    .line 1519
    .line 1520
    const/16 v3, 0x11

    .line 1521
    .line 1522
    aput-object v8, v0, v3

    .line 1523
    .line 1524
    const/16 v3, 0x12

    .line 1525
    .line 1526
    aput-object v24, v0, v3

    .line 1527
    .line 1528
    const/16 v3, 0x13

    .line 1529
    .line 1530
    aput-object v25, v0, v3

    .line 1531
    .line 1532
    const/16 v3, 0x14

    .line 1533
    .line 1534
    aput-object v26, v0, v3

    .line 1535
    .line 1536
    const/16 v3, 0x15

    .line 1537
    .line 1538
    aput-object v27, v0, v3

    .line 1539
    .line 1540
    const/16 v3, 0x16

    .line 1541
    .line 1542
    aput-object v28, v0, v3

    .line 1543
    .line 1544
    const/16 v3, 0x17

    .line 1545
    .line 1546
    aput-object v29, v0, v3

    .line 1547
    .line 1548
    const/16 v3, 0x18

    .line 1549
    .line 1550
    aput-object v6, v0, v3

    .line 1551
    .line 1552
    const/16 v3, 0x19

    .line 1553
    .line 1554
    aput-object v31, v0, v3

    .line 1555
    .line 1556
    const/16 v3, 0x1a

    .line 1557
    .line 1558
    aput-object v32, v0, v3

    .line 1559
    .line 1560
    const/16 v3, 0x1b

    .line 1561
    .line 1562
    aput-object v7, v0, v3

    .line 1563
    .line 1564
    const/16 v3, 0x1c

    .line 1565
    .line 1566
    aput-object v35, v0, v3

    .line 1567
    .line 1568
    const/16 v3, 0x1d

    .line 1569
    .line 1570
    aput-object v33, v0, v3

    .line 1571
    .line 1572
    const/16 v3, 0x1e

    .line 1573
    .line 1574
    aput-object v34, v0, v3

    .line 1575
    .line 1576
    const/16 v3, 0x1f

    .line 1577
    .line 1578
    aput-object v39, v0, v3

    .line 1579
    .line 1580
    const/16 v3, 0x20

    .line 1581
    .line 1582
    aput-object v36, v0, v3

    .line 1583
    .line 1584
    const/16 v3, 0x21

    .line 1585
    .line 1586
    aput-object v41, v0, v3

    .line 1587
    .line 1588
    const/16 v3, 0x22

    .line 1589
    .line 1590
    aput-object v40, v0, v3

    .line 1591
    .line 1592
    const/16 v3, 0x23

    .line 1593
    .line 1594
    aput-object v4, v0, v3

    .line 1595
    .line 1596
    const/16 v3, 0x24

    .line 1597
    .line 1598
    aput-object v43, v0, v3

    .line 1599
    .line 1600
    const/16 v3, 0x25

    .line 1601
    .line 1602
    aput-object v42, v0, v3

    .line 1603
    .line 1604
    const/16 v3, 0x26

    .line 1605
    .line 1606
    aput-object v46, v0, v3

    .line 1607
    .line 1608
    const/16 v3, 0x27

    .line 1609
    .line 1610
    aput-object v44, v0, v3

    .line 1611
    .line 1612
    const/16 v3, 0x28

    .line 1613
    .line 1614
    aput-object v45, v0, v3

    .line 1615
    .line 1616
    const/16 v3, 0x29

    .line 1617
    .line 1618
    aput-object v47, v0, v3

    .line 1619
    .line 1620
    const/16 v3, 0x2a

    .line 1621
    .line 1622
    aput-object v49, v0, v3

    .line 1623
    .line 1624
    const/16 v3, 0x2b

    .line 1625
    .line 1626
    aput-object v5, v0, v3

    .line 1627
    .line 1628
    const/16 v3, 0x2c

    .line 1629
    .line 1630
    aput-object v19, v0, v3

    .line 1631
    .line 1632
    const/16 v3, 0x2d

    .line 1633
    .line 1634
    aput-object v50, v0, v3

    .line 1635
    .line 1636
    const/16 v3, 0x2e

    .line 1637
    .line 1638
    aput-object v52, v0, v3

    .line 1639
    .line 1640
    const/16 v3, 0x2f

    .line 1641
    .line 1642
    aput-object v18, v0, v3

    .line 1643
    .line 1644
    const/16 v3, 0x30

    .line 1645
    .line 1646
    aput-object v1, v0, v3

    .line 1647
    .line 1648
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    const-string v1, "order_summary_page_view"

    .line 1653
    .line 1654
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1658
    .line 1659
    return-object v0
.end method
