.class public final Lgxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$initPaymentProcess$3"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1a48,
        0x1a4c,
        0x1a4d,
        0x1a4f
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
.field public a:[Lkotlin/Pair;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/String;

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public final synthetic n:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lhap<",
            "-",
            "Lgxc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgxc;->n:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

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
    new-instance p1, Lgxc;

    .line 2
    .line 3
    iget-object v0, p0, Lgxc;->n:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgxc;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lgxc;->n:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v7, :cond_3

    .line 17
    .line 18
    if-eq v2, v6, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget v7, v0, Lgxc;->k:I

    .line 25
    .line 26
    iget v1, v0, Lgxc;->j:F

    .line 27
    .line 28
    iget-object v2, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lgxc;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, [Lkotlin/Pair;

    .line 35
    .line 36
    iget-object v4, v0, Lgxc;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Le19;

    .line 39
    .line 40
    iget-object v5, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v14, v3

    .line 46
    move-object v3, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget v2, v0, Lgxc;->l:I

    .line 60
    .line 61
    iget v3, v0, Lgxc;->j:F

    .line 62
    .line 63
    iget-object v5, v0, Lgxc;->h:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v0, Lgxc;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, [Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v10, v0, Lgxc;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Le19;

    .line 74
    .line 75
    iget-object v11, v0, Lgxc;->e:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast v11, Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v12, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v12, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v0, Lgxc;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v13, v0, Lgxc;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v14, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v4, v3

    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    iget v2, v0, Lgxc;->l:I

    .line 100
    .line 101
    iget v3, v0, Lgxc;->j:F

    .line 102
    .line 103
    iget v6, v0, Lgxc;->k:I

    .line 104
    .line 105
    iget-object v10, v0, Lgxc;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v0, Lgxc;->h:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v11, [Lkotlin/Pair;

    .line 110
    .line 111
    iget-object v12, v0, Lgxc;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v12, Le19;

    .line 114
    .line 115
    iget-object v13, v0, Lgxc;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v13, Ljava/util/HashMap;

    .line 118
    .line 119
    iget-object v14, v0, Lgxc;->e:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast v14, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v15, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v15, Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v4, v0, Lgxc;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 130
    .line 131
    iget-object v5, v0, Lgxc;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v9, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v15

    .line 139
    .line 140
    move-object v15, v14

    .line 141
    move-object v14, v13

    .line 142
    move-object v13, v12

    .line 143
    move-object v12, v11

    .line 144
    move-object v11, v10

    .line 145
    move-object v10, v5

    .line 146
    move-object v5, v4

    .line 147
    move v4, v3

    .line 148
    move v3, v6

    .line 149
    move-object/from16 v6, p1

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_3
    iget v2, v0, Lgxc;->k:I

    .line 154
    .line 155
    iget v4, v0, Lgxc;->j:F

    .line 156
    .line 157
    iget-object v5, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v0, Lgxc;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, [Lkotlin/Pair;

    .line 164
    .line 165
    iget-object v10, v0, Lgxc;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Le19;

    .line 168
    .line 169
    iget-object v11, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v12, v11

    .line 175
    move-object v11, v9

    .line 176
    move-object v9, v12

    .line 177
    move-object v12, v10

    .line 178
    move-object/from16 v10, p1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v1()Le19;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget v4, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 189
    .line 190
    int-to-float v4, v4

    .line 191
    new-array v5, v6, [Lkotlin/Pair;

    .line 192
    .line 193
    iput-object v5, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 194
    .line 195
    iput-object v2, v0, Lgxc;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v0, Lgxc;->c:Ljava/lang/Object;

    .line 198
    .line 199
    const-string v9, "Juspay payload"

    .line 200
    .line 201
    iput-object v9, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 202
    .line 203
    iput v4, v0, Lgxc;->j:F

    .line 204
    .line 205
    iput v3, v0, Lgxc;->k:I

    .line 206
    .line 207
    iput v7, v0, Lgxc;->m:I

    .line 208
    .line 209
    invoke-virtual {v8, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S1(Llap;)Ljava/io/Serializable;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-ne v10, v1, :cond_5

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_5
    move-object v12, v2

    .line 218
    move v2, v3

    .line 219
    move-object v11, v5

    .line 220
    move-object v5, v9

    .line 221
    move-object v9, v11

    .line 222
    :goto_0
    move-object v13, v10

    .line 223
    check-cast v13, Ljava/util/HashMap;

    .line 224
    .line 225
    iget-boolean v14, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z0:Z

    .line 226
    .line 227
    if-eqz v14, :cond_6

    .line 228
    .line 229
    iget v14, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y0:F

    .line 230
    .line 231
    new-instance v15, Ljava/lang/Float;

    .line 232
    .line 233
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 234
    .line 235
    .line 236
    const-string v14, "donationAmount"

    .line 237
    .line 238
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    iget-object v14, v14, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x1:Lhgs;

    .line 246
    .line 247
    const-string v15, "taxationState"

    .line 248
    .line 249
    if-eqz v14, :cond_8

    .line 250
    .line 251
    iput-object v9, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 252
    .line 253
    iput-object v10, v0, Lgxc;->b:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v8, v0, Lgxc;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v13, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 258
    .line 259
    iput-object v15, v0, Lgxc;->e:Ljava/io/Serializable;

    .line 260
    .line 261
    iput-object v13, v0, Lgxc;->f:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v12, v0, Lgxc;->g:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v11, v0, Lgxc;->h:Ljava/io/Serializable;

    .line 266
    .line 267
    iput-object v5, v0, Lgxc;->i:Ljava/lang/String;

    .line 268
    .line 269
    iput v3, v0, Lgxc;->k:I

    .line 270
    .line 271
    iput v4, v0, Lgxc;->j:F

    .line 272
    .line 273
    iput v2, v0, Lgxc;->l:I

    .line 274
    .line 275
    iput v6, v0, Lgxc;->m:I

    .line 276
    .line 277
    invoke-virtual {v14, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v6, v1, :cond_7

    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_7
    move-object v14, v13

    .line 286
    move-object/from16 v16, v14

    .line 287
    .line 288
    move-object v13, v12

    .line 289
    move-object v12, v11

    .line 290
    move-object v11, v5

    .line 291
    move-object v5, v8

    .line 292
    :goto_1
    check-cast v6, Lcom/penpencil/order/domain/model/UserGeoLocation;

    .line 293
    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/penpencil/order/domain/model/UserGeoLocation;->getState()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v7, v6

    .line 301
    :goto_2
    move-object v6, v12

    .line 302
    move-object v12, v13

    .line 303
    move-object v13, v10

    .line 304
    move-object/from16 v10, v16

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    move-object v14, v13

    .line 308
    move-object/from16 v16, v14

    .line 309
    .line 310
    move-object v13, v12

    .line 311
    move-object v12, v11

    .line 312
    move-object v11, v5

    .line 313
    move-object v5, v8

    .line 314
    :cond_9
    const/4 v7, 0x0

    .line 315
    goto :goto_2

    .line 316
    :goto_3
    invoke-virtual {v14, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v9, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 324
    .line 325
    iput-object v13, v0, Lgxc;->b:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    iput-object v7, v0, Lgxc;->c:Ljava/lang/Object;

    .line 329
    .line 330
    const-string v14, "taxationLatLong"

    .line 331
    .line 332
    iput-object v14, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 333
    .line 334
    iput-object v10, v0, Lgxc;->e:Ljava/io/Serializable;

    .line 335
    .line 336
    iput-object v12, v0, Lgxc;->f:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v6, v0, Lgxc;->g:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v11, v0, Lgxc;->h:Ljava/io/Serializable;

    .line 341
    .line 342
    iput-object v7, v0, Lgxc;->i:Ljava/lang/String;

    .line 343
    .line 344
    iput v3, v0, Lgxc;->k:I

    .line 345
    .line 346
    iput v4, v0, Lgxc;->j:F

    .line 347
    .line 348
    iput v2, v0, Lgxc;->l:I

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    iput v3, v0, Lgxc;->m:I

    .line 352
    .line 353
    invoke-virtual {v5, v0}, Lehr;->f(Llap;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v1, :cond_a

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    move-object v5, v11

    .line 361
    move-object v11, v10

    .line 362
    move-object v10, v12

    .line 363
    move-object v12, v14

    .line 364
    move-object v14, v9

    .line 365
    :goto_4
    check-cast v3, Lcom/penpencil/core/domain/model/UserGeoLocation;

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/penpencil/core/domain/model/UserGeoLocation;->getLatLongAsString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    goto :goto_5

    .line 374
    :cond_b
    const/4 v7, 0x0

    .line 375
    :goto_5
    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    new-instance v3, Lkotlin/Pair;

    .line 381
    .line 382
    invoke-direct {v3, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    aput-object v3, v6, v2

    .line 386
    .line 387
    iget v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W0:I

    .line 388
    .line 389
    int-to-float v2, v2

    .line 390
    iput-object v14, v0, Lgxc;->a:[Lkotlin/Pair;

    .line 391
    .line 392
    iput-object v10, v0, Lgxc;->b:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v14, v0, Lgxc;->c:Ljava/lang/Object;

    .line 395
    .line 396
    const-string v3, "payment activity payload"

    .line 397
    .line 398
    iput-object v3, v0, Lgxc;->d:Ljava/io/Serializable;

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    iput-object v7, v0, Lgxc;->e:Ljava/io/Serializable;

    .line 402
    .line 403
    iput-object v7, v0, Lgxc;->f:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v7, v0, Lgxc;->g:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v7, v0, Lgxc;->h:Ljava/io/Serializable;

    .line 408
    .line 409
    iput v4, v0, Lgxc;->j:F

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    iput v5, v0, Lgxc;->k:I

    .line 413
    .line 414
    const/4 v6, 0x4

    .line 415
    iput v6, v0, Lgxc;->m:I

    .line 416
    .line 417
    invoke-static {v8, v2, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;FLlap;)Ljava/io/Serializable;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-ne v2, v1, :cond_c

    .line 422
    .line 423
    :goto_6
    return-object v1

    .line 424
    :cond_c
    move v1, v4

    .line 425
    move v7, v5

    .line 426
    move-object v4, v10

    .line 427
    move-object v5, v14

    .line 428
    :goto_7
    new-instance v6, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    aput-object v6, v14, v7

    .line 434
    .line 435
    invoke-static {v5}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u1()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v4, v1, v2, v8, v3}, Le19;->l(FLjava/util/HashMap;Ls5q0;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1
.end method
