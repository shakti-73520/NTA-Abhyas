.class public final synthetic Lj3f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    iput-object p2, p0, Lj3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    iput-object p3, p0, Lj3f1;->c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    iput-object p4, p0, Lj3f1;->d:Lfti0;

    iput-object p5, p0, Lj3f1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$ThankYouFlowBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_13

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lj3f1;->d:Lfti0;

    .line 44
    .line 45
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundDetailsUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddressSuccessUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundSuccessUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getNavigationBatchId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getLastSubmittedAddressState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getShowAddressStepper()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v11, v0, Lj3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 126
    .line 127
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOverrideCtaText()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iget-object v14, v0, Lj3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 132
    .line 133
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez v12, :cond_2

    .line 144
    .line 145
    if-ne v13, v15, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object v5, v15

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :goto_1
    new-instance v12, Ls3f1;

    .line 151
    .line 152
    const-string v17, "onAddAddressAction(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V"

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/4 v13, 0x1

    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 160
    .line 161
    move-object/from16 v19, v16

    .line 162
    .line 163
    const-string v16, "onAddAddressAction"

    .line 164
    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v13, v12

    .line 174
    :goto_2
    check-cast v13, Lou90;

    .line 175
    .line 176
    move-object/from16 v19, v13

    .line 177
    .line 178
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v12, :cond_3

    .line 189
    .line 190
    if-ne v13, v5, :cond_4

    .line 191
    .line 192
    :cond_3
    new-instance v12, Lt3f1;

    .line 193
    .line 194
    const-string v17, "trackAddressFieldFocused(Ljava/lang/String;)V"

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 200
    .line 201
    const-string v16, "trackAddressFieldFocused"

    .line 202
    .line 203
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v13, v12

    .line 210
    :cond_4
    check-cast v13, Lou90;

    .line 211
    .line 212
    move-object/from16 v20, v13

    .line 213
    .line 214
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v12, :cond_5

    .line 225
    .line 226
    if-ne v13, v5, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v12, Lu3f1;

    .line 229
    .line 230
    const-string v17, "processRefund(Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;)V"

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/4 v13, 0x1

    .line 235
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 236
    .line 237
    const-string v16, "processRefund"

    .line 238
    .line 239
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v13, v12

    .line 246
    :cond_6
    check-cast v13, Lou90;

    .line 247
    .line 248
    move-object/from16 v21, v13

    .line 249
    .line 250
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-nez v12, :cond_7

    .line 261
    .line 262
    if-ne v13, v5, :cond_8

    .line 263
    .line 264
    :cond_7
    new-instance v12, Lv3f1;

    .line 265
    .line 266
    const-string v17, "loadRefundDetails()V"

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 272
    .line 273
    const-string v16, "loadRefundDetails"

    .line 274
    .line 275
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v13, v12

    .line 282
    :cond_8
    check-cast v13, Lou90;

    .line 283
    .line 284
    move-object/from16 v22, v13

    .line 285
    .line 286
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-nez v12, :cond_9

    .line 297
    .line 298
    if-ne v13, v5, :cond_a

    .line 299
    .line 300
    :cond_9
    new-instance v12, Lw3f1;

    .line 301
    .line 302
    const-string v17, "saveAddress(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V"

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 308
    .line 309
    const-string v16, "saveAddress"

    .line 310
    .line 311
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v13, v12

    .line 318
    :cond_a
    check-cast v13, Lou90;

    .line 319
    .line 320
    move-object/from16 v23, v13

    .line 321
    .line 322
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    iget-object v12, v0, Lj3f1;->c:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnNavigateToStudyPage()Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    .line 329
    move-result-object v24

    .line 330
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnNavigateToMyPurchase()Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    .line 333
    move-result-object v25

    .line 334
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnContactUs()Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    move-object/from16 v27, v3

    .line 339
    .line 340
    move-object v3, v4

    .line 341
    move-object v4, v6

    .line 342
    move-object v6, v8

    .line 343
    move-object v8, v10

    .line 344
    move-object v10, v11

    .line 345
    move-object/from16 v11, v19

    .line 346
    .line 347
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnRefundFlowComplete()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnOverrideCtaClick()Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    .line 354
    move-result-object v28

    .line 355
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    if-nez v12, :cond_b

    .line 364
    .line 365
    if-ne v13, v5, :cond_c

    .line 366
    .line 367
    :cond_b
    new-instance v13, Lauc0;

    .line 368
    .line 369
    iget-object v12, v0, Lj3f1;->e:Lfti0;

    .line 370
    .line 371
    const/4 v15, 0x1

    .line 372
    invoke-direct {v13, v15, v14, v12}, Lauc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object/from16 v29, v13

    .line 379
    .line 380
    check-cast v29, Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v12, :cond_d

    .line 391
    .line 392
    if-ne v13, v5, :cond_e

    .line 393
    .line 394
    :cond_d
    new-instance v12, Lx3f1;

    .line 395
    .line 396
    const-string v17, "presentSheet(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressActiveSheet;)V"

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 402
    .line 403
    const-string v16, "presentSheet"

    .line 404
    .line 405
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v13, v12

    .line 412
    :cond_e
    check-cast v13, Lou90;

    .line 413
    .line 414
    move-object/from16 v30, v13

    .line 415
    .line 416
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    if-nez v12, :cond_f

    .line 427
    .line 428
    if-ne v13, v5, :cond_10

    .line 429
    .line 430
    :cond_f
    new-instance v12, Ly3f1;

    .line 431
    .line 432
    const-string v17, "clearRefundSuccessUiState()V"

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 438
    .line 439
    const-string v16, "clearRefundSuccessUiState"

    .line 440
    .line 441
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v13, v12

    .line 448
    :cond_10
    check-cast v13, Lou90;

    .line 449
    .line 450
    move-object/from16 v31, v13

    .line 451
    .line 452
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-nez v12, :cond_11

    .line 463
    .line 464
    if-ne v13, v5, :cond_12

    .line 465
    .line 466
    :cond_11
    new-instance v12, Lz3f1;

    .line 467
    .line 468
    const-string v17, "navigateBackFromRefundDetails()V"

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const-class v15, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 474
    .line 475
    const-string v16, "navigateBackFromRefundDetails"

    .line 476
    .line 477
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v13, v12

    .line 484
    :cond_12
    check-cast v13, Lou90;

    .line 485
    .line 486
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    move-object/from16 v18, v26

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    move-object v5, v7

    .line 493
    move-object v7, v9

    .line 494
    move-object/from16 v12, v20

    .line 495
    .line 496
    move-object/from16 v14, v22

    .line 497
    .line 498
    move-object/from16 v15, v23

    .line 499
    .line 500
    move-object/from16 v16, v24

    .line 501
    .line 502
    move-object/from16 v17, v25

    .line 503
    .line 504
    move-object/from16 v20, v28

    .line 505
    .line 506
    move-object/from16 v22, v30

    .line 507
    .line 508
    move-object/from16 v23, v31

    .line 509
    .line 510
    move v9, v1

    .line 511
    move-object/from16 v25, v2

    .line 512
    .line 513
    move-object/from16 v24, v13

    .line 514
    .line 515
    move-object/from16 v13, v21

    .line 516
    .line 517
    move-object/from16 v2, v27

    .line 518
    .line 519
    move-object/from16 v21, v29

    .line 520
    .line 521
    invoke-static/range {v2 .. v26}, Ly4f1;->a(Ld3f1;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_3

    .line 525
    :cond_13
    move-object/from16 v25, v2

    .line 526
    .line 527
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 528
    .line 529
    .line 530
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 531
    .line 532
    return-object v1
.end method
