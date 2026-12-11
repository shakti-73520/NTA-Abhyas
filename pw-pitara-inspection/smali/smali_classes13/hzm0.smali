.class public final Lhzm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.payment.OrderSummary$initUI$1"
    f = "OrderSummary.kt"
    l = {
        0x118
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

.field public final synthetic b:Lcom/dashboard/khazana/payment/OrderSummary;

.field public final synthetic c:Lory0;

.field public final synthetic d:Lory0;

.field public final synthetic e:Lory0;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/payment/OrderSummary;Lory0;Lory0;Lory0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/payment/OrderSummary;",
            "Lory0;",
            "Lory0;",
            "Lory0;",
            "Lhap<",
            "-",
            "Lhzm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 2
    .line 3
    iput-object p2, p0, Lhzm0;->c:Lory0;

    .line 4
    .line 5
    iput-object p3, p0, Lhzm0;->d:Lory0;

    .line 6
    .line 7
    iput-object p4, p0, Lhzm0;->e:Lory0;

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
    new-instance v0, Lhzm0;

    .line 2
    .line 3
    iget-object v3, p0, Lhzm0;->d:Lory0;

    .line 4
    .line 5
    iget-object v4, p0, Lhzm0;->e:Lory0;

    .line 6
    .line 7
    iget-object v1, p0, Lhzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 8
    .line 9
    iget-object v2, p0, Lhzm0;->c:Lory0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhzm0;-><init>(Lcom/dashboard/khazana/payment/OrderSummary;Lory0;Lory0;Lory0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhzm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhzm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhzm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhzm0;->a:I

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    iget-object v10, v0, Lhzm0;->b:Lcom/dashboard/khazana/payment/OrderSummary;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v8, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    const/16 v16, 0x6

    .line 21
    .line 22
    const/16 v17, 0x5

    .line 23
    .line 24
    const/16 v18, 0x4

    .line 25
    .line 26
    const/16 v19, 0x3

    .line 27
    .line 28
    const/16 v20, 0x2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10}, Lcom/dashboard/khazana/payment/OrderSummary;->getDataStoreDefault()Lehr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v11, Ltmr;

    .line 48
    .line 49
    sget-object v12, Lumr;->a:Lumr;

    .line 50
    .line 51
    sget-object v13, Lcv41$a;->c:Lcv41$a;

    .line 52
    .line 53
    sget-object v14, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    invoke-direct {v11, v12, v13, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Ltmr;

    .line 63
    .line 64
    sget-object v15, Lcv41$a;->e3:Lcv41$a;

    .line 65
    .line 66
    const/16 v16, 0x6

    .line 67
    .line 68
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v13, v12, v15, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ltmr;

    .line 76
    .line 77
    sget-object v15, Lcv41$a;->Z2:Lcv41$a;

    .line 78
    .line 79
    const/16 v17, 0x5

    .line 80
    .line 81
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v7, v12, v15, v3}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ltmr;

    .line 89
    .line 90
    sget-object v15, Lcv41$a;->z3:Lcv41$a;

    .line 91
    .line 92
    const/16 v18, 0x4

    .line 93
    .line 94
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v12, v15, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ltmr;

    .line 102
    .line 103
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 104
    .line 105
    const/16 v19, 0x3

    .line 106
    .line 107
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v4, v12, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ltmr;

    .line 115
    .line 116
    sget-object v15, Lcv41$a;->d:Lcv41$a;

    .line 117
    .line 118
    const/16 v20, 0x2

    .line 119
    .line 120
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v5, v12, v15, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Ltmr;

    .line 128
    .line 129
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 130
    .line 131
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-direct {v6, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x7

    .line 139
    new-array v12, v12, [Ltmr;

    .line 140
    .line 141
    aput-object v11, v12, v9

    .line 142
    .line 143
    aput-object v13, v12, v8

    .line 144
    .line 145
    aput-object v7, v12, v20

    .line 146
    .line 147
    aput-object v3, v12, v19

    .line 148
    .line 149
    aput-object v4, v12, v18

    .line 150
    .line 151
    aput-object v5, v12, v17

    .line 152
    .line 153
    aput-object v6, v12, v16

    .line 154
    .line 155
    iput v8, v0, Lhzm0;->a:I

    .line 156
    .line 157
    invoke-virtual {v2, v12, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v1, :cond_2

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 165
    .line 166
    sget v1, Lcom/dashboard/khazana/payment/OrderSummary;->v:I

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Li0n0;

    .line 173
    .line 174
    iget-object v1, v1, Li0n0;->c:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move/from16 v5, v20

    .line 185
    .line 186
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    move/from16 v6, v19

    .line 191
    .line 192
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move/from16 v7, v18

    .line 197
    .line 198
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v11, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v3, ", "

    .line 211
    .line 212
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Li0n0;

    .line 248
    .line 249
    iget-object v1, v1, Li0n0;->p:Landroid/widget/TextView;

    .line 250
    .line 251
    move/from16 v3, v17

    .line 252
    .line 253
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/CharSequence;

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 263
    .line 264
    if-nez v1, :cond_3

    .line 265
    .line 266
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/network/response/ECommBookData;->getImage()Lcom/penpencil/network/response/Image;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v3, 0x0

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    invoke-static {v10}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v10}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v4, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 285
    .line 286
    if-eqz v4, :cond_4

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getImage()Lcom/penpencil/network/response/Image;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_4

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_1

    .line 299
    :cond_4
    move-object v4, v3

    .line 300
    :goto_1
    iget-object v5, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 301
    .line 302
    if-eqz v5, :cond_5

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/penpencil/network/response/ECommBookData;->getImage()Lcom/penpencil/network/response/Image;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-eqz v5, :cond_5

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_2

    .line 315
    :cond_5
    move-object v5, v3

    .line 316
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v1, v4}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Li0n0;

    .line 340
    .line 341
    iget-object v4, v4, Li0n0;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Li0n0;

    .line 351
    .line 352
    iget-object v1, v1, Li0n0;->v:Landroid/widget/TextView;

    .line 353
    .line 354
    iget-object v4, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 355
    .line 356
    if-eqz v4, :cond_7

    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    goto :goto_3

    .line 363
    :cond_7
    move-object v4, v3

    .line 364
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Li0n0;

    .line 372
    .line 373
    iget-object v1, v1, Li0n0;->m:Landroid/widget/TextView;

    .line 374
    .line 375
    iget-object v4, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 376
    .line 377
    if-eqz v4, :cond_8

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    float-to-int v3, v3

    .line 384
    new-instance v4, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 387
    .line 388
    .line 389
    move-object v3, v4

    .line 390
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v5, "Rs. "

    .line 393
    .line 394
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Li0n0;

    .line 412
    .line 413
    iget-object v1, v1, Li0n0;->m:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Li0n0;

    .line 420
    .line 421
    iget-object v3, v3, Li0n0;->m:Landroid/widget/TextView;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    or-int/lit8 v3, v3, 0x10

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lhzm0;->c:Lory0;

    .line 433
    .line 434
    iget v3, v1, Lory0;->a:F

    .line 435
    .line 436
    iget-object v4, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    if-eqz v4, :cond_9

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    goto :goto_4

    .line 446
    :cond_9
    move v4, v6

    .line 447
    :goto_4
    add-float/2addr v3, v4

    .line 448
    iput v3, v1, Lory0;->a:F

    .line 449
    .line 450
    iget-object v3, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 451
    .line 452
    if-eqz v3, :cond_a

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    goto :goto_5

    .line 459
    :cond_a
    move v3, v6

    .line 460
    :goto_5
    cmpl-float v3, v3, v6

    .line 461
    .line 462
    iget-object v4, v0, Lhzm0;->d:Lory0;

    .line 463
    .line 464
    const/16 v7, 0x64

    .line 465
    .line 466
    if-lez v3, :cond_f

    .line 467
    .line 468
    iget-object v3, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 469
    .line 470
    if-eqz v3, :cond_b

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    goto :goto_6

    .line 477
    :cond_b
    move v3, v6

    .line 478
    :goto_6
    iget-object v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 479
    .line 480
    if-eqz v11, :cond_c

    .line 481
    .line 482
    invoke-virtual {v11}, Lcom/penpencil/network/response/ECommBookData;->getDiscount()F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    goto :goto_7

    .line 487
    :cond_c
    move v11, v6

    .line 488
    :goto_7
    mul-float/2addr v3, v11

    .line 489
    int-to-float v11, v7

    .line 490
    div-float/2addr v3, v11

    .line 491
    iget-object v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 492
    .line 493
    if-eqz v11, :cond_d

    .line 494
    .line 495
    invoke-virtual {v11}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    goto :goto_8

    .line 500
    :cond_d
    move v11, v6

    .line 501
    :goto_8
    iget-object v12, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 502
    .line 503
    if-eqz v12, :cond_e

    .line 504
    .line 505
    invoke-virtual {v12}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    int-to-float v12, v12

    .line 510
    goto :goto_9

    .line 511
    :cond_e
    move v12, v6

    .line 512
    :goto_9
    add-float/2addr v11, v12

    .line 513
    sub-float/2addr v11, v3

    .line 514
    iput v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 515
    .line 516
    iget v11, v4, Lory0;->a:F

    .line 517
    .line 518
    add-float/2addr v11, v3

    .line 519
    iput v11, v4, Lory0;->a:F

    .line 520
    .line 521
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Li0n0;

    .line 526
    .line 527
    iget-object v3, v3, Li0n0;->m:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_f
    iget-object v3, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 534
    .line 535
    if-eqz v3, :cond_10

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/penpencil/network/response/ECommBookData;->getPrice()F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    goto :goto_a

    .line 542
    :cond_10
    move v3, v6

    .line 543
    :goto_a
    iget-object v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 544
    .line 545
    if-eqz v11, :cond_11

    .line 546
    .line 547
    invoke-virtual {v11}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    goto :goto_b

    .line 552
    :cond_11
    move v11, v9

    .line 553
    :goto_b
    int-to-float v11, v11

    .line 554
    add-float/2addr v3, v11

    .line 555
    iput v3, v10, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 556
    .line 557
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Li0n0;

    .line 562
    .line 563
    iget-object v3, v3, Li0n0;->m:Landroid/widget/TextView;

    .line 564
    .line 565
    const/16 v11, 0x8

    .line 566
    .line 567
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    :goto_c
    iget-object v3, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 571
    .line 572
    if-eqz v3, :cond_12

    .line 573
    .line 574
    invoke-virtual {v3}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    goto :goto_d

    .line 579
    :cond_12
    move v3, v9

    .line 580
    :goto_d
    if-lez v3, :cond_14

    .line 581
    .line 582
    iget-object v3, v0, Lhzm0;->e:Lory0;

    .line 583
    .line 584
    iget v11, v3, Lory0;->a:F

    .line 585
    .line 586
    iget-object v12, v10, Lcom/dashboard/khazana/payment/OrderSummary;->h:Lcom/penpencil/network/response/ECommBookData;

    .line 587
    .line 588
    if-eqz v12, :cond_13

    .line 589
    .line 590
    invoke-virtual {v12}, Lcom/penpencil/network/response/ECommBookData;->getDeliveryCharge()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    int-to-float v12, v12

    .line 595
    goto :goto_e

    .line 596
    :cond_13
    move v12, v6

    .line 597
    :goto_e
    add-float/2addr v11, v12

    .line 598
    iput v11, v3, Lory0;->a:F

    .line 599
    .line 600
    :cond_14
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Li0n0;

    .line 605
    .line 606
    iget-object v3, v3, Li0n0;->q:Landroid/widget/TextView;

    .line 607
    .line 608
    iget v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 609
    .line 610
    float-to-int v11, v11

    .line 611
    new-instance v12, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 624
    .line 625
    .line 626
    move/from16 v3, v16

    .line 627
    .line 628
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Ljava/lang/CharSequence;

    .line 633
    .line 634
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-nez v5, :cond_18

    .line 639
    .line 640
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/lang/String;

    .line 645
    .line 646
    const-class v3, La0d;

    .line 647
    .line 648
    invoke-static {v3, v2}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    new-instance v3, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 655
    .line 656
    .line 657
    if-eqz v2, :cond_17

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    :cond_15
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_17

    .line 668
    .line 669
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    check-cast v5, La0d;

    .line 674
    .line 675
    invoke-virtual {v5}, La0d;->b()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_15

    .line 680
    .line 681
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, La0d;->a()Lcom/penpencil/network/response/StoreListData;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-virtual {v11}, Lcom/penpencil/network/response/StoreListData;->getDiscount()F

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    cmpl-float v11, v11, v6

    .line 693
    .line 694
    if-lez v11, :cond_16

    .line 695
    .line 696
    invoke-virtual {v5}, La0d;->a()Lcom/penpencil/network/response/StoreListData;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v11}, Lcom/penpencil/network/response/StoreListData;->getPrice()F

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    invoke-virtual {v5}, La0d;->a()Lcom/penpencil/network/response/StoreListData;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v12}, Lcom/penpencil/network/response/StoreListData;->getDiscount()F

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    mul-float/2addr v12, v11

    .line 713
    int-to-float v11, v7

    .line 714
    div-float/2addr v12, v11

    .line 715
    goto :goto_10

    .line 716
    :cond_16
    move v12, v6

    .line 717
    :goto_10
    iget v11, v1, Lory0;->a:F

    .line 718
    .line 719
    invoke-virtual {v5}, La0d;->a()Lcom/penpencil/network/response/StoreListData;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-virtual {v13}, Lcom/penpencil/network/response/StoreListData;->getPrice()F

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    add-float/2addr v13, v11

    .line 728
    iput v13, v1, Lory0;->a:F

    .line 729
    .line 730
    iget v11, v4, Lory0;->a:F

    .line 731
    .line 732
    add-float/2addr v11, v12

    .line 733
    iput v11, v4, Lory0;->a:F

    .line 734
    .line 735
    iget v11, v10, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 736
    .line 737
    invoke-virtual {v5}, La0d;->a()Lcom/penpencil/network/response/StoreListData;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v5}, Lcom/penpencil/network/response/StoreListData;->getPrice()F

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    sub-float/2addr v5, v12

    .line 746
    add-float/2addr v5, v11

    .line 747
    iput v5, v10, Lcom/dashboard/khazana/payment/OrderSummary;->k:F

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_18

    .line 755
    .line 756
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Li0n0;

    .line 761
    .line 762
    iget-object v1, v1, Li0n0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 763
    .line 764
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 765
    .line 766
    invoke-direct {v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 770
    .line 771
    .line 772
    new-instance v1, Lxl1;

    .line 773
    .line 774
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 775
    .line 776
    .line 777
    iput-object v3, v1, Lxl1;->a:Ljava/util/ArrayList;

    .line 778
    .line 779
    iput-object v10, v1, Lxl1;->b:Landroid/content/Context;

    .line 780
    .line 781
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Li0n0;

    .line 786
    .line 787
    iget-object v2, v2, Li0n0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 788
    .line 789
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Li0n0;

    .line 800
    .line 801
    iget-object v1, v1, Li0n0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 802
    .line 803
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 804
    .line 805
    .line 806
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v1
.end method
