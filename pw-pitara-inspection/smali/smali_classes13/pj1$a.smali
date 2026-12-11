.class public final Lpj1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.address.AddAddressFragment$setViewModelBindingData$3$1"
    f = "AddAddressFragment.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/network/response/UpdateProfileData;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/dashboard/order/ui/address/AddAddressFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/address/AddAddressFragment;",
            "Lhap<",
            "-",
            "Lpj1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj1$a;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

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
    new-instance v0, Lpj1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lpj1$a;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lpj1$a;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpj1$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/response/UpdateProfileData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpj1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpj1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpj1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpj1$a;->c:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/ui/address/AddAddressFragment;->i:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v0, Lpj1$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/penpencil/network/response/UpdateProfileData;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lpj1$a;->a:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v20, 0x3

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/dashboard/order/ui/address/AddAddressFragment;->y0(Lcom/dashboard/order/ui/address/AddAddressFragment;)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;

    .line 48
    .line 49
    const/4 v14, 0x7

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-object v15, v1, Lcom/dashboard/order/ui/address/AddAddressFragment;->h:Lnum0;

    .line 53
    .line 54
    if-eqz v15, :cond_2

    .line 55
    .line 56
    const/16 p1, 0x6

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;->getBatchId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/16 v16, 0x5

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;->getBatchName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/16 v17, 0x4

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;->getClassName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v5}, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;->getExam()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v18, 0x2

    .line 79
    .line 80
    const-string v12, "batchID"

    .line 81
    .line 82
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v12, "batchName"

    .line 86
    .line 87
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v12, "_class"

    .line 91
    .line 92
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v12, "exam"

    .line 96
    .line 97
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    iget-object v13, v15, Lnum0;->a:Llt4;

    .line 103
    .line 104
    invoke-interface {v13}, Llt4;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const/16 v20, 0x3

    .line 109
    .line 110
    new-instance v6, Lkotlin/Pair;

    .line 111
    .line 112
    move/from16 v21, v7

    .line 113
    .line 114
    const-string v7, "UserId"

    .line 115
    .line 116
    invoke-direct {v6, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v15, Lnum0;->b:Lyu41;

    .line 120
    .line 121
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v13, Lkotlin/Pair;

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    const-string v8, "user_segment"

    .line 130
    .line 131
    invoke-direct {v13, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v8, "batch_id"

    .line 137
    .line 138
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v9, "batch_name"

    .line 144
    .line 145
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v10, "class"

    .line 151
    .line 152
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v10, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v15, Lnum0;->c:Lqqj;

    .line 161
    .line 162
    invoke-static {v5}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v11, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v12, "user_cohort_id"

    .line 169
    .line 170
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-array v5, v14, [Lkotlin/Pair;

    .line 174
    .line 175
    aput-object v6, v5, v19

    .line 176
    .line 177
    aput-object v13, v5, v21

    .line 178
    .line 179
    aput-object v7, v5, v18

    .line 180
    .line 181
    aput-object v8, v5, v20

    .line 182
    .line 183
    aput-object v9, v5, v17

    .line 184
    .line 185
    aput-object v10, v5, v16

    .line 186
    .line 187
    aput-object v11, v5, p1

    .line 188
    .line 189
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v6, "address_page_continue"

    .line 194
    .line 195
    invoke-virtual {v15, v5, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    const/16 v22, 0x0

    .line 200
    .line 201
    const-string v1, "orderEvents"

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v22

    .line 207
    :cond_3
    move/from16 v21, v7

    .line 208
    .line 209
    const/16 p1, 0x6

    .line 210
    .line 211
    const/16 v16, 0x5

    .line 212
    .line 213
    const/16 v17, 0x4

    .line 214
    .line 215
    const/16 v18, 0x2

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x3

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/network/response/UpdateProfileData;->getAddress()Lcom/penpencil/network/models/Address1;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1}, Lww6;->getDataStoreDefault()Lehr;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lqmr;

    .line 232
    .line 233
    sget-object v7, Lcv41$a;->Z2:Lcv41$a;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getCity()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-direct {v6, v7, v8}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Lqmr;

    .line 243
    .line 244
    sget-object v8, Lcv41$a;->c:Lcv41$a;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getLine1()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-direct {v7, v8, v9}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v8, Lqmr;

    .line 254
    .line 255
    sget-object v9, Lcv41$a;->j:Lcv41$a;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getAlternateNumber()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-nez v10, :cond_4

    .line 262
    .line 263
    sget-object v10, Lzx81;->a:Lzx81;

    .line 264
    .line 265
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_4
    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lqmr;

    .line 273
    .line 274
    sget-object v10, Lcv41$a;->n3:Lcv41$a;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getLandmark()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-direct {v9, v10, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lqmr;

    .line 284
    .line 285
    sget-object v11, Lcv41$a;->z3:Lcv41$a;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getState()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-direct {v10, v11, v12}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v11, Lqmr;

    .line 295
    .line 296
    sget-object v12, Lcv41$a;->t3:Lcv41$a;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getPincode()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-direct {v11, v12, v13}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v12, Lqmr;

    .line 306
    .line 307
    sget-object v13, Lcv41$a;->e3:Lcv41$a;

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/penpencil/network/models/Address1;->getDistrict()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v12, v13, v3}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-array v3, v14, [Lqmr;

    .line 317
    .line 318
    aput-object v6, v3, v19

    .line 319
    .line 320
    aput-object v7, v3, v21

    .line 321
    .line 322
    aput-object v8, v3, v18

    .line 323
    .line 324
    aput-object v9, v3, v20

    .line 325
    .line 326
    aput-object v10, v3, v17

    .line 327
    .line 328
    aput-object v11, v3, v16

    .line 329
    .line 330
    aput-object v12, v3, p1

    .line 331
    .line 332
    move-object/from16 v6, v22

    .line 333
    .line 334
    iput-object v6, v0, Lpj1$a;->b:Ljava/lang/Object;

    .line 335
    .line 336
    move/from16 v6, v21

    .line 337
    .line 338
    iput v6, v0, Lpj1$a;->a:I

    .line 339
    .line 340
    invoke-virtual {v5, v3, v0}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v4, :cond_5

    .line 345
    .line 346
    return-object v4

    .line 347
    :cond_5
    :goto_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;

    .line 352
    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/dashboard/order/ui/address/AddAddressFragmentArgs;->isOpenPaymentOnSubmitAddress()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_2

    .line 364
    :cond_6
    const/4 v6, 0x0

    .line 365
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/dashboard/order/ui/address/AddAddressFragment;->z0()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v4, Ls2z;

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-direct {v4, v2, v6}, Ls2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 388
    .line 389
    .line 390
    move/from16 v2, v20

    .line 391
    .line 392
    invoke-static {v3, v6, v6, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 393
    .line 394
    .line 395
    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_8

    .line 400
    .line 401
    const-string v2, "<this>"

    .line 402
    .line 403
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ldlj0;->j()V

    .line 411
    .line 412
    .line 413
    :cond_8
    iget-object v1, v1, Lcom/dashboard/order/ui/address/AddAddressFragment;->f:Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1
.end method
