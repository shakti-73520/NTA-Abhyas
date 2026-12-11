.class public final Lhys$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lw910;

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhys$a;->a:Lw910;

    .line 5
    .line 6
    iput-object p1, p0, Lhys$a;->b:Luvs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 2
    .line 3
    iget-object p2, p0, Lhys$a;->b:Luvs;

    .line 4
    .line 5
    iget-object v0, p2, Luvs;->L:Lkotlin/Lazy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lhys$a;->a:Lw910;

    .line 12
    .line 13
    iget-object p1, p1, Lw910;->i0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 14
    .line 15
    const-string v0, "llOtherDetails"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Luvs;->Q:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/model/mahapack/BatchConfigData;->isDecriptionSectionEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    invoke-static {p1, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw910;

    .line 42
    .line 43
    iget-object v4, v3, Lw910;->E0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 44
    .line 45
    const-string v5, "programmeDetailsPostPurchaseLl"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lw910;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCenterName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lw910;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 67
    .line 68
    const-string v5, "centreLl"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->isCenterNameAvailable()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v4, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v3, Lw910;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCourse()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->isCourseAvailable()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v3, Lw910;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getDuration()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v3, Lw910;->u:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 125
    .line 126
    const-string v5, "durationLl"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->isDurationAvailable()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v3, Lw910;->d1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getFormattedDate()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v3, Lw910;->b1:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 156
    .line 157
    const-string v5, "startDateLl"

    .line 158
    .line 159
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->isClassStartDateAvailable()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 171
    .line 172
    .line 173
    iget-object v4, v3, Lw910;->A0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 174
    .line 175
    const-string v5, "preferenceLl"

    .line 176
    .line 177
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->isPreferenceAvailable()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v4, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v3, Lw910;->C0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getOrderDetails()Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getPreference()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lw910;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getInstallments()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/util/Collection;

    .line 219
    .line 220
    if-eqz v4, :cond_3

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getCouponDiscount()I

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 233
    .line 234
    const-string v5, "llFeeInstallmentsDetails"

    .line 235
    .line 236
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v4, p2, Luvs;->G:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lu020;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getInstallments()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_1
    iget-object v4, v3, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 262
    .line 263
    const-string v5, "llFeeDetails"

    .line 264
    .line 265
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getSchemeData()Lcom/dashboard/domain/model/vidyapeeth/SchemeData;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/SchemeData;->getFeeDetails()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/4 v5, 0x0

    .line 280
    if-eqz v4, :cond_5

    .line 281
    .line 282
    iget-object v6, v3, Lw910;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    const-string v7, "feeDetailsRcv"

    .line 285
    .line 286
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v7, v4

    .line 290
    check-cast v7, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    xor-int/2addr v7, v2

    .line 297
    invoke-static {v6, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lu020;

    .line 305
    .line 306
    invoke-virtual {v6}, Landroidx/recyclerview/widget/r;->getItemCount()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_4

    .line 311
    .line 312
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lu020;

    .line 317
    .line 318
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lu020;

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isDiscountAvailable()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewAvialable()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_6

    .line 341
    .line 342
    iget-object v0, v3, Lw910;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 343
    .line 344
    const-string v4, "earlyBirdFeeRl"

    .line 345
    .line 346
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v3, Lw910;->x:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getDiscountLabel()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v3, Lw910;->w:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getFormattedDiscountValue()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :cond_6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isCouponDiscountAvailable()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_7

    .line 375
    .line 376
    iget-object v0, v3, Lw910;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 377
    .line 378
    const-string v4, "couponDiscountRl"

    .line 379
    .line 380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v3, Lw910;->n:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getFormattedCouponDiscountValue()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    iget-object v0, v3, Lw910;->U:Landroidx/appcompat/widget/AppCompatTextView;

    .line 396
    .line 397
    sget v4, Lqbx0;->eligiblity_percent_label:I

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getScholoarship()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    const-string v7, "%"

    .line 404
    .line 405
    invoke-static {v6, v7}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {p2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->n()Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-eqz v7, :cond_8

    .line 418
    .line 419
    invoke-virtual {v7}, Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;->getExamShortName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :cond_8
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/4 v7, 0x2

    .line 428
    new-array v7, v7, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v6, v7, v1

    .line 431
    .line 432
    aput-object v5, v7, v2

    .line 433
    .line 434
    invoke-virtual {p2, v4, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v3, Lw910;->T:Lcom/google/android/material/card/MaterialCardView;

    .line 442
    .line 443
    const-string v2, "interviewCard"

    .line 444
    .line 445
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isInterviewAvialable()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v0, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v3, Lw910;->j:Lcom/google/android/material/button/MaterialButton;

    .line 456
    .line 457
    const-string v2, "btnScheduleInterview"

    .line 458
    .line 459
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->o()Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_9

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->isScheduleInterviewEnabled()Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    goto :goto_2

    .line 483
    :cond_9
    move v2, v1

    .line 484
    :goto_2
    invoke-static {v0, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v3, Lw910;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 488
    .line 489
    const-string v2, "grandTotalRl"

    .line 490
    .line 491
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->isTotalAmountVisible()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-static {v0, v2}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v3, Lw910;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getFormattedAmount()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v3, Lw910;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getTitle()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v3, Lw910;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;->getGrandTotalData()Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getSubTitle()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    iput-object p1, p2, Luvs;->r0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 541
    .line 542
    iput-object p1, p2, Luvs;->n0:Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 543
    .line 544
    :goto_3
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lw910;

    .line 549
    .line 550
    iget-object p1, p1, Lw910;->G0:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 551
    .line 552
    const-string p2, "progressBarPostPurchase"

    .line 553
    .line 554
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {p1, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 558
    .line 559
    .line 560
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object p1
.end method
