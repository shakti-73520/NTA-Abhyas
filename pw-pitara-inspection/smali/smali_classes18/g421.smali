.class public final Lg421;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.SavedAddressViewModel$saveAddress$1$1"
    f = "SavedAddressViewModel.kt"
    l = {
        0x69,
        0x6f,
        0x70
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lh421;

.field public c:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lh421;

.field public final synthetic i:Lcom/penpencil/order/domain/model/AddressResponseData;


# direct methods
.method public constructor <init>(Lh421;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh421;",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            "Lhap<",
            "-",
            "Lg421;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg421;->h:Lh421;

    .line 2
    .line 3
    iput-object p2, p0, Lg421;->i:Lcom/penpencil/order/domain/model/AddressResponseData;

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
    new-instance p1, Lg421;

    .line 2
    .line 3
    iget-object v0, p0, Lg421;->h:Lh421;

    .line 4
    .line 5
    iget-object v1, p0, Lg421;->i:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg421;-><init>(Lh421;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg421;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg421;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg421;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lg421;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lg421;->i:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 8
    .line 9
    const-string v4, "Something went wrong"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lg421;->h:Lh421;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    if-eq v2, v7, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-ne v2, v5, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lg421;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 27
    .line 28
    iget-object v1, v0, Lg421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 29
    .line 30
    iget-object v2, v0, Lg421;->b:Lh421;

    .line 31
    .line 32
    iget-object v3, v0, Lg421;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v15, v4

    .line 38
    move-object v13, v8

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget v2, v0, Lg421;->f:I

    .line 50
    .line 51
    iget v3, v0, Lg421;->e:I

    .line 52
    .line 53
    iget-object v6, v0, Lg421;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 56
    .line 57
    iget-object v7, v0, Lg421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 58
    .line 59
    iget-object v9, v0, Lg421;->b:Lh421;

    .line 60
    .line 61
    iget-object v10, v0, Lg421;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v5, v2

    .line 67
    move-object v2, v1

    .line 68
    move-object v1, v6

    .line 69
    move v6, v5

    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    move-object v15, v4

    .line 73
    move-object v13, v8

    .line 74
    move-object v8, v9

    .line 75
    move v4, v3

    .line 76
    move-object v3, v10

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v1

    .line 83
    move-object/from16 v24, v4

    .line 84
    .line 85
    move-object/from16 v20, v8

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getAddressState()Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v9, Les1;->b:Les1;

    .line 104
    .line 105
    invoke-interface {v2, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v8, Lh421;->c:Ludh1;

    .line 109
    .line 110
    move v9, v7

    .line 111
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    const/16 v17, 0x1ff7

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    move-object v10, v4

    .line 118
    const/4 v4, 0x0

    .line 119
    move v11, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    move v12, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v13, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move v14, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v15, v10

    .line 128
    const/4 v10, 0x0

    .line 129
    move/from16 v16, v11

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    move/from16 v19, v12

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    move-object/from16 v20, v13

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    move/from16 v21, v14

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    move-object/from16 v22, v15

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    move/from16 v23, v16

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    move-object/from16 v19, v1

    .line 149
    .line 150
    move/from16 v1, v21

    .line 151
    .line 152
    move-object/from16 v24, v22

    .line 153
    .line 154
    invoke-static/range {v3 .. v18}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput v1, v0, Lg421;->g:I

    .line 159
    .line 160
    invoke-virtual {v2, v4, v0}, Ludh1;->a(Lcom/penpencil/order/domain/model/AddressResponseData;Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v2, v19

    .line 165
    .line 166
    if-ne v1, v2, :cond_4

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_4
    :goto_0
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 171
    .line 172
    instance-of v4, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 173
    .line 174
    if-eqz v4, :cond_9

    .line 175
    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 184
    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v20}, Lj9f0;->getCurrentState()Lwyg1;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getAddressState()Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Les1;->a:Les1;

    .line 198
    .line 199
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;

    .line 203
    .line 204
    move-object/from16 v15, v24

    .line 205
    .line 206
    invoke-direct {v1, v15}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v13, v20

    .line 210
    .line 211
    invoke-virtual {v13, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_5
    move-object/from16 v13, v20

    .line 218
    .line 219
    move-object/from16 v15, v24

    .line 220
    .line 221
    iget-object v5, v13, Lh421;->d:Lhqm0;

    .line 222
    .line 223
    iput-object v1, v0, Lg421;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 224
    .line 225
    iput-object v13, v0, Lg421;->b:Lh421;

    .line 226
    .line 227
    iput-object v3, v0, Lg421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 228
    .line 229
    iput-object v4, v0, Lg421;->d:Ljava/lang/Object;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    iput v6, v0, Lg421;->e:I

    .line 233
    .line 234
    iput v6, v0, Lg421;->f:I

    .line 235
    .line 236
    const/4 v12, 0x2

    .line 237
    iput v12, v0, Lg421;->g:I

    .line 238
    .line 239
    invoke-interface {v5, v3, v0}, Lhqm0;->d(Lcom/penpencil/order/domain/model/AddressResponseData;Llap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v5, v2, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object v7, v3

    .line 247
    move-object v8, v13

    .line 248
    move-object v3, v1

    .line 249
    move-object v1, v4

    .line 250
    move v4, v6

    .line 251
    :goto_1
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 252
    .line 253
    instance-of v9, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 254
    .line 255
    if-eqz v9, :cond_8

    .line 256
    .line 257
    move-object v9, v5

    .line 258
    check-cast v9, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 259
    .line 260
    invoke-virtual {v9}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lcom/penpencil/order/domain/model/UserProfileData;

    .line 265
    .line 266
    iget-object v9, v8, Lh421;->e:Lnkr;

    .line 267
    .line 268
    iput-object v3, v0, Lg421;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 269
    .line 270
    iput-object v8, v0, Lg421;->b:Lh421;

    .line 271
    .line 272
    iput-object v1, v0, Lg421;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 273
    .line 274
    iput-object v5, v0, Lg421;->d:Ljava/lang/Object;

    .line 275
    .line 276
    iput v4, v0, Lg421;->e:I

    .line 277
    .line 278
    iput v6, v0, Lg421;->f:I

    .line 279
    .line 280
    const/4 v11, 0x3

    .line 281
    iput v11, v0, Lg421;->g:I

    .line 282
    .line 283
    invoke-virtual {v9, v7, v0}, Lnkr;->l(Lcom/penpencil/order/domain/model/AddressResponseData;Llap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v4, v2, :cond_7

    .line 288
    .line 289
    :goto_2
    return-object v2

    .line 290
    :cond_7
    move-object v2, v8

    .line 291
    :goto_3
    move-object v8, v2

    .line 292
    :cond_8
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getAddressState()Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v4, Les1;->c:Les1;

    .line 303
    .line 304
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSelectedAddress()Lgti0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$OnConfirmDeliveryAddress;

    .line 321
    .line 322
    invoke-direct {v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$OnConfirmDeliveryAddress;-><init>(Lcom/penpencil/order/domain/model/AddressResponseData;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 326
    .line 327
    .line 328
    move-object v1, v3

    .line 329
    goto :goto_4

    .line 330
    :cond_9
    move-object/from16 v13, v20

    .line 331
    .line 332
    move-object/from16 v15, v24

    .line 333
    .line 334
    :goto_4
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 335
    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 339
    .line 340
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lz9l;

    .line 345
    .line 346
    invoke-virtual {v13}, Lj9f0;->getCurrentState()Lwyg1;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getAddressState()Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v3, Les1;->a:Les1;

    .line 357
    .line 358
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;

    .line 362
    .line 363
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v4, :cond_a

    .line 368
    .line 369
    move-object v4, v15

    .line 370
    :cond_a
    invoke-direct {v2, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1
.end method
