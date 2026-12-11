.class public final Lnj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.address.AddAddressFragment$initialise$2$1"
    f = "AddAddressFragment.kt"
    l = {
        0xd3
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

.field public final synthetic b:Lcom/dashboard/order/ui/address/AddAddressFragment;

.field public final synthetic c:Lh810;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lh810;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/address/AddAddressFragment;",
            "Lh810;",
            "Lhap<",
            "-",
            "Lnj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnj1;->b:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lnj1;->c:Lh810;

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
    new-instance p1, Lnj1;

    .line 2
    .line 3
    iget-object v0, p0, Lnj1;->b:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lnj1;->c:Lh810;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnj1;-><init>(Lcom/dashboard/order/ui/address/AddAddressFragment;Lh810;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lnj1;->a:I

    .line 6
    .line 7
    const/4 v12, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v12, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    const/16 v16, 0x9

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
    iget-object v2, v0, Lnj1;->b:Lcom/dashboard/order/ui/address/AddAddressFragment;

    .line 49
    .line 50
    invoke-virtual {v2}, Lww6;->getDataStoreDefault()Lehr;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v13, Ltmr;

    .line 55
    .line 56
    sget-object v14, Lumr;->a:Lumr;

    .line 57
    .line 58
    sget-object v15, Lcv41$a;->r3:Lcv41$a;

    .line 59
    .line 60
    const/16 v16, 0x9

    .line 61
    .line 62
    const-string v9, ""

    .line 63
    .line 64
    invoke-direct {v13, v14, v15, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ltmr;

    .line 68
    .line 69
    const/16 v17, 0x8

    .line 70
    .line 71
    sget-object v3, Lcv41$a;->i3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v15, v14, v3, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ltmr;

    .line 77
    .line 78
    const/16 v18, 0x7

    .line 79
    .line 80
    sget-object v4, Lcv41$a;->p3:Lcv41$a;

    .line 81
    .line 82
    invoke-direct {v3, v14, v4, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ltmr;

    .line 86
    .line 87
    const/16 v19, 0x6

    .line 88
    .line 89
    sget-object v5, Lcv41$a;->c:Lcv41$a;

    .line 90
    .line 91
    invoke-direct {v4, v14, v5, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ltmr;

    .line 95
    .line 96
    const/16 v20, 0x5

    .line 97
    .line 98
    sget-object v6, Lcv41$a;->d:Lcv41$a;

    .line 99
    .line 100
    invoke-direct {v5, v14, v6, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Ltmr;

    .line 104
    .line 105
    const/16 v21, 0x4

    .line 106
    .line 107
    sget-object v7, Lcv41$a;->n3:Lcv41$a;

    .line 108
    .line 109
    invoke-direct {v6, v14, v7, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ltmr;

    .line 113
    .line 114
    const/16 v22, 0x3

    .line 115
    .line 116
    sget-object v10, Lcv41$a;->Z2:Lcv41$a;

    .line 117
    .line 118
    invoke-direct {v7, v14, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Ltmr;

    .line 122
    .line 123
    const/16 v23, 0x2

    .line 124
    .line 125
    sget-object v8, Lcv41$a;->t3:Lcv41$a;

    .line 126
    .line 127
    invoke-direct {v10, v14, v8, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Ltmr;

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    sget-object v11, Lcv41$a;->z3:Lcv41$a;

    .line 135
    .line 136
    invoke-direct {v8, v14, v11, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Ltmr;

    .line 140
    .line 141
    move/from16 v25, v12

    .line 142
    .line 143
    sget-object v12, Lcv41$a;->j:Lcv41$a;

    .line 144
    .line 145
    invoke-direct {v11, v14, v12, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v9, 0xa

    .line 149
    .line 150
    new-array v9, v9, [Ltmr;

    .line 151
    .line 152
    aput-object v13, v9, v24

    .line 153
    .line 154
    aput-object v15, v9, v25

    .line 155
    .line 156
    aput-object v3, v9, v23

    .line 157
    .line 158
    aput-object v4, v9, v22

    .line 159
    .line 160
    aput-object v5, v9, v21

    .line 161
    .line 162
    aput-object v6, v9, v20

    .line 163
    .line 164
    aput-object v7, v9, v19

    .line 165
    .line 166
    aput-object v10, v9, v18

    .line 167
    .line 168
    aput-object v8, v9, v17

    .line 169
    .line 170
    aput-object v11, v9, v16

    .line 171
    .line 172
    move/from16 v3, v25

    .line 173
    .line 174
    iput v3, v0, Lnj1;->a:I

    .line 175
    .line 176
    invoke-virtual {v2, v9, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v1, :cond_2

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    iget-object v1, v0, Lnj1;->c:Lh810;

    .line 186
    .line 187
    iget-object v3, v1, Lh810;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 188
    .line 189
    iget-object v4, v1, Lh810;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 190
    .line 191
    move/from16 v5, v24

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lh810;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 197
    .line 198
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 203
    .line 204
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v6, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x1

    .line 216
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    move/from16 v5, v23

    .line 226
    .line 227
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v3, " "

    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    move/from16 v4, v22

    .line 260
    .line 261
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v5, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-lez v5, :cond_3

    .line 275
    .line 276
    iget-object v5, v1, Lh810;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 277
    .line 278
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v4, Ljava/lang/String;

    .line 286
    .line 287
    move/from16 v6, v21

    .line 288
    .line 289
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v1, Lh810;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 320
    .line 321
    move/from16 v4, v20

    .line 322
    .line 323
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v4, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v1, Lh810;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 336
    .line 337
    move/from16 v4, v19

    .line 338
    .line 339
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v4, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, Lh810;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 352
    .line 353
    move/from16 v4, v18

    .line 354
    .line 355
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, Lh810;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 368
    .line 369
    move/from16 v4, v17

    .line 370
    .line 371
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    :cond_3
    move/from16 v3, v16

    .line 384
    .line 385
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v4, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-lez v4, :cond_4

    .line 399
    .line 400
    iget-object v1, v1, Lh810;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 401
    .line 402
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v2, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1
.end method
