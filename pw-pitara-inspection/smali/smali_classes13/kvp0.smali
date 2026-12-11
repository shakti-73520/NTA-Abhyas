.class public final synthetic Lkvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

.field public final synthetic b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    iput-object p2, p0, Lkvp0;->b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    iput-object p3, p0, Lkvp0;->c:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lkvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 4
    .line 5
    iget-object v8, v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->g:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    move v2, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v10

    .line 29
    :goto_0
    and-int/2addr v1, v11

    .line 30
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_21

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget v1, Lqbx0;->order_confirmation:I

    .line 39
    .line 40
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v3}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrderId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    move-object v14, v8

    .line 57
    invoke-virtual {v3}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v1, v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->f:Landroidx/lifecycle/d0;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v15, v1

    .line 68
    check-cast v15, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 69
    .line 70
    move-object/from16 v16, v12

    .line 71
    .line 72
    iget-object v12, v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->l:Le19;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v12, :cond_20

    .line 76
    .line 77
    iget-object v2, v0, Lkvp0;->b:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 78
    .line 79
    move-object/from16 v17, v13

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v3}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->y0()Lqqj;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-virtual {v3}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->y0()Lqqj;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    move-object/from16 v20, v15

    .line 114
    .line 115
    iget-object v15, v3, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->p:Lajf0;

    .line 116
    .line 117
    if-eqz v15, :cond_1f

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v4, "getSupportFragmentManager(...)"

    .line 128
    .line 129
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v4, :cond_1

    .line 143
    .line 144
    if-ne v5, v6, :cond_2

    .line 145
    .line 146
    :cond_1
    move-object v4, v1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v22, v1

    .line 149
    .line 150
    move-object v11, v2

    .line 151
    move-object/from16 v34, v6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    new-instance v1, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment$a;

    .line 155
    .line 156
    move-object v5, v6

    .line 157
    const-string v6, "openWebPage(Ljava/lang/String;)V"

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object/from16 v21, v2

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    move-object/from16 v22, v4

    .line 164
    .line 165
    const-class v4, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 166
    .line 167
    move-object/from16 v23, v5

    .line 168
    .line 169
    const-string v5, "openWebPage"

    .line 170
    .line 171
    move-object/from16 v11, v21

    .line 172
    .line 173
    move-object/from16 v34, v23

    .line 174
    .line 175
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v5, v1

    .line 182
    :goto_2
    check-cast v5, Lou90;

    .line 183
    .line 184
    invoke-virtual {v14}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 189
    .line 190
    invoke-virtual {v14}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->m:Lkvx0;

    .line 197
    .line 198
    const/4 v4, 0x7

    .line 199
    invoke-static {v2, v9, v10, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v26, v2

    .line 208
    .line 209
    check-cast v26, Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;

    .line 210
    .line 211
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v2, :cond_3

    .line 220
    .line 221
    move-object/from16 v2, v34

    .line 222
    .line 223
    if-ne v4, v2, :cond_4

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move-object/from16 v2, v34

    .line 227
    .line 228
    :goto_3
    new-instance v4, Llvp0;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Llvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    or-int/2addr v6, v7

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    if-ne v7, v2, :cond_6

    .line 254
    .line 255
    :cond_5
    new-instance v7, Lavp0;

    .line 256
    .line 257
    invoke-direct {v7, v10, v3, v11}, Lavp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-nez v6, :cond_7

    .line 274
    .line 275
    if-ne v11, v2, :cond_8

    .line 276
    .line 277
    :cond_7
    new-instance v11, Lbvp0;

    .line 278
    .line 279
    invoke-direct {v11, v3}, Lbvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    if-nez v6, :cond_9

    .line 296
    .line 297
    if-ne v14, v2, :cond_a

    .line 298
    .line 299
    :cond_9
    new-instance v14, Lcvp0;

    .line 300
    .line 301
    invoke-direct {v14, v3}, Lcvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    move-object v6, v14

    .line 308
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    iget-object v10, v0, Lkvp0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 315
    .line 316
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    or-int v14, v14, v21

    .line 321
    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v14, :cond_b

    .line 327
    .line 328
    if-ne v0, v2, :cond_c

    .line 329
    .line 330
    :cond_b
    new-instance v0, Lhwd;

    .line 331
    .line 332
    const/4 v14, 0x1

    .line 333
    invoke-direct {v0, v14, v3, v10}, Lhwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-nez v10, :cond_d

    .line 350
    .line 351
    if-ne v14, v2, :cond_e

    .line 352
    .line 353
    :cond_d
    new-instance v14, Ldvp0;

    .line 354
    .line 355
    invoke-direct {v14, v3}, Ldvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    move-object/from16 v21, v0

    .line 368
    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v10, :cond_f

    .line 374
    .line 375
    if-ne v0, v2, :cond_10

    .line 376
    .line 377
    :cond_f
    new-instance v0, Ljwd;

    .line 378
    .line 379
    const/4 v10, 0x1

    .line 380
    invoke-direct {v0, v3, v10}, Ljwd;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    move-object/from16 v23, v0

    .line 395
    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v10, :cond_11

    .line 401
    .line 402
    if-ne v0, v2, :cond_12

    .line 403
    .line 404
    :cond_11
    new-instance v0, Levp0;

    .line 405
    .line 406
    invoke-direct {v0, v3}, Levp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    move-object/from16 v24, v0

    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-nez v10, :cond_13

    .line 425
    .line 426
    if-ne v0, v2, :cond_14

    .line 427
    .line 428
    :cond_13
    new-instance v0, Lfvp0;

    .line 429
    .line 430
    invoke-direct {v0, v3}, Lfvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    move-object/from16 v25, v0

    .line 443
    .line 444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v10, :cond_15

    .line 449
    .line 450
    if-ne v0, v2, :cond_16

    .line 451
    .line 452
    :cond_15
    new-instance v0, Lne5;

    .line 453
    .line 454
    const/4 v10, 0x1

    .line 455
    invoke-direct {v0, v3, v10}, Lne5;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    move-object/from16 p1, v0

    .line 468
    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v10, :cond_17

    .line 474
    .line 475
    if-ne v0, v2, :cond_18

    .line 476
    .line 477
    :cond_17
    new-instance v0, Lmvp0;

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-direct {v0, v3, v10}, Lmvp0;-><init>(Ljava/lang/Object;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    move-object/from16 p2, v0

    .line 493
    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v10, :cond_19

    .line 499
    .line 500
    if-ne v0, v2, :cond_1a

    .line 501
    .line 502
    :cond_19
    new-instance v0, Lnvp0;

    .line 503
    .line 504
    invoke-direct {v0, v3}, Lnvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1a
    move-object/from16 v27, v0

    .line 511
    .line 512
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 513
    .line 514
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    if-nez v0, :cond_1b

    .line 523
    .line 524
    if-ne v10, v2, :cond_1c

    .line 525
    .line 526
    :cond_1b
    new-instance v10, Lovp0;

    .line 527
    .line 528
    invoke-direct {v10, v3}, Lovp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_1c
    move-object/from16 v28, v10

    .line 535
    .line 536
    check-cast v28, Lwr10;

    .line 537
    .line 538
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    if-nez v0, :cond_1d

    .line 547
    .line 548
    if-ne v10, v2, :cond_1e

    .line 549
    .line 550
    :cond_1d
    new-instance v10, Lpvp0;

    .line 551
    .line 552
    invoke-direct {v10, v3}, Lpvp0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    move-object/from16 v29, v10

    .line 559
    .line 560
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    new-instance v0, Lzup0;

    .line 563
    .line 564
    invoke-direct {v0, v3}, Lzup0;-><init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V

    .line 565
    .line 566
    .line 567
    const v2, -0x447ac544

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 571
    .line 572
    .line 573
    move-result-object v30

    .line 574
    sget v0, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->$stable:I

    .line 575
    .line 576
    shl-int/lit8 v33, v0, 0x6

    .line 577
    .line 578
    const/high16 v32, 0x8000000

    .line 579
    .line 580
    move-object/from16 v31, v9

    .line 581
    .line 582
    move-object/from16 v9, v20

    .line 583
    .line 584
    move-object/from16 v20, v5

    .line 585
    .line 586
    move-object v5, v11

    .line 587
    move-object v11, v3

    .line 588
    move-object/from16 v2, v22

    .line 589
    .line 590
    move-object/from16 v22, v1

    .line 591
    .line 592
    move-object/from16 v1, v16

    .line 593
    .line 594
    move-object/from16 v16, v18

    .line 595
    .line 596
    move-object/from16 v18, v2

    .line 597
    .line 598
    move-object v10, v3

    .line 599
    move-object v3, v4

    .line 600
    move-object v4, v7

    .line 601
    move-object/from16 v2, v17

    .line 602
    .line 603
    move-object/from16 v17, v19

    .line 604
    .line 605
    move-object/from16 v7, v21

    .line 606
    .line 607
    move-object/from16 v19, v23

    .line 608
    .line 609
    move-object/from16 v21, v24

    .line 610
    .line 611
    move-object/from16 v23, v25

    .line 612
    .line 613
    move-object/from16 v24, p1

    .line 614
    .line 615
    move-object/from16 v25, p2

    .line 616
    .line 617
    invoke-static/range {v1 .. v33}, Lpzp0;->p(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;Ls5q0;Le19;Lcom/penpencil/core/utils/PaymentFeedbackArgs;Lkotlin/jvm/functions/Function1;Lajf0;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/dashboard/bharatbatch/model/ReferAndEarnBannerLingual;Lkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_4

    .line 621
    :cond_1f
    const-string v0, "mahapackEvents"

    .line 622
    .line 623
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_20
    const-string v0, "paymentInteractor"

    .line 628
    .line 629
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v1

    .line 633
    :cond_21
    move-object/from16 v31, v9

    .line 634
    .line 635
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v0
.end method
