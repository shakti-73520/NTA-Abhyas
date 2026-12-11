.class public final synthetic Lmx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx91;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lmx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    iput-object p3, p0, Lmx91;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lmx91;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lmx91;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const-string v1, "<this>"

    .line 35
    .line 36
    iget-object v2, v0, Lmx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryModeId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getModeType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getLabel()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/dashboard/domain/model/Label;

    .line 107
    .line 108
    new-instance v7, Lcom/penpencil/batchlisting/data/dto/Label;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/dashboard/domain/model/Label;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    :cond_1
    sget-object v6, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_2
    invoke-direct {v7, v6}, Lcom/penpencil/batchlisting/data/dto/Label;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_2
    move-object/from16 v17, v5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    sget-object v5, Ld1x;->a:Ld1x;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getDiscount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v5, 0x0

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move/from16 v18, v1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move/from16 v18, v5

    .line 152
    .line 153
    :goto_4
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPrice()Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v19, v1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move/from16 v19, v5

    .line 167
    .line 168
    :goto_5
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCurrency()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPostDiscountPrice()Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :cond_7
    move/from16 v21, v5

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getMeta()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/dashboard/domain/model/TestProductMeta;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/dashboard/domain/model/TestProductMeta;->getType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v3}, Lcom/dashboard/domain/model/TestProductMeta;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v3}, Lcom/dashboard/domain/model/TestProductMeta;->getIcon()Lcom/dashboard/domain/model/Icon;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/Icon;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/dashboard/domain/model/Icon;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v3}, Lcom/dashboard/domain/model/Icon;->getBaseUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v3}, Lcom/dashboard/domain/model/Icon;->getKey()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v8, v9, v10, v3}, Lcom/penpencil/batchlisting/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    const/4 v8, 0x0

    .line 254
    :goto_7
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;

    .line 255
    .line 256
    invoke-direct {v3, v6, v7, v8}, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/Icon;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    :goto_8
    move-object/from16 v22, v5

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_a
    sget-object v5, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_9
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getFomoIntent()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isPurchased()Z

    .line 274
    .line 275
    .line 276
    move-result v24

    .line 277
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getAppleInAppPurchase()Lcom/dashboard/domain/model/AppleInAppPurchase;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/dashboard/domain/model/AppleInAppPurchase;->getEnable()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto :goto_a

    .line 290
    :cond_b
    move v3, v4

    .line 291
    :goto_a
    invoke-direct {v1, v3}, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;-><init>(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->isRealTest()Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :cond_c
    move/from16 v26, v4

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getExam()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    check-cast v3, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_b
    move-object/from16 v27, v3

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_d
    sget-object v3, Ld1x;->a:Ld1x;

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :goto_c
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getLanguage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 333
    .line 334
    const-string v29, "Buy Now"

    .line 335
    .line 336
    move-object/from16 v25, v1

    .line 337
    .line 338
    move-object v12, v2

    .line 339
    invoke-direct/range {v12 .. v29}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFLjava/lang/String;FLjava/util/List;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Lcx91;

    .line 343
    .line 344
    iget-object v1, v0, Lmx91;->c:Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    iget-object v4, v0, Lmx91;->d:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    iget-object v5, v0, Lmx91;->e:Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-direct {v3, v1, v4, v5}, Lcx91;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Ldx91;

    .line 354
    .line 355
    invoke-direct {v5, v1, v4}, Ldx91;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget v1, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->$stable:I

    .line 359
    .line 360
    shl-int/lit8 v12, v1, 0x3

    .line 361
    .line 362
    const/16 v13, 0x3b0

    .line 363
    .line 364
    iget-object v1, v0, Lmx91;->a:Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    move-object v4, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x1

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static/range {v1 .. v13}, Ly5d1;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/TestProductDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 380
    .line 381
    .line 382
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1
.end method
