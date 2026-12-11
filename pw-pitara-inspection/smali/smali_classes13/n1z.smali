.class public final Ln1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$addCouponCode$1"
    f = "FBTViewmodel.kt"
    l = {
        0x22a,
        0x22e,
        0x230,
        0x232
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:Lcom/dashboard/network/response/ApplyCouponData;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic i:Lcom/dashboard/network/response/ApplyCouponRequestModel;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/network/response/ApplyCouponRequestModel;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lcom/dashboard/network/response/ApplyCouponRequestModel;",
            "ZZ",
            "Lhap<",
            "-",
            "Ln1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1z;->h:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Ln1z;->i:Lcom/dashboard/network/response/ApplyCouponRequestModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Ln1z;->j:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ln1z;->k:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ln1z;

    .line 2
    .line 3
    iget-boolean v3, p0, Ln1z;->j:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Ln1z;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Ln1z;->h:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    iget-object v2, p0, Ln1z;->i:Lcom/dashboard/network/response/ApplyCouponRequestModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lcom/dashboard/network/response/ApplyCouponRequestModel;ZZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ln1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ln1z;->g:I

    .line 6
    .line 7
    const-string v3, "<set-?>"

    .line 8
    .line 9
    iget-boolean v4, v0, Ln1z;->j:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Ln1z;->h:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v10, :cond_3

    .line 22
    .line 23
    if-eq v2, v7, :cond_2

    .line 24
    .line 25
    if-eq v2, v6, :cond_1

    .line 26
    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 30
    .line 31
    iget-object v2, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 32
    .line 33
    iget-object v5, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget v2, v0, Ln1z;->f:I

    .line 49
    .line 50
    iget v6, v0, Ln1z;->e:I

    .line 51
    .line 52
    iget-object v7, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 53
    .line 54
    iget-object v12, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 55
    .line 56
    iget-object v13, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    iget v2, v0, Ln1z;->f:I

    .line 64
    .line 65
    iget v7, v0, Ln1z;->e:I

    .line 66
    .line 67
    iget-boolean v12, v0, Ln1z;->d:Z

    .line 68
    .line 69
    iget-object v13, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 70
    .line 71
    iget-object v14, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 72
    .line 73
    iget-object v15, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v14

    .line 79
    .line 80
    move v14, v12

    .line 81
    move-object v12, v13

    .line 82
    move-object/from16 v13, v16

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v2, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->e:Lyy4;

    .line 96
    .line 97
    iput v10, v0, Ln1z;->g:I

    .line 98
    .line 99
    iget-object v2, v2, Lyy4;->a:Ljsm0;

    .line 100
    .line 101
    iget-object v12, v0, Ln1z;->i:Lcom/dashboard/network/response/ApplyCouponRequestModel;

    .line 102
    .line 103
    invoke-virtual {v2, v12, v0}, Ljsm0;->b(Lcom/dashboard/network/response/ApplyCouponRequestModel;Llap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_5

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    instance-of v12, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v12, :cond_12

    .line 116
    .line 117
    move-object v12, v2

    .line 118
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lcom/dashboard/network/response/ApplyCouponData;

    .line 125
    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-nez v13, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v13}, Lcom/dashboard/order/domain/models/CouponResponse;->get_Id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_8

    .line 148
    .line 149
    :cond_7
    invoke-virtual {v13}, Lcom/dashboard/order/domain/models/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_9

    .line 154
    .line 155
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    move v13, v10

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_1
    move v13, v11

    .line 165
    :goto_2
    invoke-virtual {v9, v13}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->y(Z)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v13, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->F:Lq461;

    .line 169
    .line 170
    iput-object v2, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 171
    .line 172
    iput-object v9, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 173
    .line 174
    iput-object v12, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 175
    .line 176
    iget-boolean v14, v0, Ln1z;->k:Z

    .line 177
    .line 178
    iput-boolean v14, v0, Ln1z;->d:Z

    .line 179
    .line 180
    iput v11, v0, Ln1z;->e:I

    .line 181
    .line 182
    iput v11, v0, Ln1z;->f:I

    .line 183
    .line 184
    iput v7, v0, Ln1z;->g:I

    .line 185
    .line 186
    invoke-virtual {v13, v12}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    if-ne v7, v1, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    move-object v15, v2

    .line 195
    move-object v13, v9

    .line 196
    move v2, v11

    .line 197
    move v7, v2

    .line 198
    :goto_3
    if-eqz v14, :cond_d

    .line 199
    .line 200
    iget-object v14, v13, Lcom/dashboard/order/viewmodels/FBTViewmodel;->H:Lq461;

    .line 201
    .line 202
    iput-object v15, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 203
    .line 204
    iput-object v13, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 205
    .line 206
    iput-object v12, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 207
    .line 208
    iput v7, v0, Ln1z;->e:I

    .line 209
    .line 210
    iput v2, v0, Ln1z;->f:I

    .line 211
    .line 212
    iput v6, v0, Ln1z;->g:I

    .line 213
    .line 214
    invoke-virtual {v14, v12}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    if-ne v6, v1, :cond_c

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    move v6, v7

    .line 223
    move-object v7, v12

    .line 224
    move-object v12, v13

    .line 225
    move-object v13, v15

    .line 226
    :goto_4
    move v15, v6

    .line 227
    move v6, v2

    .line 228
    move-object v2, v12

    .line 229
    move v12, v15

    .line 230
    move-object v15, v13

    .line 231
    goto :goto_5

    .line 232
    :cond_d
    move-object v6, v12

    .line 233
    move v12, v7

    .line 234
    move-object v7, v6

    .line 235
    move v6, v2

    .line 236
    move-object v2, v13

    .line 237
    :goto_5
    iget-object v13, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->G0:Lq461;

    .line 238
    .line 239
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    iput-object v15, v0, Ln1z;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 242
    .line 243
    iput-object v2, v0, Ln1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 244
    .line 245
    iput-object v7, v0, Ln1z;->c:Lcom/dashboard/network/response/ApplyCouponData;

    .line 246
    .line 247
    iput v12, v0, Ln1z;->e:I

    .line 248
    .line 249
    iput v6, v0, Ln1z;->f:I

    .line 250
    .line 251
    iput v5, v0, Ln1z;->g:I

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v8, v14}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    if-ne v5, v1, :cond_e

    .line 262
    .line 263
    :goto_6
    return-object v1

    .line 264
    :cond_e
    move-object v1, v7

    .line 265
    move-object v5, v15

    .line 266
    :goto_7
    if-eqz v1, :cond_f

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    goto :goto_8

    .line 279
    :cond_f
    move-object v6, v8

    .line 280
    :goto_8
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->y1:Ljava/lang/String;

    .line 291
    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/dashboard/network/response/ApplyCouponData;->getCoupon()Lcom/dashboard/order/domain/models/CouponResponse;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/CouponResponse;->get_Id()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    goto :goto_9

    .line 305
    :cond_10
    move-object v6, v8

    .line 306
    :goto_9
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v6, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->z1:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/dashboard/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    :cond_11
    iput-object v8, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A1:Ljava/lang/Float;

    .line 322
    .line 323
    iput-boolean v10, v2, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B1:Z

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->g()V

    .line 326
    .line 327
    .line 328
    move-object v2, v5

    .line 329
    :cond_12
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 330
    .line 331
    if-eqz v1, :cond_14

    .line 332
    .line 333
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Laal;

    .line 340
    .line 341
    if-eqz v4, :cond_13

    .line 342
    .line 343
    invoke-virtual {v9, v11}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->y(Z)V

    .line 344
    .line 345
    .line 346
    :cond_13
    invoke-virtual {v9, v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->handleUIAPIError(Laal;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lzx81;->a:Lzx81;

    .line 350
    .line 351
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->y1:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v1, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->z1:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/Float;

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 373
    .line 374
    .line 375
    iput-object v1, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A1:Ljava/lang/Float;

    .line 376
    .line 377
    iput-boolean v11, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B1:Z

    .line 378
    .line 379
    invoke-virtual {v9}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->g()V

    .line 383
    .line 384
    .line 385
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1
.end method
