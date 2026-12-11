.class public final Lllh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;)Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;
    .locals 16
    .param p0    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v3

    .line 29
    :goto_0
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getSecondaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->getText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    :goto_1
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    new-instance v9, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getBottomText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v4, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v4}, Lnh7;->r(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v4}, Lnh7;->r(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v4}, Lnh7;->r(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v4, v3

    .line 103
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    new-instance v9, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getPointers()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getTotalLabel()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v7, v3

    .line 143
    :goto_3
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getPriceLabel()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move-object v7, v3

    .line 159
    :goto_4
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getDiscountPercent()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v7, 0x0

    .line 181
    :goto_5
    if-lez v7, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getFee()Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/FeeInfo;->getDiscountPercent()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    move-object v5, v3

    .line 195
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v5, "% OFF"

    .line 204
    .line 205
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object v14, v5

    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move-object v14, v6

    .line 215
    :goto_7
    const-string v15, "Know more"

    .line 216
    .line 217
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v9

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move-object v5, v3

    .line 223
    :goto_8
    new-instance v9, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v11, Ld1x;->a:Ld1x;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getComparisons()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;

    .line 240
    .line 241
    if-eqz v7, :cond_a

    .line 242
    .line 243
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;->getImage()Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v7, :cond_9

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_9
    :goto_9
    move-object v15, v7

    .line 251
    goto :goto_b

    .line 252
    :cond_a
    :goto_a
    new-instance v7, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;

    .line 253
    .line 254
    invoke-direct {v7, v6, v3}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :goto_b
    const-string v12, ""

    .line 259
    .line 260
    const-string v13, ""

    .line 261
    .line 262
    const-string v14, ""

    .line 263
    .line 264
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/upgradePlan/domain/model/PiImage;)V

    .line 265
    .line 266
    .line 267
    move-object v6, v9

    .line 268
    new-instance v7, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_b

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getBoldText()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    goto :goto_c

    .line 281
    :cond_b
    move-object v9, v3

    .line 282
    :goto_c
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-eqz v10, :cond_c

    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getRestText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->getImageUrls()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-nez v1, :cond_d

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_d
    move-object v11, v1

    .line 314
    :cond_e
    :goto_d
    invoke-direct {v7, v9, v3, v11}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    sget-object v9, Lelh1;->a:Lelh1;

    .line 318
    .line 319
    new-instance v1, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object v3, v0

    .line 323
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradePlanBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PlanColumn;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/PromoPlanCard;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/TrustInfo;Ljava/lang/String;Lelh1;Z)V

    .line 324
    .line 325
    .line 326
    return-object v1
.end method
