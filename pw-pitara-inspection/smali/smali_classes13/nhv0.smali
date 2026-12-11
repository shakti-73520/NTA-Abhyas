.class public final Lnhv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PwCashViewModel$fetchPwCashDetails$1"
    f = "PwCashViewModel.kt"
    l = {
        0x5a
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

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PwCashViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/PwCashViewModel;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/PwCashViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnhv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnhv0;->b:Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnhv0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnhv0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lnhv0;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Lnhv0;->f:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lnhv0;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lnhv0;

    .line 2
    .line 3
    iget-object v5, p0, Lnhv0;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v6, p0, Lnhv0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnhv0;->b:Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lnhv0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lnhv0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lnhv0;->e:F

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnhv0;-><init>(Lcom/dashboard/order/viewmodels/PwCashViewModel;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lnhv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnhv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnhv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnhv0;->b:Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->g:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->i:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lnhv0;->a:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->a:Lr030;

    .line 36
    .line 37
    new-instance v7, Lcom/dashboard/order/domain/models/PwCashDetailsRequestModel;

    .line 38
    .line 39
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget v11, v0, Lnhv0;->e:F

    .line 50
    .line 51
    iget-object v12, v0, Lnhv0;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v9, v0, Lnhv0;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v0, Lnhv0;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v7 .. v12}, Lcom/dashboard/order/domain/models/PwCashDetailsRequestModel;-><init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    iput v6, v0, Lnhv0;->a:I

    .line 61
    .line 62
    iget-object v5, v5, Lr030;->a:Ljsm0;

    .line 63
    .line 64
    invoke-virtual {v5, v7, v0}, Ljsm0;->l(Lcom/dashboard/order/domain/models/PwCashDetailsRequestModel;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-ne v5, v4, :cond_2

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of v4, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz v4, :cond_1c

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->isCashEligible()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    :cond_3
    move-object/from16 v49, v1

    .line 95
    .line 96
    move-object/from16 v39, v5

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_4
    iget-object v7, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 101
    .line 102
    iget-object v8, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->p:Lq461;

    .line 103
    .line 104
    iget-object v9, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->o:Lq461;

    .line 105
    .line 106
    iget-object v10, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->n:Lq461;

    .line 107
    .line 108
    iget-object v11, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->m:Lq461;

    .line 109
    .line 110
    iget-object v12, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->b:Lnum0;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-virtual {v7, v13, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object v7, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->e:Lq461;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->isPwCashSelected()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v7, v14}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getRedeemPwCash()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const/4 v7, 0x0

    .line 140
    :goto_1
    new-instance v14, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-direct {v14, v7}, Ljava/lang/Float;-><init>(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v13, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v7, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->k:Lq461;

    .line 152
    .line 153
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v14, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->q:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    const/16 v16, 0xd

    .line 166
    .line 167
    const/16 v17, 0xc

    .line 168
    .line 169
    const/16 v18, 0xb

    .line 170
    .line 171
    const/16 v19, 0xa

    .line 172
    .line 173
    const/16 v20, 0x9

    .line 174
    .line 175
    const/16 v21, 0x8

    .line 176
    .line 177
    const/16 v22, 0x7

    .line 178
    .line 179
    const/16 v23, 0x6

    .line 180
    .line 181
    const/16 v24, 0x5

    .line 182
    .line 183
    const/16 v25, 0x4

    .line 184
    .line 185
    const/16 v26, 0x3

    .line 186
    .line 187
    const/16 v27, 0x2

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    move/from16 v29, v6

    .line 192
    .line 193
    const-string v6, "pw_checkout"

    .line 194
    .line 195
    const-string v13, "page_name"

    .line 196
    .line 197
    const/16 v30, 0xe

    .line 198
    .line 199
    const-string v15, "pw_cash_total_balance"

    .line 200
    .line 201
    move-object/from16 v31, v2

    .line 202
    .line 203
    const-string v2, "product_value"

    .line 204
    .line 205
    move-object/from16 v32, v3

    .line 206
    .line 207
    const-string v3, "product_cohort_id"

    .line 208
    .line 209
    move-object/from16 v33, v4

    .line 210
    .line 211
    const-string v4, "order_value"

    .line 212
    .line 213
    move-object/from16 v34, v8

    .line 214
    .line 215
    const-string v8, "plan_id"

    .line 216
    .line 217
    move-object/from16 v35, v9

    .line 218
    .line 219
    const-string v9, "product_id"

    .line 220
    .line 221
    move-object/from16 v36, v10

    .line 222
    .line 223
    const-string v10, "earn_amount"

    .line 224
    .line 225
    move-object/from16 v37, v11

    .line 226
    .line 227
    const-string v11, "app"

    .line 228
    .line 229
    move/from16 v38, v14

    .line 230
    .line 231
    const-string v14, "platform"

    .line 232
    .line 233
    move-object/from16 v39, v5

    .line 234
    .line 235
    const-string v5, "cohort_id"

    .line 236
    .line 237
    const-string v0, "user_segment"

    .line 238
    .line 239
    move-object/from16 v40, v6

    .line 240
    .line 241
    const-string v6, "user_id"

    .line 242
    .line 243
    if-eqz v38, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getEarnStripText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v38

    .line 250
    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v38

    .line 254
    if-eqz v38, :cond_7

    .line 255
    .line 256
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getRedeemStripText()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v38

    .line 260
    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v38

    .line 264
    if-eqz v38, :cond_7

    .line 265
    .line 266
    :goto_2
    move-object/from16 v49, v1

    .line 267
    .line 268
    move-object/from16 v38, v15

    .line 269
    .line 270
    move-object/from16 v7, v40

    .line 271
    .line 272
    :goto_3
    move-object/from16 v1, p0

    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :cond_7
    iput-object v7, v1, Lcom/dashboard/order/viewmodels/PwCashViewModel;->q:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getEarnStripText()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getRedeemStripText()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v38

    .line 290
    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v38

    .line 294
    if-nez v7, :cond_8

    .line 295
    .line 296
    if-nez v38, :cond_8

    .line 297
    .line 298
    const-string v7, "top_earn_strip_and_burn_checkbox"

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    if-nez v7, :cond_9

    .line 302
    .line 303
    const-string v7, "top_earn_strip_only"

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    const-string v7, "burn_checkbox_only"

    .line 307
    .line 308
    :goto_4
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 309
    .line 310
    .line 311
    move-result v38

    .line 312
    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v38

    .line 316
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 317
    .line 318
    .line 319
    move-result v41

    .line 320
    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v41

    .line 324
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->isPwCashSelected()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v42

    .line 328
    invoke-virtual/range {v37 .. v37}, Lq461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v43

    .line 332
    check-cast v43, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual/range {v36 .. v36}, Lq461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v44

    .line 338
    check-cast v44, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual/range {v32 .. v32}, Lq461;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v45

    .line 344
    check-cast v45, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v45

    .line 350
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v46

    .line 354
    check-cast v46, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v46

    .line 360
    sub-float v45, v45, v46

    .line 361
    .line 362
    invoke-virtual/range {v35 .. v35}, Lq461;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v46

    .line 366
    check-cast v46, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual/range {v34 .. v34}, Lq461;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v47

    .line 372
    check-cast v47, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getAccountBalance()Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v48

    .line 378
    if-eqz v48, :cond_a

    .line 379
    .line 380
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Double;->doubleValue()D

    .line 381
    .line 382
    .line 383
    move-result-wide v48

    .line 384
    invoke-static/range {v48 .. v49}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v48

    .line 388
    :goto_5
    move-object/from16 v49, v1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_a
    const/16 v48, 0x0

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :goto_6
    iget-object v1, v12, Lnum0;->a:Llt4;

    .line 395
    .line 396
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object/from16 v50, v13

    .line 401
    .line 402
    new-instance v13, Lkotlin/Pair;

    .line 403
    .line 404
    invoke-direct {v13, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v12, Lnum0;->b:Lyu41;

    .line 408
    .line 409
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-object/from16 v51, v13

    .line 414
    .line 415
    new-instance v13, Lkotlin/Pair;

    .line 416
    .line 417
    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v12, Lnum0;->c:Lqqj;

    .line 421
    .line 422
    invoke-static {v1}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    move-object/from16 v52, v13

    .line 427
    .line 428
    new-instance v13, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-direct {v13, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lkotlin/Pair;

    .line 434
    .line 435
    invoke-direct {v1, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v53, v1

    .line 439
    .line 440
    new-instance v1, Lkotlin/Pair;

    .line 441
    .line 442
    move-object/from16 v54, v13

    .line 443
    .line 444
    const-string v13, "section_type"

    .line 445
    .line 446
    invoke-direct {v1, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    if-nez v38, :cond_b

    .line 450
    .line 451
    sget-object v7, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v38

    .line 457
    :cond_b
    move-object/from16 v7, v38

    .line 458
    .line 459
    new-instance v13, Lkotlin/Pair;

    .line 460
    .line 461
    invoke-direct {v13, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-nez v41, :cond_c

    .line 465
    .line 466
    sget-object v7, Lzx81;->a:Lzx81;

    .line 467
    .line 468
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v41

    .line 472
    :cond_c
    move-object/from16 v38, v1

    .line 473
    .line 474
    move-object/from16 v7, v41

    .line 475
    .line 476
    new-instance v1, Lkotlin/Pair;

    .line 477
    .line 478
    move-object/from16 v41, v13

    .line 479
    .line 480
    const-string v13, "burn_eligible_amount"

    .line 481
    .line 482
    invoke-direct {v1, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    if-eqz v42, :cond_d

    .line 486
    .line 487
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    goto :goto_7

    .line 492
    :cond_d
    move/from16 v7, v28

    .line 493
    .line 494
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    new-instance v13, Lkotlin/Pair;

    .line 499
    .line 500
    move-object/from16 v42, v1

    .line 501
    .line 502
    const-string v1, "is_burn_default_selected"

    .line 503
    .line 504
    invoke-direct {v13, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    if-nez v43, :cond_e

    .line 508
    .line 509
    sget-object v1, Lzx81;->a:Lzx81;

    .line 510
    .line 511
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v43

    .line 515
    :cond_e
    move-object/from16 v1, v43

    .line 516
    .line 517
    new-instance v7, Lkotlin/Pair;

    .line 518
    .line 519
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    if-nez v44, :cond_f

    .line 523
    .line 524
    sget-object v1, Lzx81;->a:Lzx81;

    .line 525
    .line 526
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v44

    .line 530
    :cond_f
    move-object/from16 v43, v7

    .line 531
    .line 532
    move-object/from16 v1, v44

    .line 533
    .line 534
    new-instance v7, Lkotlin/Pair;

    .line 535
    .line 536
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    move-object/from16 v44, v7

    .line 544
    .line 545
    new-instance v7, Lkotlin/Pair;

    .line 546
    .line 547
    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    if-nez v46, :cond_10

    .line 551
    .line 552
    sget-object v1, Lzx81;->a:Lzx81;

    .line 553
    .line 554
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v46

    .line 558
    :cond_10
    move-object/from16 v45, v7

    .line 559
    .line 560
    move-object/from16 v1, v46

    .line 561
    .line 562
    new-instance v7, Lkotlin/Pair;

    .line 563
    .line 564
    invoke-direct {v7, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    if-nez v47, :cond_11

    .line 568
    .line 569
    sget-object v1, Lzx81;->a:Lzx81;

    .line 570
    .line 571
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v47

    .line 575
    :cond_11
    move-object/from16 v46, v7

    .line 576
    .line 577
    move-object/from16 v1, v47

    .line 578
    .line 579
    new-instance v7, Lkotlin/Pair;

    .line 580
    .line 581
    invoke-direct {v7, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    if-nez v48, :cond_12

    .line 585
    .line 586
    sget-object v1, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v48

    .line 592
    :cond_12
    move-object/from16 v47, v7

    .line 593
    .line 594
    move-object/from16 v1, v48

    .line 595
    .line 596
    new-instance v7, Lkotlin/Pair;

    .line 597
    .line 598
    invoke-direct {v7, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    new-instance v1, Lkotlin/Pair;

    .line 602
    .line 603
    move-object/from16 v48, v7

    .line 604
    .line 605
    move-object/from16 v7, v40

    .line 606
    .line 607
    move-object/from16 v40, v13

    .line 608
    .line 609
    move-object/from16 v13, v50

    .line 610
    .line 611
    invoke-direct {v1, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v50, v1

    .line 615
    .line 616
    const/16 v1, 0xf

    .line 617
    .line 618
    new-array v1, v1, [Lkotlin/Pair;

    .line 619
    .line 620
    aput-object v51, v1, v28

    .line 621
    .line 622
    aput-object v52, v1, v29

    .line 623
    .line 624
    aput-object v54, v1, v27

    .line 625
    .line 626
    aput-object v53, v1, v26

    .line 627
    .line 628
    aput-object v38, v1, v25

    .line 629
    .line 630
    aput-object v41, v1, v24

    .line 631
    .line 632
    aput-object v42, v1, v23

    .line 633
    .line 634
    aput-object v40, v1, v22

    .line 635
    .line 636
    aput-object v43, v1, v21

    .line 637
    .line 638
    aput-object v44, v1, v20

    .line 639
    .line 640
    aput-object v45, v1, v19

    .line 641
    .line 642
    aput-object v46, v1, v18

    .line 643
    .line 644
    aput-object v47, v1, v17

    .line 645
    .line 646
    aput-object v48, v1, v16

    .line 647
    .line 648
    aput-object v50, v1, v30

    .line 649
    .line 650
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v38, v15

    .line 655
    .line 656
    const-string v15, "checkout_pw_cash_section_viewed"

    .line 657
    .line 658
    invoke-virtual {v12, v1, v15}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :goto_8
    iget-object v15, v1, Lnhv0;->g:Ljava/lang/String;

    .line 664
    .line 665
    if-eqz v15, :cond_1b

    .line 666
    .line 667
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 668
    .line 669
    .line 670
    move-result v40

    .line 671
    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v40

    .line 675
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 676
    .line 677
    .line 678
    move-result v41

    .line 679
    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v41

    .line 683
    invoke-virtual/range {v37 .. v37}, Lq461;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v37

    .line 687
    check-cast v37, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual/range {v36 .. v36}, Lq461;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v36

    .line 693
    check-cast v36, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual/range {v32 .. v32}, Lq461;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v32

    .line 699
    check-cast v32, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v32

    .line 705
    invoke-virtual/range {v31 .. v31}, Lq461;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v31

    .line 709
    check-cast v31, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v31

    .line 715
    sub-float v32, v32, v31

    .line 716
    .line 717
    invoke-virtual/range {v35 .. v35}, Lq461;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v31

    .line 721
    check-cast v31, Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual/range {v34 .. v34}, Lq461;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v34

    .line 727
    check-cast v34, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual/range {v33 .. v33}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getAccountBalance()Ljava/lang/Double;

    .line 730
    .line 731
    .line 732
    move-result-object v33

    .line 733
    if-eqz v33, :cond_13

    .line 734
    .line 735
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 736
    .line 737
    .line 738
    move-result-wide v42

    .line 739
    invoke-static/range {v42 .. v43}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v33

    .line 743
    goto :goto_9

    .line 744
    :cond_13
    const/16 v33, 0x0

    .line 745
    .line 746
    :goto_9
    iget-object v1, v12, Lnum0;->a:Llt4;

    .line 747
    .line 748
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    move-object/from16 p1, v2

    .line 753
    .line 754
    new-instance v2, Lkotlin/Pair;

    .line 755
    .line 756
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v12, Lnum0;->b:Lyu41;

    .line 760
    .line 761
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    new-instance v6, Lkotlin/Pair;

    .line 766
    .line 767
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v0, v12, Lnum0;->c:Lqqj;

    .line 771
    .line 772
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lkotlin/Pair;

    .line 777
    .line 778
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    new-instance v0, Lkotlin/Pair;

    .line 782
    .line 783
    invoke-direct {v0, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    new-instance v5, Lkotlin/Pair;

    .line 787
    .line 788
    invoke-direct {v5, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v7, Lkotlin/Pair;

    .line 792
    .line 793
    const-string v11, "toggle_action"

    .line 794
    .line 795
    invoke-direct {v7, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    if-nez v40, :cond_14

    .line 799
    .line 800
    sget-object v11, Lzx81;->a:Lzx81;

    .line 801
    .line 802
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v40

    .line 806
    :cond_14
    move-object/from16 v11, v40

    .line 807
    .line 808
    new-instance v13, Lkotlin/Pair;

    .line 809
    .line 810
    const-string v14, "burn_amount"

    .line 811
    .line 812
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    if-nez v41, :cond_15

    .line 816
    .line 817
    sget-object v11, Lzx81;->a:Lzx81;

    .line 818
    .line 819
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v41

    .line 823
    :cond_15
    move-object/from16 v11, v41

    .line 824
    .line 825
    new-instance v14, Lkotlin/Pair;

    .line 826
    .line 827
    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    if-nez v37, :cond_16

    .line 831
    .line 832
    sget-object v10, Lzx81;->a:Lzx81;

    .line 833
    .line 834
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v37

    .line 838
    :cond_16
    move-object/from16 v10, v37

    .line 839
    .line 840
    new-instance v11, Lkotlin/Pair;

    .line 841
    .line 842
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    if-nez v36, :cond_17

    .line 846
    .line 847
    sget-object v9, Lzx81;->a:Lzx81;

    .line 848
    .line 849
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v36

    .line 853
    :cond_17
    move-object/from16 v9, v36

    .line 854
    .line 855
    new-instance v10, Lkotlin/Pair;

    .line 856
    .line 857
    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    new-instance v9, Lkotlin/Pair;

    .line 865
    .line 866
    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    if-nez v31, :cond_18

    .line 870
    .line 871
    sget-object v4, Lzx81;->a:Lzx81;

    .line 872
    .line 873
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v31

    .line 877
    :cond_18
    move-object/from16 v4, v31

    .line 878
    .line 879
    new-instance v8, Lkotlin/Pair;

    .line 880
    .line 881
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    if-nez v34, :cond_19

    .line 885
    .line 886
    sget-object v3, Lzx81;->a:Lzx81;

    .line 887
    .line 888
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v34

    .line 892
    :cond_19
    move-object/from16 v3, v34

    .line 893
    .line 894
    new-instance v4, Lkotlin/Pair;

    .line 895
    .line 896
    move-object/from16 v15, p1

    .line 897
    .line 898
    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    if-nez v33, :cond_1a

    .line 902
    .line 903
    sget-object v3, Lzx81;->a:Lzx81;

    .line 904
    .line 905
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v33

    .line 909
    :cond_1a
    move-object/from16 v3, v33

    .line 910
    .line 911
    new-instance v15, Lkotlin/Pair;

    .line 912
    .line 913
    move-object/from16 p1, v0

    .line 914
    .line 915
    move-object/from16 v0, v38

    .line 916
    .line 917
    invoke-direct {v15, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move/from16 v0, v30

    .line 921
    .line 922
    new-array v0, v0, [Lkotlin/Pair;

    .line 923
    .line 924
    aput-object v2, v0, v28

    .line 925
    .line 926
    aput-object v6, v0, v29

    .line 927
    .line 928
    aput-object v1, v0, v27

    .line 929
    .line 930
    aput-object p1, v0, v26

    .line 931
    .line 932
    aput-object v5, v0, v25

    .line 933
    .line 934
    aput-object v7, v0, v24

    .line 935
    .line 936
    aput-object v13, v0, v23

    .line 937
    .line 938
    aput-object v14, v0, v22

    .line 939
    .line 940
    aput-object v11, v0, v21

    .line 941
    .line 942
    aput-object v10, v0, v20

    .line 943
    .line 944
    aput-object v9, v0, v19

    .line 945
    .line 946
    aput-object v8, v0, v18

    .line 947
    .line 948
    aput-object v4, v0, v17

    .line 949
    .line 950
    aput-object v15, v0, v16

    .line 951
    .line 952
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v1, "checkout_pw_cash_burn_toggled"

    .line 957
    .line 958
    invoke-virtual {v12, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    :cond_1b
    :goto_a
    move-object/from16 v5, v39

    .line 962
    .line 963
    goto :goto_c

    .line 964
    :goto_b
    invoke-virtual/range {v49 .. v49}, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d()V

    .line 965
    .line 966
    .line 967
    goto :goto_a

    .line 968
    :cond_1c
    move-object/from16 v49, v1

    .line 969
    .line 970
    :goto_c
    instance-of v0, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 971
    .line 972
    if-eqz v0, :cond_1d

    .line 973
    .line 974
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 975
    .line 976
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    check-cast v0, Laal;

    .line 981
    .line 982
    invoke-virtual/range {v49 .. v49}, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d()V

    .line 983
    .line 984
    .line 985
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0
.end method
