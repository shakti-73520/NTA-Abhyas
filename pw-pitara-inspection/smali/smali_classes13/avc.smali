.class public final synthetic Lavc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxak1;


# direct methods
.method public synthetic constructor <init>(Lxak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lavc;->a:I

    iput-object p1, p0, Lavc;->b:Lxak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lavc;->a:I

    .line 2
    .line 3
    const-string v1, "itemView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lavc;->b:Lxak1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;

    .line 12
    .line 13
    check-cast p1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;

    .line 14
    .line 15
    check-cast p2, Landroid/view/View;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string v0, "data"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Luww;->a(Landroid/view/View;)Luww;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p2, Luww;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    iget-object v1, p2, Luww;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getFirstName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getLastName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " "

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Luww;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getQualification()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v4, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getQualification()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v4, p2, Luww;->c:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getQualification()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    const-string v4, "Education unknown"

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object v1, p2, Luww;->d:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getExperience()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v4, 0x1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v1, p2, Luww;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    sget v6, Lqbx0;->teacher_experience:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getExperience()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-array v8, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v7, v8, v5

    .line 153
    .line 154
    invoke-virtual {v3, v6, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    :goto_3
    iget-object v1, p2, Luww;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 163
    .line 164
    const-string v5, "teachersExperienceLl"

    .line 165
    .line 166
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object p2, p2, Luww;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move-object p2, v2

    .line 193
    :goto_5
    if-eqz p2, :cond_c

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_6

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->getBaseUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move-object v1, v2

    .line 223
    :goto_6
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherIds;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->getKey()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move-object p1, v2

    .line 235
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p2, p1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget p2, Lg4x0;->physics_wallah_logo:I

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lq47;->h(I)Lq47;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcrz0;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 263
    .line 264
    .line 265
    rem-int/lit8 p3, p3, 0x3

    .line 266
    .line 267
    if-eqz p3, :cond_b

    .line 268
    .line 269
    if-eq p3, v4, :cond_a

    .line 270
    .line 271
    const/4 p1, 0x2

    .line 272
    if-eq p3, p1, :cond_9

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget p2, Lg4x0;->teacher_bg_2:I

    .line 280
    .line 281
    sget-object p3, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 282
    .line 283
    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget p2, Lg4x0;->teacher_bg_1:I

    .line 296
    .line 297
    sget-object p3, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 298
    .line 299
    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget p2, Lg4x0;->teacher_bg_3:I

    .line 312
    .line 313
    sget-object p3, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 314
    .line 315
    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_c
    :goto_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    sget p2, Lg4x0;->physics_wallah_logo:I

    .line 332
    .line 333
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_d

    .line 349
    .line 350
    sget p2, Lh0x0;->gray_white:I

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 357
    .line 358
    .line 359
    :cond_d
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_0
    check-cast v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 363
    .line 364
    check-cast p1, Ld77;

    .line 365
    .line 366
    check-cast p2, Landroid/view/View;

    .line 367
    .line 368
    check-cast p3, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const-string p3, "item"

    .line 374
    .line 375
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget p3, Lp5x0;->cart_item_iv:I

    .line 382
    .line 383
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 388
    .line 389
    if-eqz v0, :cond_27

    .line 390
    .line 391
    sget p3, Lp5x0;->cart_item_name_tv:I

    .line 392
    .line 393
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/widget/TextView;

    .line 398
    .line 399
    if-eqz v1, :cond_27

    .line 400
    .line 401
    sget p3, Lp5x0;->cart_item_price_tv:I

    .line 402
    .line 403
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Landroid/widget/TextView;

    .line 408
    .line 409
    if-eqz v4, :cond_27

    .line 410
    .line 411
    sget p3, Lp5x0;->image_wrapper:I

    .line 412
    .line 413
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 418
    .line 419
    if-eqz v5, :cond_27

    .line 420
    .line 421
    new-instance p3, Lnvw;

    .line 422
    .line 423
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 424
    .line 425
    invoke-direct {p3, p2, v0, v1, v4}, Lnvw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 426
    .line 427
    .line 428
    const-string p2, "bind(...)"

    .line 429
    .line 430
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    instance-of p2, p1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 434
    .line 435
    const/high16 p3, 0x42c80000    # 100.0f

    .line 436
    .line 437
    const-string v5, "\u20b9"

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    if-eqz p2, :cond_12

    .line 441
    .line 442
    move-object v7, p1

    .line 443
    check-cast v7, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 444
    .line 445
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    instance-of v8, v8, Lcom/dashboard/model/batch/BatchData;

    .line 450
    .line 451
    if-eqz v8, :cond_12

    .line 452
    .line 453
    invoke-virtual {v3}, Li150;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v8}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lcom/dashboard/model/batch/BatchData;

    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_e

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    goto :goto_a

    .line 482
    :cond_e
    move-object v9, v2

    .line 483
    :goto_a
    invoke-virtual {v8, v9}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    sget v9, Lg4x0;->ic_city_placeholder:I

    .line 488
    .line 489
    invoke-virtual {v8, v9}, Lq47;->n(I)Lq47;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lcrz0;

    .line 494
    .line 495
    invoke-virtual {v8, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lcom/dashboard/model/batch/BatchData;

    .line 503
    .line 504
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lcom/dashboard/model/batch/BatchData;

    .line 516
    .line 517
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    if-eqz v8, :cond_11

    .line 522
    .line 523
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lcom/dashboard/model/batch/BatchData;

    .line 528
    .line 529
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_f

    .line 534
    .line 535
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    goto :goto_b

    .line 540
    :cond_f
    move v8, v6

    .line 541
    :goto_b
    cmpg-float v8, v8, p3

    .line 542
    .line 543
    if-gez v8, :cond_11

    .line 544
    .line 545
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lcom/dashboard/model/batch/BatchData;

    .line 550
    .line 551
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    if-eqz v7, :cond_10

    .line 556
    .line 557
    invoke-virtual {v7}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    goto :goto_c

    .line 562
    :cond_10
    move v7, v6

    .line 563
    :goto_c
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-static {v5, v7, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    sget v8, Lqbx0;->free:I

    .line 576
    .line 577
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    :cond_12
    :goto_d
    if-eqz p2, :cond_16

    .line 585
    .line 586
    move-object v7, p1

    .line 587
    check-cast v7, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 588
    .line 589
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    instance-of v8, v8, Lcom/penpencil/network/response/PackagePlans;

    .line 594
    .line 595
    if-eqz v8, :cond_16

    .line 596
    .line 597
    invoke-virtual {v3}, Li150;->getContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v8}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v8, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    sget-object v9, Lzx81;->a:Lzx81;

    .line 610
    .line 611
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-virtual {v8, v9}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    sget v9, Lg4x0;->combo_img:I

    .line 620
    .line 621
    invoke-virtual {v8, v9}, Lq47;->n(I)Lq47;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    check-cast v8, Lcrz0;

    .line 626
    .line 627
    invoke-virtual {v8, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Lcom/penpencil/network/response/PackagePlans;

    .line 635
    .line 636
    invoke-virtual {v7}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    .line 642
    .line 643
    iget-object v7, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 644
    .line 645
    if-eqz v7, :cond_13

    .line 646
    .line 647
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    goto :goto_e

    .line 652
    :cond_13
    move v7, v6

    .line 653
    :goto_e
    cmpl-float v7, v7, v6

    .line 654
    .line 655
    if-lez v7, :cond_15

    .line 656
    .line 657
    iget-object v7, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->K0:Lcom/dashboard/order/domain/models/FBTFeeResponse;

    .line 658
    .line 659
    if-eqz v7, :cond_14

    .line 660
    .line 661
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/FBTFeeResponse;->getPrice()F

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    goto :goto_f

    .line 666
    :cond_14
    move v7, v6

    .line 667
    :goto_f
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-static {v5, v7, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    sget v8, Lqbx0;->free:I

    .line 680
    .line 681
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :cond_16
    :goto_10
    if-eqz p2, :cond_1d

    .line 689
    .line 690
    move-object v7, p1

    .line 691
    check-cast v7, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 692
    .line 693
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    instance-of v8, v8, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 698
    .line 699
    if-eqz v8, :cond_1d

    .line 700
    .line 701
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    check-cast v8, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 706
    .line 707
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-eqz v8, :cond_17

    .line 712
    .line 713
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getPreviewImage()Lcom/dashboard/bharatbatch/model/PreviewImage;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    if-eqz v8, :cond_17

    .line 718
    .line 719
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-static {v9, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    goto :goto_11

    .line 732
    :cond_17
    move-object v8, v2

    .line 733
    :goto_11
    invoke-virtual {v3}, Li150;->getContext()Landroid/content/Context;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-static {v9}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v9, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v9, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    sget v9, Lg4x0;->ic_city_placeholder:I

    .line 750
    .line 751
    invoke-virtual {v8, v9}, Lq47;->n(I)Lq47;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Lcrz0;

    .line 756
    .line 757
    invoke-virtual {v8, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 765
    .line 766
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getItemDetails()Lcom/dashboard/bharatbatch/model/ItemDetails;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    if-eqz v8, :cond_18

    .line 771
    .line 772
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/ItemDetails;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    goto :goto_12

    .line 777
    :cond_18
    move-object v8, v2

    .line 778
    :goto_12
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    check-cast v8, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 790
    .line 791
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    if-eqz v8, :cond_19

    .line 796
    .line 797
    invoke-virtual {v8}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getAmount()Ljava/lang/Float;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    :cond_19
    if-eqz v2, :cond_1c

    .line 802
    .line 803
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 808
    .line 809
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-eqz v2, :cond_1a

    .line 814
    .line 815
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getDiscountPercentage()Ljava/lang/Float;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-eqz v2, :cond_1a

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    goto :goto_13

    .line 826
    :cond_1a
    move v2, v6

    .line 827
    :goto_13
    cmpg-float v2, v2, p3

    .line 828
    .line 829
    if-gez v2, :cond_1c

    .line 830
    .line 831
    invoke-virtual {v7}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 836
    .line 837
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;->getPriceInfo()Lcom/dashboard/bharatbatch/model/PriceInfo;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_1b

    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/dashboard/bharatbatch/model/PriceInfo;->getAmount()Ljava/lang/Float;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-eqz v2, :cond_1b

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    :cond_1b
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static {v5, v2, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 858
    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    sget v6, Lqbx0;->free:I

    .line 866
    .line 867
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    :cond_1d
    :goto_14
    instance-of v2, p1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 875
    .line 876
    if-eqz v2, :cond_1f

    .line 877
    .line 878
    sget v2, Lg4x0;->ic_khazana_fbt:I

    .line 879
    .line 880
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 881
    .line 882
    .line 883
    move-object v2, p1

    .line 884
    check-cast v2, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 885
    .line 886
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getName()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    invoke-virtual {v6}, Lcom/penpencil/network/response/PackagePlans;->getDiscount()F

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    cmpg-float v6, v6, p3

    .line 906
    .line 907
    if-gez v6, :cond_1e

    .line 908
    .line 909
    invoke-virtual {v2}, Lcom/dashboard/order/models/KhazanaPackagesData;->getPackages()Lcom/penpencil/network/response/PackagePlans;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2}, Lcom/penpencil/network/response/PackagePlans;->getSellingPrice()F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    invoke-static {v5, v2, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 922
    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_1e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget v6, Lqbx0;->free:I

    .line 930
    .line 931
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    :cond_1f
    :goto_15
    instance-of v2, p1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 939
    .line 940
    if-eqz v2, :cond_25

    .line 941
    .line 942
    move-object v2, p1

    .line 943
    check-cast v2, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 944
    .line 945
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    const-string v7, "TEST_CATEGORY_MODE"

    .line 950
    .line 951
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    const-string v7, "SAARTHI"

    .line 956
    .line 957
    if-eqz v6, :cond_20

    .line 958
    .line 959
    sget v6, Lg4x0;->test_series_img:I

    .line 960
    .line 961
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_20
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_21

    .line 974
    .line 975
    sget v6, Lg4x0;->saarthi_fbt_img:I

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 978
    .line 979
    .line 980
    goto :goto_16

    .line 981
    :cond_21
    invoke-virtual {v3}, Li150;->getContext()Landroid/content/Context;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v6}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-virtual {v6, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-virtual {v8}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getImage()Lcom/penpencil/network/response/Image;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-virtual {v8}, Lcom/penpencil/network/response/Image;->location()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v6, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    sget v8, Lg4x0;->ic_city_placeholder:I

    .line 1010
    .line 1011
    invoke-virtual {v6, v8}, Lq47;->n(I)Lq47;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    check-cast v6, Lcrz0;

    .line 1016
    .line 1017
    invoke-virtual {v6, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_16
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-eqz v6, :cond_22

    .line 1033
    .line 1034
    const-string v6, "Saarthi"

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_22
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getName()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    :goto_17
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getDiscount()F

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    cmpg-float p3, v6, p3

    .line 1057
    .line 1058
    if-gez p3, :cond_24

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p3

    .line 1064
    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result p3

    .line 1068
    if-eqz p3, :cond_23

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getSelectedPlanPrice()F

    .line 1071
    .line 1072
    .line 1073
    move-result p3

    .line 1074
    invoke-static {p3}, Lhyf0;->c(F)I

    .line 1075
    .line 1076
    .line 1077
    move-result p3

    .line 1078
    :goto_18
    invoke-static {p3, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p3

    .line 1082
    goto :goto_19

    .line 1083
    :cond_23
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getProductDetails()Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p3

    .line 1087
    invoke-virtual {p3}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getSellingPrice()F

    .line 1088
    .line 1089
    .line 1090
    move-result p3

    .line 1091
    invoke-static {p3}, Lhyf0;->c(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result p3

    .line 1095
    goto :goto_18

    .line 1096
    :goto_19
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1a

    .line 1100
    :cond_24
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p3

    .line 1104
    sget v2, Lqbx0;->free:I

    .line 1105
    .line 1106
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p3

    .line 1110
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_25
    :goto_1a
    if-eqz p2, :cond_26

    .line 1114
    .line 1115
    check-cast p1, Lcom/dashboard/order/models/DataBaseViewItem;

    .line 1116
    .line 1117
    invoke-virtual {p1}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p2

    .line 1121
    instance-of p2, p2, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 1122
    .line 1123
    if-eqz p2, :cond_26

    .line 1124
    .line 1125
    sget p2, Lg4x0;->test_pass:I

    .line 1126
    .line 1127
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {p1}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p2

    .line 1134
    check-cast p2, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 1135
    .line 1136
    invoke-virtual {p2}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getPassName()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object p2

    .line 1140
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {p1}, Lcom/dashboard/order/models/DataBaseViewItem;->getDataItem()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p1

    .line 1147
    check-cast p1, Lcom/dashboard/order/domain/models/PassPlanInfo;

    .line 1148
    .line 1149
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/PassPlanInfo;->getSellingPrice()F

    .line 1150
    .line 1151
    .line 1152
    move-result p1

    .line 1153
    invoke-static {p1}, Lhyf0;->c(F)I

    .line 1154
    .line 1155
    .line 1156
    move-result p1

    .line 1157
    invoke-static {v5, p1, v4}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1161
    .line 1162
    return-object p1

    .line 1163
    :cond_27
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    new-instance p2, Ljava/lang/NullPointerException;

    .line 1172
    .line 1173
    const-string p3, "Missing required view with ID: "

    .line 1174
    .line 1175
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw p2

    .line 1183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
