.class public final Lkyc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lkyc$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v2, v0, Lkyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1c

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x0:Lkvx0;

    .line 19
    .line 20
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 21
    .line 22
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1c

    .line 33
    .line 34
    iget-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    const/4 v5, 0x1

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v5, :cond_1

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v4

    .line 67
    :goto_1
    if-eqz v3, :cond_3

    .line 68
    .line 69
    :cond_2
    iget-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B0:Lfti0;

    .line 80
    .line 81
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v3, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x0:Lkvx0;

    .line 93
    .line 94
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 95
    .line 96
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/dashboard/domain/model/StudyPlanData;

    .line 117
    .line 118
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/penpencil/network/response/BatchFeeData;

    .line 123
    .line 124
    iput-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 125
    .line 126
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/penpencil/network/response/BatchFeeData;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ne v6, v5, :cond_4

    .line 147
    .line 148
    move v6, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v6, v4

    .line 151
    :goto_2
    if-eqz v6, :cond_7

    .line 152
    .line 153
    iget-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v6, v4

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :goto_3
    move v6, v5

    .line 167
    :goto_4
    if-eqz v6, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->H0:Ljava/lang/String;

    .line 174
    .line 175
    :cond_7
    invoke-static {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->L0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_8

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move v12, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move v12, v6

    .line 196
    :goto_5
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getDiscount()F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    new-instance v8, Lcom/dashboard/model/batch/Fee;

    .line 201
    .line 202
    const/16 v16, 0x73

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-direct/range {v8 .. v17}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v8}, Lcom/dashboard/model/batch/BatchData;->setFee(Lcom/dashboard/model/batch/Fee;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-boolean v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v0:Z

    .line 218
    .line 219
    if-nez v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K1()V

    .line 222
    .line 223
    .line 224
    :cond_a
    iput-boolean v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v1:Z

    .line 225
    .line 226
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 227
    .line 228
    const-string v7, "\u20b9 "

    .line 229
    .line 230
    iget-object v8, v0, Lkyc$a;->b:Lc910;

    .line 231
    .line 232
    if-eqz v1, :cond_12

    .line 233
    .line 234
    iget-object v1, v8, Lc910;->m:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move v5, v6

    .line 248
    :goto_6
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v7, v5, v1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 253
    .line 254
    .line 255
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 266
    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    goto :goto_7

    .line 274
    :cond_c
    move v7, v6

    .line 275
    :goto_7
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    sub-int/2addr v5, v7

    .line 280
    add-int/2addr v5, v1

    .line 281
    iput v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 282
    .line 283
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    goto :goto_8

    .line 304
    :cond_d
    move v7, v6

    .line 305
    :goto_8
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    sub-int/2addr v5, v7

    .line 310
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 311
    .line 312
    if-eqz v7, :cond_e

    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    goto :goto_9

    .line 319
    :cond_e
    move v7, v6

    .line 320
    :goto_9
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    iget-object v8, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 325
    .line 326
    if-eqz v8, :cond_f

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    goto :goto_a

    .line 339
    :cond_f
    move v8, v6

    .line 340
    :goto_a
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    sub-int/2addr v7, v8

    .line 345
    sub-int/2addr v5, v7

    .line 346
    add-int/2addr v5, v1

    .line 347
    iput v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 348
    .line 349
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_b

    .line 362
    :cond_10
    move v5, v6

    .line 363
    :goto_b
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 368
    .line 369
    if-eqz v7, :cond_11

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_11

    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    :cond_11
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    sub-int/2addr v5, v6

    .line 386
    add-int/2addr v5, v1

    .line 387
    iput v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 388
    .line 389
    iput-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 390
    .line 391
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M:Lu020;

    .line 392
    .line 393
    if-eqz v1, :cond_1a

    .line 394
    .line 395
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_10

    .line 399
    .line 400
    :cond_12
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 401
    .line 402
    if-eqz v1, :cond_13

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    goto :goto_c

    .line 409
    :cond_13
    move v1, v5

    .line 410
    :goto_c
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    iget-object v9, v9, Lcom/dashboard/order/viewmodels/FBTViewmodel;->R0:Lkvx0;

    .line 415
    .line 416
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 417
    .line 418
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 423
    .line 424
    if-eqz v9, :cond_14

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/dashboard/model/mahapack/BatchConfigData;->isPartPaymentEnabled()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    goto :goto_d

    .line 437
    :cond_14
    move v9, v4

    .line 438
    :goto_d
    if-eqz v1, :cond_15

    .line 439
    .line 440
    if-eqz v9, :cond_19

    .line 441
    .line 442
    :cond_15
    iget-object v1, v8, Lc910;->m:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_16

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    goto :goto_e

    .line 455
    :cond_16
    move v8, v6

    .line 456
    :goto_e
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-static {v7, v8, v1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 461
    .line 462
    .line 463
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    add-int/2addr v7, v1

    .line 474
    iput v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 475
    .line 476
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getPrice()F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_17

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    goto :goto_f

    .line 497
    :cond_17
    move v8, v6

    .line 498
    :goto_f
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    sub-int/2addr v7, v8

    .line 503
    add-int/2addr v7, v1

    .line 504
    iput v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 505
    .line 506
    iget v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 507
    .line 508
    invoke-virtual {v3}, Lcom/dashboard/domain/model/StudyPlanData;->getTotal()Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_18

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    :cond_18
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    add-int/2addr v6, v1

    .line 523
    iput v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 524
    .line 525
    new-instance v1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 526
    .line 527
    iget-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 528
    .line 529
    invoke-direct {v1, v6}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v1, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 533
    .line 534
    .line 535
    :cond_19
    iput-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 536
    .line 537
    :cond_1a
    :goto_10
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 538
    .line 539
    .line 540
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0:Lcom/dashboard/domain/model/StudyPlanData;

    .line 541
    .line 542
    if-eqz v1, :cond_1b

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m1()Lcom/penpencil/network/response/CouponRequestModel;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2, v4}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->s(Lcom/penpencil/network/response/CouponRequestModel;Z)V

    .line 553
    .line 554
    .line 555
    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v1

    .line 558
    :cond_1c
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v1
.end method
