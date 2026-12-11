.class public final Lgys$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Luvs;

.field public final synthetic b:Lw910;


# direct methods
.method public constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgys$a;->a:Luvs;

    .line 5
    .line 6
    iput-object p2, p0, Lgys$a;->b:Lw910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llive/pw/kmp/common/network/domain/Resource;

    .line 6
    .line 7
    iget-object v2, v0, Lgys$a;->a:Luvs;

    .line 8
    .line 9
    iget-object v3, v2, Luvs;->H:Lkotlin/Lazy;

    .line 10
    .line 11
    instance-of v4, v1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v6, "llFeeDetails"

    .line 15
    .line 16
    const-string v7, "getRoot(...)"

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v4, :cond_3b

    .line 20
    .line 21
    check-cast v1, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 22
    .line 23
    iget-object v1, v1, Llive/pw/kmp/common/network/domain/Resource$c;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;

    .line 26
    .line 27
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lw910;

    .line 32
    .line 33
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lw910;

    .line 38
    .line 39
    iget-object v9, v4, Lw910;->C:Lrbz;

    .line 40
    .line 41
    iget-object v9, v9, Lrbz;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 42
    .line 43
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getFeeDetailsData()Lcom/dashboard/domain/model/FeeHeadsData;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/dashboard/domain/model/FeeHeadsData;->getFeeDetails()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v7, 0x0

    .line 61
    :goto_0
    iget-object v10, v4, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 62
    .line 63
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v11, v7

    .line 67
    check-cast v11, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v12, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    move v12, v5

    .line 81
    :goto_2
    xor-int/2addr v12, v5

    .line 82
    invoke-static {v10, v12}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v4, Lw910;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    const-string v10, "feeDetailsRcv"

    .line 88
    .line 89
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v10, v8

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_3
    move v10, v5

    .line 104
    :goto_4
    xor-int/2addr v10, v5

    .line 105
    invoke-static {v4, v10}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Luvs;->L:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lu020;

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lw910;

    .line 124
    .line 125
    iget-object v7, v4, Lw910;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 126
    .line 127
    const-string v10, "getScholarshipBannerRl"

    .line 128
    .line 129
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v4, Lw910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    const-string v11, "btnGetScholarship"

    .line 138
    .line 139
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v7, v4, Lw910;->T:Lcom/google/android/material/card/MaterialCardView;

    .line 146
    .line 147
    const-string v12, "interviewCard"

    .line 148
    .line 149
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v4, Lw910;->j:Lcom/google/android/material/button/MaterialButton;

    .line 156
    .line 157
    const-string v13, "btnScheduleInterview"

    .line 158
    .line 159
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v4, Lw910;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    const-string v14, "satScholarshipFeeRl"

    .line 168
    .line 169
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v4, Lw910;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 176
    .line 177
    const-string v15, "earlyBirdFeeRl"

    .line 178
    .line 179
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v4, Lw910;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 186
    .line 187
    const-string v15, "discountConditionTv"

    .line 188
    .line 189
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v4, Lw910;->q1:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    const-string v7, "vpBatchDiscountRcv"

    .line 198
    .line 199
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Lw910;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move/from16 p1, v8

    .line 216
    .line 217
    if-eqz v16, :cond_5

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getSatNotAttemptedBanner()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    :cond_5
    if-eqz v8, :cond_7

    .line 230
    .line 231
    iget-object v8, v4, Lw910;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v4, Lw910;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    .line 241
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v4, Lw910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 248
    .line 249
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v4, Lw910;->Q0:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_6

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getScholarshipMetaDetailData()Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_6

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;->getTitle()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_5

    .line 274
    :cond_6
    const/4 v8, 0x0

    .line 275
    :goto_5
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lw910;

    .line 283
    .line 284
    iget-object v8, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 285
    .line 286
    if-eqz v8, :cond_8

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-virtual {v8, v9}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_9

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getInterviewAvailable()Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    move/from16 v8, p1

    .line 310
    .line 311
    :goto_6
    if-eqz v8, :cond_f

    .line 312
    .line 313
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->o()Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->getInterviewUrl()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    goto :goto_7

    .line 328
    :cond_a
    const/4 v7, 0x0

    .line 329
    :goto_7
    iput-object v7, v2, Luvs;->s0:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v3, :cond_b

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->getOpenInBrowser()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-eqz v7, :cond_b

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    move v7, v5

    .line 345
    :goto_8
    iput-boolean v7, v2, Luvs;->C0:Z

    .line 346
    .line 347
    iget-object v7, v4, Lw910;->U:Landroidx/appcompat/widget/AppCompatTextView;

    .line 348
    .line 349
    sget v8, Lqbx0;->eligiblity_percent_label:I

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    if-eqz v9, :cond_c

    .line 360
    .line 361
    invoke-virtual {v9}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountPercentage()Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    goto :goto_9

    .line 366
    :cond_c
    const/4 v9, 0x0

    .line 367
    :goto_9
    invoke-static {v9}, Lyvy;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const-string v10, "%"

    .line 372
    .line 373
    invoke-static {v9, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->n()Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_d

    .line 386
    .line 387
    invoke-virtual {v10}, Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;->getExamShortName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    goto :goto_a

    .line 392
    :cond_d
    const/4 v10, 0x0

    .line 393
    :goto_a
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const/4 v11, 0x2

    .line 398
    new-array v11, v11, [Ljava/lang/Object;

    .line 399
    .line 400
    aput-object v9, v11, p1

    .line 401
    .line 402
    aput-object v10, v11, v5

    .line 403
    .line 404
    invoke-virtual {v2, v8, v11}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    iget-object v7, v4, Lw910;->T:Lcom/google/android/material/card/MaterialCardView;

    .line 412
    .line 413
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v7, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v4, Lw910;->j:Lcom/google/android/material/button/MaterialButton;

    .line 420
    .line 421
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    if-eqz v3, :cond_e

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->isScheduleInterviewEnabled()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    goto :goto_b

    .line 437
    :cond_e
    move/from16 v3, p1

    .line 438
    .line 439
    :goto_b
    invoke-static {v4, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 440
    .line 441
    .line 442
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 443
    .line 444
    if-eqz v3, :cond_18

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v3, v4}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_f
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-eqz v8, :cond_11

    .line 464
    .line 465
    invoke-virtual {v8}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getDiscounts()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-eqz v8, :cond_11

    .line 470
    .line 471
    check-cast v8, Ljava/lang/Iterable;

    .line 472
    .line 473
    new-instance v9, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    :cond_10
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_12

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    move-object v12, v10

    .line 493
    check-cast v12, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 494
    .line 495
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getVisible()Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-eqz v12, :cond_10

    .line 506
    .line 507
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_11
    sget-object v9, Ld1x;->a:Ld1x;

    .line 512
    .line 513
    :cond_12
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    if-eqz v8, :cond_18

    .line 518
    .line 519
    if-eq v8, v5, :cond_17

    .line 520
    .line 521
    iget-object v8, v4, Lw910;->q1:Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    .line 523
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 527
    .line 528
    .line 529
    iget-object v7, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 530
    .line 531
    if-eqz v7, :cond_16

    .line 532
    .line 533
    move-object v8, v9

    .line 534
    check-cast v8, Ljava/lang/Iterable;

    .line 535
    .line 536
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    if-eqz v10, :cond_15

    .line 545
    .line 546
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    move-object v11, v10

    .line 551
    check-cast v11, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 552
    .line 553
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    if-eqz v12, :cond_14

    .line 562
    .line 563
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    if-eqz v12, :cond_14

    .line 568
    .line 569
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    goto :goto_d

    .line 574
    :cond_14
    const/4 v12, 0x0

    .line 575
    :goto_d
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-eqz v11, :cond_13

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_15
    const/4 v10, 0x0

    .line 583
    :goto_e
    check-cast v10, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 584
    .line 585
    invoke-virtual {v7, v10}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 586
    .line 587
    .line 588
    :cond_16
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lu020;

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lu020;

    .line 603
    .line 604
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v4, Lw910;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    .line 609
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v3, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_17
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_18

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-eqz v3, :cond_18

    .line 627
    .line 628
    iget-object v7, v4, Lw910;->R0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 629
    .line 630
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v7, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 634
    .line 635
    .line 636
    iget-object v7, v4, Lw910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 637
    .line 638
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    move/from16 v8, p1

    .line 642
    .line 643
    invoke-static {v7, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 644
    .line 645
    .line 646
    iget-object v7, v4, Lw910;->Q0:Landroid/widget/TextView;

    .line 647
    .line 648
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getTitle()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v4, Lw910;->P0:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getAmountLabel()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 665
    .line 666
    if-eqz v3, :cond_18

    .line 667
    .line 668
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v3, v4}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->setSelectedDiscountData(Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;)V

    .line 677
    .line 678
    .line 679
    :cond_18
    :goto_f
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 680
    .line 681
    if-eqz v3, :cond_1a

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getMetaVidhyapeethDiscountBanner()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-eqz v3, :cond_1a

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-lez v3, :cond_1a

    .line 694
    .line 695
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lw910;

    .line 700
    .line 701
    iget-object v3, v3, Lw910;->y:Landroid/widget/FrameLayout;

    .line 702
    .line 703
    const-string v4, "earlyBirdEndsBanner"

    .line 704
    .line 705
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Lw910;

    .line 716
    .line 717
    iget-object v3, v3, Lw910;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 718
    .line 719
    iget-object v4, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 720
    .line 721
    if-eqz v4, :cond_19

    .line 722
    .line 723
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getMetaVidhyapeethDiscountBanner()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    goto :goto_10

    .line 728
    :cond_19
    const/4 v9, 0x0

    .line 729
    :goto_10
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 730
    .line 731
    .line 732
    :cond_1a
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 733
    .line 734
    if-eqz v3, :cond_1b

    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCityId()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    move-object/from16 v16, v9

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_1b
    const/16 v16, 0x0

    .line 744
    .line 745
    :goto_11
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 746
    .line 747
    if-eqz v3, :cond_1c

    .line 748
    .line 749
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCenterId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    move-object v15, v9

    .line 754
    goto :goto_12

    .line 755
    :cond_1c
    const/4 v15, 0x0

    .line 756
    :goto_12
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Lw910;

    .line 761
    .line 762
    iget-object v3, v3, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 763
    .line 764
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v17

    .line 772
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 773
    .line 774
    if-eqz v3, :cond_1d

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDiscountData()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    if-eqz v3, :cond_1d

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    move-object v13, v9

    .line 787
    goto :goto_13

    .line 788
    :cond_1d
    const/4 v13, 0x0

    .line 789
    :goto_13
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 790
    .line 791
    if-eqz v3, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDiscountData()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v3, :cond_1e

    .line 798
    .line 799
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountPercentage()Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    move-object/from16 v18, v9

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_1e
    const/16 v18, 0x0

    .line 807
    .line 808
    :goto_14
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 809
    .line 810
    if-eqz v3, :cond_1f

    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDate()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    if-eqz v3, :cond_1f

    .line 817
    .line 818
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    move-object v11, v9

    .line 823
    goto :goto_15

    .line 824
    :cond_1f
    const/4 v11, 0x0

    .line 825
    :goto_15
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 826
    .line 827
    if-eqz v3, :cond_20

    .line 828
    .line 829
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedPreference()Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-eqz v3, :cond_20

    .line 834
    .line 835
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getPreference()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    move-object v14, v9

    .line 840
    goto :goto_16

    .line 841
    :cond_20
    const/4 v14, 0x0

    .line 842
    :goto_16
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 843
    .line 844
    if-eqz v3, :cond_21

    .line 845
    .line 846
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDate()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    if-eqz v3, :cond_21

    .line 851
    .line 852
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getScheme_id()Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    move-object v12, v9

    .line 857
    goto :goto_17

    .line 858
    :cond_21
    const/4 v12, 0x0

    .line 859
    :goto_17
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 860
    .line 861
    if-eqz v3, :cond_22

    .line 862
    .line 863
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedCourseDuration()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    move-object/from16 v19, v9

    .line 868
    .line 869
    goto :goto_18

    .line 870
    :cond_22
    const/16 v19, 0x0

    .line 871
    .line 872
    :goto_18
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 873
    .line 874
    if-eqz v3, :cond_23

    .line 875
    .line 876
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDate()Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-eqz v3, :cond_23

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    move-object/from16 v20, v9

    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_23
    const/16 v20, 0x0

    .line 890
    .line 891
    :goto_19
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Lw910;

    .line 896
    .line 897
    iget-object v3, v3, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 898
    .line 899
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v21

    .line 907
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 908
    .line 909
    if-eqz v3, :cond_24

    .line 910
    .line 911
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getDurationLabel()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    move-object/from16 v22, v9

    .line 916
    .line 917
    goto :goto_1a

    .line 918
    :cond_24
    const/16 v22, 0x0

    .line 919
    .line 920
    :goto_1a
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-virtual {v3}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->q()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v23

    .line 928
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getFeeDetailsData()Lcom/dashboard/domain/model/FeeHeadsData;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    if-eqz v3, :cond_25

    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/dashboard/domain/model/FeeHeadsData;->getRegistrationFee()Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-eqz v3, :cond_25

    .line 939
    .line 940
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getAmount()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    move-object/from16 v24, v9

    .line 945
    .line 946
    goto :goto_1b

    .line 947
    :cond_25
    const/16 v24, 0x0

    .line 948
    .line 949
    :goto_1b
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    if-eqz v3, :cond_26

    .line 954
    .line 955
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-eqz v3, :cond_26

    .line 960
    .line 961
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    move-object/from16 v25, v9

    .line 966
    .line 967
    goto :goto_1c

    .line 968
    :cond_26
    const/16 v25, 0x0

    .line 969
    .line 970
    :goto_1c
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    if-eqz v3, :cond_27

    .line 975
    .line 976
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    if-eqz v3, :cond_27

    .line 981
    .line 982
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountValue()Ljava/lang/Double;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    if-eqz v3, :cond_27

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 989
    .line 990
    .line 991
    move-result-wide v3

    .line 992
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    move-object/from16 v26, v9

    .line 997
    .line 998
    goto :goto_1d

    .line 999
    :cond_27
    const/16 v26, 0x0

    .line 1000
    .line 1001
    :goto_1d
    invoke-virtual {v2}, Luvs;->F0()Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    iget-object v3, v3, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->p:Ljava/lang/String;

    .line 1006
    .line 1007
    iget-object v4, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 1008
    .line 1009
    if-eqz v4, :cond_28

    .line 1010
    .line 1011
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedPreference()Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    if-eqz v4, :cond_28

    .line 1016
    .line 1017
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PreferenceCapacityData;->getBatchRoomId()Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    move-object/from16 v28, v9

    .line 1022
    .line 1023
    goto :goto_1e

    .line 1024
    :cond_28
    const/16 v28, 0x0

    .line 1025
    .line 1026
    :goto_1e
    iget-object v4, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 1027
    .line 1028
    if-eqz v4, :cond_29

    .line 1029
    .line 1030
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getSelectedDiscountData()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    if-eqz v4, :cond_29

    .line 1035
    .line 1036
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountFrom()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    move-object/from16 v29, v9

    .line 1041
    .line 1042
    goto :goto_1f

    .line 1043
    :cond_29
    const/16 v29, 0x0

    .line 1044
    .line 1045
    :goto_1f
    new-instance v10, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 1046
    .line 1047
    move-object/from16 v27, v3

    .line 1048
    .line 1049
    invoke-direct/range {v10 .. v29}, Lcom/dashboard/domain/model/vidyapeeth/VpFormData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v10, v2, Luvs;->m0:Lcom/dashboard/domain/model/vidyapeeth/VpFormData;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Luvs;->I0()Lu8r;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-interface {v3, v10}, Lu8r;->c2(Lcom/dashboard/domain/model/vidyapeeth/VpFormData;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Lw910;

    .line 1066
    .line 1067
    iget-object v3, v3, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1068
    .line 1069
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-nez v3, :cond_2a

    .line 1077
    .line 1078
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    new-instance v4, Lxys;

    .line 1083
    .line 1084
    const/4 v8, 0x0

    .line 1085
    invoke-direct {v4, v2, v8}, Lxys;-><init>(Luvs;Lhap;)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v5, 0x3

    .line 1089
    invoke-static {v3, v8, v8, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1090
    .line 1091
    .line 1092
    goto :goto_20

    .line 1093
    :cond_2a
    const/4 v8, 0x0

    .line 1094
    :goto_20
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    iget-boolean v3, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->y1:Z

    .line 1099
    .line 1100
    if-nez v3, :cond_3d

    .line 1101
    .line 1102
    invoke-virtual {v2}, Luvs;->M0()Lajf0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    iget-object v3, v2, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 1107
    .line 1108
    if-eqz v3, :cond_2b

    .line 1109
    .line 1110
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCenterName()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    move-object v10, v3

    .line 1115
    goto :goto_21

    .line 1116
    :cond_2b
    move-object v10, v8

    .line 1117
    :goto_21
    iget-object v3, v2, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 1118
    .line 1119
    if-eqz v3, :cond_2c

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCityName()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    move-object v11, v3

    .line 1126
    goto :goto_22

    .line 1127
    :cond_2c
    move-object v11, v8

    .line 1128
    :goto_22
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1129
    .line 1130
    if-eqz v3, :cond_2d

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    if-eqz v3, :cond_2d

    .line 1137
    .line 1138
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    check-cast v3, Ljava/lang/String;

    .line 1143
    .line 1144
    goto :goto_23

    .line 1145
    :cond_2d
    move-object v3, v8

    .line 1146
    :goto_23
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1151
    .line 1152
    if-eqz v3, :cond_2e

    .line 1153
    .line 1154
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    goto :goto_24

    .line 1159
    :cond_2e
    move-object v3, v8

    .line 1160
    :goto_24
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1165
    .line 1166
    if-eqz v3, :cond_2f

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    goto :goto_25

    .line 1173
    :cond_2f
    move-object v3, v8

    .line 1174
    :goto_25
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v14

    .line 1178
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1179
    .line 1180
    if-eqz v3, :cond_30

    .line 1181
    .line 1182
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    goto :goto_26

    .line 1187
    :cond_30
    move-object v3, v8

    .line 1188
    :goto_26
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v15

    .line 1192
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1193
    .line 1194
    if-eqz v3, :cond_31

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    goto :goto_27

    .line 1201
    :cond_31
    move-object v3, v8

    .line 1202
    :goto_27
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v16

    .line 1206
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1207
    .line 1208
    if-eqz v3, :cond_32

    .line 1209
    .line 1210
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    goto :goto_28

    .line 1215
    :cond_32
    move-object v3, v8

    .line 1216
    :goto_28
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v17

    .line 1220
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1221
    .line 1222
    if-eqz v3, :cond_33

    .line 1223
    .line 1224
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    goto :goto_29

    .line 1233
    :cond_33
    move-object v3, v8

    .line 1234
    :goto_29
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1235
    .line 1236
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-eqz v3, :cond_34

    .line 1241
    .line 1242
    const-string v3, "purchased"

    .line 1243
    .line 1244
    :goto_2a
    move-object/from16 v18, v3

    .line 1245
    .line 1246
    goto :goto_2b

    .line 1247
    :cond_34
    const-string v3, "not_purchased"

    .line 1248
    .line 1249
    goto :goto_2a

    .line 1250
    :goto_2b
    iget-object v3, v2, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 1251
    .line 1252
    if-eqz v3, :cond_35

    .line 1253
    .line 1254
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getDurationLabel()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    move-object/from16 v19, v3

    .line 1259
    .line 1260
    goto :goto_2c

    .line 1261
    :cond_35
    move-object/from16 v19, v8

    .line 1262
    .line 1263
    :goto_2c
    iget-object v3, v2, Luvs;->o0:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    if-eqz v4, :cond_37

    .line 1270
    .line 1271
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getScholarshipMetaDetailData()Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-eqz v4, :cond_37

    .line 1276
    .line 1277
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ScholarshipMetaDetailData;->getScholarshipData()Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-eqz v4, :cond_37

    .line 1282
    .line 1283
    iget-object v5, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 1284
    .line 1285
    if-eqz v5, :cond_36

    .line 1286
    .line 1287
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    if-eqz v5, :cond_36

    .line 1292
    .line 1293
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    goto :goto_2d

    .line 1298
    :cond_36
    const/4 v5, 0x0

    .line 1299
    :goto_2d
    invoke-virtual {v4, v5}, Lcom/dashboard/domain/model/vidyapeeth/SATScholarshipData;->satAvailableStatus(Z)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    goto :goto_2e

    .line 1304
    :cond_37
    move-object v4, v8

    .line 1305
    :goto_2e
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v22

    .line 1309
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v4}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->q()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v23

    .line 1317
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getFeeDetailsData()Lcom/dashboard/domain/model/FeeHeadsData;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-eqz v4, :cond_38

    .line 1322
    .line 1323
    invoke-virtual {v4}, Lcom/dashboard/domain/model/FeeHeadsData;->getRegistrationFee()Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    if-eqz v4, :cond_38

    .line 1328
    .line 1329
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getAmount()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    move-object/from16 v24, v4

    .line 1334
    .line 1335
    goto :goto_2f

    .line 1336
    :cond_38
    move-object/from16 v24, v8

    .line 1337
    .line 1338
    :goto_2f
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    if-eqz v4, :cond_39

    .line 1343
    .line 1344
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    if-eqz v4, :cond_39

    .line 1349
    .line 1350
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getType()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    move-object/from16 v25, v4

    .line 1355
    .line 1356
    goto :goto_30

    .line 1357
    :cond_39
    move-object/from16 v25, v8

    .line 1358
    .line 1359
    :goto_30
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/FeeAndDiscountUiState;->getDiscountData()Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    if-eqz v1, :cond_3a

    .line 1364
    .line 1365
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/ApplicableDiscountData;->getBestDiscount()Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    if-eqz v1, :cond_3a

    .line 1370
    .line 1371
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/DiscountTypeData;->getDiscountValue()Ljava/lang/Double;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    goto :goto_31

    .line 1376
    :cond_3a
    move-object v1, v8

    .line 1377
    :goto_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v26

    .line 1381
    invoke-static {v2}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v27

    .line 1385
    const-string v20, "centres_page"

    .line 1386
    .line 1387
    move-object/from16 v21, v3

    .line 1388
    .line 1389
    invoke-virtual/range {v9 .. v27}, Lajf0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_32

    .line 1393
    :cond_3b
    instance-of v3, v1, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 1394
    .line 1395
    iget-object v4, v0, Lgys$a;->b:Lw910;

    .line 1396
    .line 1397
    if-eqz v3, :cond_3c

    .line 1398
    .line 1399
    iget-object v1, v4, Lw910;->C:Lrbz;

    .line 1400
    .line 1401
    iget-object v1, v1, Lrbz;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1402
    .line 1403
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v1, v5}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v4, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 1410
    .line 1411
    const-string v3, "noSchemeLl"

    .line 1412
    .line 1413
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v8, 0x0

    .line 1417
    invoke-static {v1, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v1, v4, Lw910;->b0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1421
    .line 1422
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v1, v4, Lw910;->c0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1429
    .line 1430
    const-string v3, "llFeeInstallmentsDetails"

    .line 1431
    .line 1432
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v1, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2}, Luvs;->I0()Lu8r;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    invoke-interface {v1, v8}, Lu8r;->C(Z)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_32

    .line 1446
    :cond_3c
    const/4 v8, 0x0

    .line 1447
    instance-of v1, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 1448
    .line 1449
    if-eqz v1, :cond_3d

    .line 1450
    .line 1451
    iget-object v1, v4, Lw910;->C:Lrbz;

    .line 1452
    .line 1453
    iget-object v1, v1, Lrbz;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1454
    .line 1455
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v1, v8}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1459
    .line 1460
    .line 1461
    :cond_3d
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v1
.end method
