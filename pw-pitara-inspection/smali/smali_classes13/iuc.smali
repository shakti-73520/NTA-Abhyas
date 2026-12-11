.class public final synthetic Liuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Liuc;->b:Lc910;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liuc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 6
    .line 7
    iget-object v3, v0, Liuc;->b:Lc910;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v2, v3, Lc910;->u:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y2()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v3, Lawc;

    .line 31
    .line 32
    invoke-direct {v3, v1, v4}, Lawc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v3, Lc910;->u:Landroid/widget/CheckBox;

    .line 58
    .line 59
    iget-object v3, v3, Lc910;->v:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v5, :cond_e

    .line 68
    .line 69
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 70
    .line 71
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 72
    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v8, v7

    .line 81
    :goto_0
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int/2addr v5, v8

    .line 86
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 87
    .line 88
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 89
    .line 90
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v8, v7

    .line 100
    :goto_1
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sub-int/2addr v5, v8

    .line 105
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 106
    .line 107
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 108
    .line 109
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v8, v7

    .line 119
    :goto_2
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    sub-int/2addr v5, v8

    .line 124
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 125
    .line 126
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->J0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 127
    .line 128
    iput-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 129
    .line 130
    new-instance v5, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 131
    .line 132
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 133
    .line 134
    invoke-direct {v5, v8}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2(Ld77;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 141
    .line 142
    check-cast v5, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v9, v8

    .line 159
    check-cast v9, Lcom/penpencil/network/response/PackagePlans;

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/penpencil/network/response/PackagePlans;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move-object v8, v4

    .line 175
    :goto_3
    check-cast v8, Lcom/penpencil/network/response/PackagePlans;

    .line 176
    .line 177
    if-nez v8, :cond_8

    .line 178
    .line 179
    new-instance v9, Lcom/penpencil/network/response/PackagePlans;

    .line 180
    .line 181
    const/16 v55, 0xfff

    .line 182
    .line 183
    const/16 v56, 0x0

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const/16 v31, 0x0

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const/16 v33, 0x0

    .line 226
    .line 227
    const/16 v34, 0x0

    .line 228
    .line 229
    const/16 v35, 0x0

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v38, 0x0

    .line 236
    .line 237
    const/16 v39, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    const/16 v42, 0x0

    .line 244
    .line 245
    const/16 v43, 0x0

    .line 246
    .line 247
    const/16 v44, 0x0

    .line 248
    .line 249
    const/16 v45, 0x0

    .line 250
    .line 251
    const/16 v46, 0x0

    .line 252
    .line 253
    const/16 v47, 0x0

    .line 254
    .line 255
    const/16 v48, 0x0

    .line 256
    .line 257
    const/16 v49, 0x0

    .line 258
    .line 259
    const/16 v50, 0x0

    .line 260
    .line 261
    const/16 v51, 0x0

    .line 262
    .line 263
    const/16 v52, 0x0

    .line 264
    .line 265
    const/16 v53, 0x0

    .line 266
    .line 267
    const/16 v54, -0x1

    .line 268
    .line 269
    invoke-direct/range {v9 .. v56}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    move-object v8, v9

    .line 273
    :cond_8
    iput-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 274
    .line 275
    invoke-virtual {v1, v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c1(Lcom/penpencil/network/response/PackagePlans;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I1()V

    .line 279
    .line 280
    .line 281
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 282
    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 286
    .line 287
    .line 288
    :cond_9
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v5, :cond_a

    .line 293
    .line 294
    sget v4, Lg4x0;->rect_rounded_corner_color_primary_r5:I

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    iget-object v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v11, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v13, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j1()Lcom/dashboard/network/response/CohortConfigData;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/penpencil/network/response/PackagePlans;->get_isCombo()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 346
    .line 347
    iget-object v4, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 348
    .line 349
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    add-int/lit8 v12, v3, 0x1

    .line 354
    .line 355
    const-string v17, "checked"

    .line 356
    .line 357
    invoke-virtual/range {v8 .. v17}, Lnum0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget v4, Lqbx0;->added:I

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 374
    .line 375
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 376
    .line 377
    if-eqz v3, :cond_b

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    goto :goto_4

    .line 384
    :cond_b
    move v3, v7

    .line 385
    :goto_4
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    add-int/2addr v3, v2

    .line 390
    iput v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 391
    .line 392
    iget v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 393
    .line 394
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 395
    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    goto :goto_5

    .line 403
    :cond_c
    move v3, v7

    .line 404
    :goto_5
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    add-int/2addr v3, v2

    .line 409
    iput v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 410
    .line 411
    iget v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 412
    .line 413
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 414
    .line 415
    if-eqz v3, :cond_d

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    :cond_d
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    add-int/2addr v3, v2

    .line 426
    iput v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 432
    .line 433
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 434
    .line 435
    invoke-direct {v2, v3}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R0(Ld77;Z)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_e
    invoke-virtual {v1, v4}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c1(Lcom/penpencil/network/response/PackagePlans;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I1()V

    .line 446
    .line 447
    .line 448
    iget-object v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P:Lu020;

    .line 449
    .line 450
    if-eqz v5, :cond_f

    .line 451
    .line 452
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 453
    .line 454
    .line 455
    :cond_f
    new-instance v5, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 456
    .line 457
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 458
    .line 459
    invoke-direct {v5, v8}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v5, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2(Ld77;Z)V

    .line 463
    .line 464
    .line 465
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 466
    .line 467
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 468
    .line 469
    if-eqz v8, :cond_10

    .line 470
    .line 471
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getMarkedPrice()F

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    goto :goto_6

    .line 476
    :cond_10
    move v8, v7

    .line 477
    :goto_6
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    sub-int/2addr v5, v8

    .line 482
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 483
    .line 484
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 485
    .line 486
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 487
    .line 488
    if-eqz v8, :cond_11

    .line 489
    .line 490
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getDiscount()F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    goto :goto_7

    .line 495
    :cond_11
    move v8, v7

    .line 496
    :goto_7
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    sub-int/2addr v5, v8

    .line 501
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U0:I

    .line 502
    .line 503
    iget v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 504
    .line 505
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 506
    .line 507
    if-eqz v8, :cond_12

    .line 508
    .line 509
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    :cond_12
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    sub-int/2addr v5, v7

    .line 518
    iput v5, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->V0:I

    .line 519
    .line 520
    new-instance v7, Lcom/penpencil/network/response/PackagePlans;

    .line 521
    .line 522
    const/16 v53, 0xfff

    .line 523
    .line 524
    const/16 v54, 0x0

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    const/4 v11, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v26, 0x0

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v29, 0x0

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const/16 v33, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const/16 v39, 0x0

    .line 581
    .line 582
    const/16 v40, 0x0

    .line 583
    .line 584
    const/16 v41, 0x0

    .line 585
    .line 586
    const/16 v42, 0x0

    .line 587
    .line 588
    const/16 v43, 0x0

    .line 589
    .line 590
    const/16 v44, 0x0

    .line 591
    .line 592
    const/16 v45, 0x0

    .line 593
    .line 594
    const/16 v46, 0x0

    .line 595
    .line 596
    const/16 v47, 0x0

    .line 597
    .line 598
    const/16 v48, 0x0

    .line 599
    .line 600
    const/16 v49, 0x0

    .line 601
    .line 602
    const/16 v50, 0x0

    .line 603
    .line 604
    const/16 v51, 0x0

    .line 605
    .line 606
    const/16 v52, -0x1

    .line 607
    .line 608
    invoke-direct/range {v7 .. v54}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 609
    .line 610
    .line 611
    iput-object v7, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 612
    .line 613
    iput-object v4, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 614
    .line 615
    invoke-virtual {v1}, Li150;->getContext()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-eqz v5, :cond_13

    .line 620
    .line 621
    sget v4, Lg4x0;->rect_rounded_corner_color_primary_50_r5:I

    .line 622
    .line 623
    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    :cond_13
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    sget v4, Lqbx0;->add:I

    .line 635
    .line 636
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2()V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 647
    .line 648
    iget-object v3, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t0:Lcom/penpencil/network/response/PackagePlans;

    .line 649
    .line 650
    invoke-direct {v2, v3}, Lcom/dashboard/order/models/DataBaseViewItem;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2, v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->i2(Ld77;Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1()Lnum0;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    iget-object v8, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 661
    .line 662
    iget-object v9, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v10, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v12, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->y:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j1()Lcom/dashboard/network/response/CohortConfigData;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 687
    .line 688
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->get_isCombo()Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v14

    .line 698
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Z:Ljava/util/List;

    .line 699
    .line 700
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u0:Lcom/penpencil/network/response/PackagePlans;

    .line 701
    .line 702
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    add-int/lit8 v11, v1, 0x1

    .line 707
    .line 708
    const-string v16, "unchecked"

    .line 709
    .line 710
    invoke-virtual/range {v7 .. v16}, Lnum0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-void
.end method
