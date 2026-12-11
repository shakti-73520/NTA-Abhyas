.class public final Lkca1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static final a(Lihj0;)Llzo;
    .locals 1
    .param p0    # Lihj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lihj0;->j:Lfb70;

    .line 7
    .line 8
    iget-object p0, p0, Lfb70;->b:Lsh70;

    .line 9
    .line 10
    const-string v0, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.ContainerStyle"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Llzo;

    .line 16
    .line 17
    return-object p0
.end method

.method public static b(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;I)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;
    .locals 22

    .line 1
    sget-object v0, Lelh1;->b:Lelh1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    sget-object v2, Lelh1;->a:Lelh1;

    .line 9
    .line 10
    move-object v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v11, v0

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-ne v11, v0, :cond_1

    .line 15
    .line 16
    move v12, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v12, v2

    .line 19
    :goto_1
    const-string v0, "<this>"

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "batchVariant"

    .line 27
    .line 28
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getType()Lnlh1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v4, "% OFF"

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v0, :cond_b

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    new-instance v0, Ltok0;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getSecondaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v14, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move-object v14, v6

    .line 106
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getTitle()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getTotalLabel()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v1, v6

    .line 122
    :goto_3
    if-nez v1, :cond_8

    .line 123
    .line 124
    move-object/from16 v18, v5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object/from16 v18, v1

    .line 128
    .line 129
    :goto_4
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getPriceLabel()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move-object/from16 v19, v6

    .line 139
    .line 140
    :goto_5
    if-eqz v2, :cond_a

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getDiscountPercent()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    :cond_a
    move-object/from16 v20, v6

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getImage()Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    new-instance v15, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;

    .line 163
    .line 164
    invoke-direct/range {v15 .. v21}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lelh1;->c:Lelh1;

    .line 168
    .line 169
    new-instance v7, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 170
    .line 171
    const/16 v17, 0x2c

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object v12, v15

    .line 181
    move-object v15, v0

    .line 182
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    return-object v7

    .line 186
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_e

    .line 217
    .line 218
    :goto_6
    return-object v6

    .line 219
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getTitle()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getSecondaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_f

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    move-object v10, v8

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    move-object v10, v6

    .line 240
    :goto_7
    new-instance v13, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getTitle()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getBottomText()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_10

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    move-object/from16 v16, v0

    .line 260
    .line 261
    :goto_8
    const/16 v20, 0x38

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    invoke-direct/range {v13 .. v21}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getTitle()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_11

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getTotalLabel()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_9

    .line 293
    :cond_11
    move-object v0, v6

    .line 294
    :goto_9
    if-nez v0, :cond_12

    .line 295
    .line 296
    move-object/from16 v17, v5

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_12
    move-object/from16 v17, v0

    .line 300
    .line 301
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getPriceLabel()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object/from16 v18, v0

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move-object/from16 v18, v6

    .line 315
    .line 316
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getDiscountPercent()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v19, v0

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_14
    move-object/from16 v19, v6

    .line 340
    .line 341
    :goto_c
    new-instance v14, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 342
    .line 343
    const-string v20, "Know more"

    .line 344
    .line 345
    invoke-direct/range {v14 .. v20}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_15

    .line 353
    .line 354
    new-instance v6, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getBoldText()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getRestText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getImageUrls()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v6, v1, v3, v0}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    move-object v9, v6

    .line 372
    new-instance v3, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 373
    .line 374
    move-object v6, v13

    .line 375
    const/16 v13, 0x10

    .line 376
    .line 377
    move-object v4, v7

    .line 378
    move-object v7, v14

    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object v5, v2

    .line 382
    invoke-direct/range {v3 .. v14}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    return-object v3
.end method
