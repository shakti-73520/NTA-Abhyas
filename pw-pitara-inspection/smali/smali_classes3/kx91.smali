.class public final synthetic Lkx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lehr;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lqx91;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;Landroidx/fragment/app/FragmentActivity;Lehr;Lkotlin/jvm/functions/Function1;Lqx91;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx91;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lkx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    iput-object p3, p0, Lkx91;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lkx91;->d:Lehr;

    iput-object p5, p0, Lkx91;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkx91;->f:Lqx91;

    iput-object p7, p0, Lkx91;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const-string v1, "<this>"

    .line 35
    .line 36
    iget-object v2, v0, Lkx91;->b:Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCreatedAt()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getUpdatedAt()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getWeight()Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v20

    .line 61
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getStatus()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v21

    .line 65
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v22

    .line 69
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRelatedProducts()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v23

    .line 73
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getRatingCount()Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v24

    .line 77
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getQuantity()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v25

    .line 81
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPrice()Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move/from16 v26, v1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move/from16 v26, v3

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPreOrder()Lcom/dashboard/domain/model/PreOrder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v6, Lcom/penpencil/batchlisting/domain/model/PreOrder;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PreOrder;->getStatus()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v6, v1}, Lcom/penpencil/batchlisting/domain/model/PreOrder;-><init>(Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v27, v6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v27, v5

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v28

    .line 122
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getDescription()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v29

    .line 126
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getLanguage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v30

    .line 130
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBundleDiscount()Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move/from16 v31, v1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v31, v3

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getDiscount()Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v1, v3

    .line 157
    :goto_4
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-double v6, v1

    .line 162
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v32

    .line 166
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getDeliveryCharge()Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v33

    .line 170
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getImage()Lcom/dashboard/domain/model/ImageStore;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    new-instance v6, Lcom/penpencil/batchlisting/domain/model/Image;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/dashboard/domain/model/ImageStore;->get_id()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v1}, Lcom/dashboard/domain/model/ImageStore;->getBaseUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v1}, Lcom/dashboard/domain/model/ImageStore;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v1}, Lcom/dashboard/domain/model/ImageStore;->getKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v6, v7, v8, v9, v1}, Lcom/penpencil/batchlisting/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v34, v6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    move-object/from16 v34, v5

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getCategoryId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v35

    .line 206
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getSlug()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v36

    .line 210
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getTaxSlab()Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v37

    .line 214
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getAttributes()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v7, 0xa

    .line 225
    .line 226
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_8

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lcom/dashboard/domain/model/Attribute;

    .line 248
    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/dashboard/domain/model/Attribute;->getAttributeValues()Lcom/dashboard/domain/model/AttributeValue;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/AttributeValue;

    .line 258
    .line 259
    invoke-virtual {v8}, Lcom/dashboard/domain/model/AttributeValue;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v8}, Lcom/dashboard/domain/model/AttributeValue;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v8}, Lcom/dashboard/domain/model/AttributeValue;->getSubName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v8}, Lcom/dashboard/domain/model/AttributeValue;->getDisplayOrder()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct {v9, v10, v11, v12, v8}, Lcom/penpencil/batchlisting/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    move-object v9, v5

    .line 280
    :goto_7
    if-eqz v7, :cond_7

    .line 281
    .line 282
    invoke-virtual {v7}, Lcom/dashboard/domain/model/Attribute;->getAttributes()Lcom/dashboard/domain/model/AttributeDetail;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_7

    .line 287
    .line 288
    new-instance v38, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;

    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/dashboard/domain/model/AttributeDetail;->getId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v39

    .line 294
    invoke-virtual {v7}, Lcom/dashboard/domain/model/AttributeDetail;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v40

    .line 298
    invoke-virtual {v7}, Lcom/dashboard/domain/model/AttributeDetail;->getSlug()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v41

    .line 302
    invoke-virtual {v7}, Lcom/dashboard/domain/model/AttributeDetail;->getDeferListing()Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v42

    .line 306
    invoke-virtual {v7}, Lcom/dashboard/domain/model/AttributeDetail;->getVariationType()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v43

    .line 310
    invoke-direct/range {v38 .. v43}, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, v38

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_7
    move-object v7, v5

    .line 317
    :goto_8
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/Attribute;

    .line 318
    .line 319
    invoke-direct {v8, v9, v7}, Lcom/penpencil/batchlisting/domain/model/Attribute;-><init>(Lcom/penpencil/batchlisting/domain/model/AttributeValue;Lcom/penpencil/batchlisting/domain/model/AttributeDetail;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object/from16 v38, v6

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_9
    move-object/from16 v38, v5

    .line 330
    .line 331
    :goto_9
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v39

    .line 335
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getBadgeSlug()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v40

    .line 339
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :cond_a
    move/from16 v41, v3

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/dashboard/domain/model/RecoEngineWidgetTypeInfo;->getMinProductToPurchase()Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    :cond_b
    move/from16 v42, v4

    .line 362
    .line 363
    new-instance v15, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 364
    .line 365
    const/16 v43, 0x0

    .line 366
    .line 367
    const/high16 v44, 0x8000000

    .line 368
    .line 369
    const/16 v45, 0x0

    .line 370
    .line 371
    invoke-direct/range {v15 .. v45}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/batchlisting/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/batchlisting/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lex91;

    .line 375
    .line 376
    iget-object v1, v0, Lkx91;->c:Landroidx/fragment/app/FragmentActivity;

    .line 377
    .line 378
    iget-object v2, v0, Lkx91;->d:Lehr;

    .line 379
    .line 380
    iget-object v4, v0, Lkx91;->e:Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    invoke-direct {v3, v1, v2, v4}, Lex91;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lfx91;

    .line 386
    .line 387
    iget-object v2, v0, Lkx91;->f:Lqx91;

    .line 388
    .line 389
    iget-object v5, v0, Lkx91;->g:Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-direct {v1, v2, v4, v5}, Lfx91;-><init>(Lqx91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    sget v2, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;->$stable:I

    .line 395
    .line 396
    shl-int/lit8 v2, v2, 0x3

    .line 397
    .line 398
    const/high16 v4, 0xc00000

    .line 399
    .line 400
    or-int/2addr v2, v4

    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1f70

    .line 404
    .line 405
    move-object v4, v1

    .line 406
    iget-object v1, v0, Lkx91;->a:Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x1

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v46, v15

    .line 418
    .line 419
    move v15, v2

    .line 420
    move-object/from16 v2, v46

    .line 421
    .line 422
    invoke-static/range {v1 .. v17}, Leh61;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;Lkotlin/jvm/functions/Function3;Lxr10;Lcom/penpencil/batchlisting/b;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 429
    .line 430
    .line 431
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1
.end method
