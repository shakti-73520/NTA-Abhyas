.class public final Lg7r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

.field public final synthetic b:Lhd10;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lhd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lg7r0$a;->b:Lhd10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lg7r0$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lg7r0$a$a;

    .line 13
    .line 14
    iget v4, v3, Lg7r0$a$a;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg7r0$a$a;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg7r0$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lg7r0$a$a;-><init>(Lg7r0$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lg7r0$a$a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lg7r0$a$a;->f:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v10, :cond_1

    .line 47
    .line 48
    iget-object v2, v3, Lg7r0$a$a;->c:Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 49
    .line 50
    iget-object v4, v3, Lg7r0$a$a;->b:Lhd10;

    .line 51
    .line 52
    iget-object v3, v3, Lg7r0$a$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move/from16 p2, v6

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_c

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/core/domain/PlanPrice;->getPrice()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/penpencil/core/domain/PlanPrice;->getPrice()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v12}, Lcom/penpencil/core/domain/PlanPrice;->getDiscount()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    mul-float/2addr v12, v5

    .line 99
    const/16 v5, 0x64

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    div-float/2addr v12, v5

    .line 103
    sub-float/2addr v0, v12

    .line 104
    float-to-int v0, v0

    .line 105
    iget-object v5, v1, Lg7r0$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 106
    .line 107
    iput v0, v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->r:I

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget v12, v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->r:I

    .line 114
    .line 115
    new-instance v13, Lcom/penpencil/sarthi/network/response/Type;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const-string v15, "SAARTHI"

    .line 126
    .line 127
    invoke-direct {v13, v15, v14}, Lcom/penpencil/sarthi/network/response/Type;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-array v14, v10, [Lcom/penpencil/sarthi/network/response/Type;

    .line 131
    .line 132
    aput-object v13, v14, v9

    .line 133
    .line 134
    invoke-static {v14}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    new-instance v14, Lcom/penpencil/sarthi/network/response/CouponRequestModel;

    .line 139
    .line 140
    invoke-direct {v14, v13, v12}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;-><init>(Ljava/util/ArrayList;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v12, "couponRequestModel"

    .line 147
    .line 148
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Lcom/penpencil/sarthi/network/response/CouponRequestModel;->getCartAmount()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-lez v12, :cond_3

    .line 156
    .line 157
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    new-instance v13, Lt7r0;

    .line 162
    .line 163
    invoke-direct {v13, v14, v0, v11}, Lt7r0;-><init>(Lcom/penpencil/sarthi/network/response/CouponRequestModel;Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v11, v11, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-instance v13, Lu7r0;

    .line 175
    .line 176
    invoke-direct {v13, v0, v11}, Lu7r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;Lhap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v11, v11, v13, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    iput-object v12, v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->t:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v11, v5, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->o:Ljava/lang/Float;

    .line 197
    .line 198
    iget-object v12, v1, Lg7r0$a;->b:Lhd10;

    .line 199
    .line 200
    iget-object v0, v12, Lhd10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 201
    .line 202
    iget-object v13, v12, Lhd10;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14}, Lcom/penpencil/core/domain/PlanPrice;->getPrice()F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-static {v14}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/penpencil/core/domain/PlanPrice;->getNiceDiscount()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    cmpl-float v0, v0, v8

    .line 232
    .line 233
    if-lez v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/penpencil/core/domain/PlanPrice;->getNiceDiscount()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v14, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, "% off"

    .line 252
    .line 253
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    :goto_2
    move/from16 p2, v6

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catch_0
    move-exception v0

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :goto_3
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    new-instance v13, Ljava/lang/Exception;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v14}, Lcom/penpencil/core/domain/PlanPrice;->getNiceDiscount()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    const-string v15, "message: "

    .line 293
    .line 294
    move/from16 p2, v6

    .line 295
    .line 296
    const-string v6, ", discount: "

    .line 297
    .line 298
    invoke-static {v15, v0, v6, v14}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v13, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v0, "PlanSubscriptionFragment: 243"

    .line 306
    .line 307
    invoke-static {v0, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z0()Lu020;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v2}, Lv020;->c(Lu020;Lpn31;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->I0(Lhd10;)V

    .line 318
    .line 319
    .line 320
    iput-object v5, v3, Lg7r0$a$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 321
    .line 322
    iput-object v12, v3, Lg7r0$a$a;->b:Lhd10;

    .line 323
    .line 324
    iput-object v2, v3, Lg7r0$a$a;->c:Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 325
    .line 326
    iput v10, v3, Lg7r0$a$a;->f:I

    .line 327
    .line 328
    const-wide/16 v13, 0xc8

    .line 329
    .line 330
    invoke-static {v13, v14, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v4, :cond_5

    .line 335
    .line 336
    return-object v4

    .line 337
    :cond_5
    move-object v3, v5

    .line 338
    move-object v4, v12

    .line 339
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->z0()Lu020;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 344
    .line 345
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 346
    .line 347
    const-string v5, "getCurrentList(...)"

    .line 348
    .line 349
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v4, Lhd10;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 353
    .line 354
    iget-object v6, v4, Lhd10;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 355
    .line 356
    iget-object v12, v4, Lhd10;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 357
    .line 358
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/penpencil/core/domain/PlanPrice;->getPriceWithNiceDiscount()F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    cmpl-float v0, v0, v8

    .line 374
    .line 375
    const-string v5, "tvDiscount"

    .line 376
    .line 377
    const-string v8, "tvPriceDiscount"

    .line 378
    .line 379
    if-lez v0, :cond_6

    .line 380
    .line 381
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget v5, Lsdx0;->Rs:I

    .line 398
    .line 399
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountPrice()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v8, "-"

    .line 414
    .line 415
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_6
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    :goto_6
    iget-object v0, v4, Lhd10;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 445
    .line 446
    iget-object v5, v4, Lhd10;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 447
    .line 448
    const-string v6, "tvDiscount2"

    .line 449
    .line 450
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    const-string v0, "tvCouponDiscount"

    .line 457
    .line 458
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v4, Lhd10;->F:Landroidx/appcompat/widget/AppCompatTextView;

    .line 465
    .line 466
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget v8, Lsdx0;->Rs:I

    .line 471
    .line 472
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-virtual {v12}, Lcom/penpencil/core/domain/PlanPrice;->getPrice()F

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    new-instance v13, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v4, Lhd10;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 503
    .line 504
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v12}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPriceShow()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    new-instance v13, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v4, Lhd10;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 539
    .line 540
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v12}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPriceShow()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    const-string v13, " "

    .line 557
    .line 558
    const-string v14, ")"

    .line 559
    .line 560
    const-string v15, "("

    .line 561
    .line 562
    invoke-static {v15, v6, v13, v12, v14}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, "0"

    .line 586
    .line 587
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v4, Lhd10;->C:Landroid/widget/TextView;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v5}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPriceShow()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    new-instance v6, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->getMoEngageEvents()Lddh0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Lnqj;

    .line 642
    .line 643
    invoke-virtual {v4}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    iget-object v5, v5, Lyn31;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    iget-object v6, v6, Lyn31;->b:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->C0()Lyn31;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v3, v3, Lyn31;->c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 668
    .line 669
    if-eqz v3, :cond_7

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3}, Lcom/penpencil/core/domain/PlanPrice;->getPrice()F

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPriceShow()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-object v8, v0, Lddh0;->a:Llt4;

    .line 704
    .line 705
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    new-instance v13, Lkotlin/Pair;

    .line 710
    .line 711
    const-string v14, "user_id"

    .line 712
    .line 713
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v8}, Llt4;->f()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    new-instance v14, Lkotlin/Pair;

    .line 721
    .line 722
    const-string v15, "username"

    .line 723
    .line 724
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v8}, Llt4;->e()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    new-instance v12, Lkotlin/Pair;

    .line 732
    .line 733
    const-string v15, "phone_number"

    .line 734
    .line 735
    invoke-direct {v12, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    if-nez v4, :cond_8

    .line 739
    .line 740
    sget-object v4, Lzx81;->a:Lzx81;

    .line 741
    .line 742
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    :cond_8
    new-instance v8, Lkotlin/Pair;

    .line 747
    .line 748
    const-string v15, "cohort_name"

    .line 749
    .line 750
    invoke-direct {v8, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    new-instance v4, Lkotlin/Pair;

    .line 754
    .line 755
    const-string v15, "origin"

    .line 756
    .line 757
    move/from16 v16, v7

    .line 758
    .line 759
    const-string v7, "Saarthi"

    .line 760
    .line 761
    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    if-nez v5, :cond_9

    .line 765
    .line 766
    sget-object v5, Lzx81;->a:Lzx81;

    .line 767
    .line 768
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    :cond_9
    new-instance v15, Lkotlin/Pair;

    .line 773
    .line 774
    move/from16 v17, v9

    .line 775
    .line 776
    const-string v9, "class"

    .line 777
    .line 778
    invoke-direct {v15, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    if-nez v6, :cond_a

    .line 782
    .line 783
    sget-object v5, Lzx81;->a:Lzx81;

    .line 784
    .line 785
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    :cond_a
    new-instance v5, Lkotlin/Pair;

    .line 790
    .line 791
    const-string v9, "exam"

    .line 792
    .line 793
    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    if-nez v11, :cond_b

    .line 797
    .line 798
    sget-object v6, Lzx81;->a:Lzx81;

    .line 799
    .line 800
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    :cond_b
    new-instance v6, Lkotlin/Pair;

    .line 805
    .line 806
    const-string v9, "time_slot"

    .line 807
    .line 808
    invoke-direct {v6, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    new-instance v9, Lkotlin/Pair;

    .line 812
    .line 813
    const-string v11, "plan_name"

    .line 814
    .line 815
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    new-instance v7, Lkotlin/Pair;

    .line 819
    .line 820
    const-string v11, "price"

    .line 821
    .line 822
    invoke-direct {v7, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    new-instance v3, Lkotlin/Pair;

    .line 826
    .line 827
    const-string v11, "discounted_price"

    .line 828
    .line 829
    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    const/16 v2, 0xb

    .line 833
    .line 834
    new-array v2, v2, [Lkotlin/Pair;

    .line 835
    .line 836
    aput-object v13, v2, v17

    .line 837
    .line 838
    aput-object v14, v2, v10

    .line 839
    .line 840
    const/4 v10, 0x2

    .line 841
    aput-object v12, v2, v10

    .line 842
    .line 843
    aput-object v8, v2, p2

    .line 844
    .line 845
    const/4 v8, 0x4

    .line 846
    aput-object v4, v2, v8

    .line 847
    .line 848
    const/4 v4, 0x5

    .line 849
    aput-object v15, v2, v4

    .line 850
    .line 851
    const/4 v4, 0x6

    .line 852
    aput-object v5, v2, v4

    .line 853
    .line 854
    const/4 v4, 0x7

    .line 855
    aput-object v6, v2, v4

    .line 856
    .line 857
    aput-object v9, v2, v16

    .line 858
    .line 859
    const/16 v4, 0x9

    .line 860
    .line 861
    aput-object v7, v2, v4

    .line 862
    .line 863
    const/16 v4, 0xa

    .line 864
    .line 865
    aput-object v3, v2, v4

    .line 866
    .line 867
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    const-string v3, "saarthi_summary_page_view"

    .line 872
    .line 873
    invoke-virtual {v0, v2, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg7r0$a;->a(Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
