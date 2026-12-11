.class public final synthetic Lped1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lped1;->a:I

    iput-object p1, p0, Lped1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lped1;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lped1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Landroid/view/View;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v6, "item"

    .line 30
    .line 31
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "itemView"

    .line 35
    .line 36
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lvww;->a(Landroid/view/View;)Lvww;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v5, Lvww;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v7, v5, Lvww;->j:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    iget-object v8, v5, Lvww;->i:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    iget-object v9, v5, Lvww;->m:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v10, v5, Lvww;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    .line 53
    const-string v11, "bind(...)"

    .line 54
    .line 55
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getExam()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_0

    .line 67
    .line 68
    iget-object v11, v5, Lvww;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getLabel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    iget-object v11, v5, Lvww;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    const-string v13, "bannerIv"

    .line 87
    .line 88
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-eqz v13, :cond_1

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v13, v12

    .line 103
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    sget v15, Lg4x0;->card_background:I

    .line 108
    .line 109
    sget-object v16, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 110
    .line 111
    invoke-virtual {v14, v15, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    if-eqz v15, :cond_2

    .line 120
    .line 121
    invoke-virtual {v15}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$PreviewImage;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object v15, v12

    .line 127
    :goto_1
    invoke-static {v11, v13, v14, v15}, Ldu9;->b(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v11, v5, Lvww;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v11, v5, Lvww;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    sget v13, Lqbx0;->no_of_seats:I

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNoOfSeats()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    new-array v15, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v14, v15, v3

    .line 154
    .line 155
    invoke-virtual {v2, v13, v15}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getRegisterTag()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    sget-object v11, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    :cond_4
    const-string v13, "FILLING_FAST"

    .line 175
    .line 176
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const-string v14, "NO_SEATS_LEFT"

    .line 181
    .line 182
    const/16 v15, 0x8

    .line 183
    .line 184
    if-eqz v13, :cond_5

    .line 185
    .line 186
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x2

    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_9

    .line 237
    .line 238
    :cond_8
    :goto_3
    move/from16 v16, v4

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_9
    iget-object v9, v5, Lvww;->d:Landroid/widget/TextView;

    .line 243
    .line 244
    iget-object v11, v5, Lvww;->b:Landroidx/cardview/widget/CardView;

    .line 245
    .line 246
    iget-object v13, v5, Lvww;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 247
    .line 248
    move/from16 v16, v4

    .line 249
    .line 250
    const-string v4, "dateTv"

    .line 251
    .line 252
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v9, v4}, Ldu9;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v5, Lvww;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 263
    .line 264
    sget v9, Lqbx0;->range:I

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-static/range {v17 .. v17}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-static/range {v18 .. v18}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    new-array v12, v10, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v17, v12, v3

    .line 285
    .line 286
    aput-object v18, v12, v16

    .line 287
    .line 288
    invoke-virtual {v2, v9, v12}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v4}, Lusr;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v9, v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->i:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v9, v4}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v9, v2, Lcom/dashboard/fragments/centerpage/WebinarListingFragment;->i:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v9, v12}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    const-string v12, "ahead"

    .line 328
    .line 329
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    if-eqz v17, :cond_a

    .line 334
    .line 335
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-nez v17, :cond_a

    .line 340
    .line 341
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    sget-object v17, Lo1l0;->b:Lo1l0;

    .line 362
    .line 363
    const-string v15, "ALREADY_REGISTERED"

    .line 364
    .line 365
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-eqz v15, :cond_c

    .line 370
    .line 371
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-eqz v13, :cond_b

    .line 376
    .line 377
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-nez v12, :cond_b

    .line 382
    .line 383
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    sget v12, Lqbx0;->join_now:I

    .line 391
    .line 392
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_b
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    const-string v11, "NOT_REGISTERED"

    .line 405
    .line 406
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_e

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getRegisterTag()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-static {v11, v14, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_d

    .line 421
    .line 422
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_d
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    sget v12, Lqbx0;->register_free:I

    .line 434
    .line 435
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_5
    new-array v10, v10, [Ljava/lang/String;

    .line 443
    .line 444
    aput-object v4, v10, v3

    .line 445
    .line 446
    aput-object v9, v10, v16

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :goto_6
    new-array v10, v10, [Ljava/lang/String;

    .line 450
    .line 451
    sget-object v4, Lzx81;->a:Lzx81;

    .line 452
    .line 453
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    aput-object v9, v10, v3

    .line 458
    .line 459
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    aput-object v4, v10, v16

    .line 464
    .line 465
    :goto_7
    aget-object v4, v10, v3

    .line 466
    .line 467
    aget-object v9, v10, v16

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getConfig()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_f

    .line 474
    .line 475
    invoke-virtual {v10}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    goto :goto_8

    .line 486
    :cond_f
    move v10, v3

    .line 487
    :goto_8
    if-eqz v10, :cond_12

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getTeachersMentors()Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-nez v10, :cond_12

    .line 498
    .line 499
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getTeachersMentors()Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;

    .line 511
    .line 512
    iget-object v6, v5, Lvww;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 513
    .line 514
    const-string v10, "speakerIv"

    .line 515
    .line 516
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    if-eqz v10, :cond_10

    .line 524
    .line 525
    invoke-virtual {v10}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->getBaseUrl()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    goto :goto_9

    .line 530
    :cond_10
    const/4 v10, 0x0

    .line 531
    :goto_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    sget v12, Lg4x0;->ic_city_placeholder:I

    .line 536
    .line 537
    sget-object v13, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-virtual {v11, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    if-eqz v12, :cond_11

    .line 549
    .line 550
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$ImageId;->getKey()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    goto :goto_a

    .line 555
    :cond_11
    move-object v12, v13

    .line 556
    :goto_a
    invoke-static {v6, v10, v11, v12}, Ldu9;->b(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v5, Lvww;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 560
    .line 561
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->getName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    iget-object v6, v5, Lvww;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$TeacherForProfile;->getQualification()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_12
    const/16 v3, 0x8

    .line 579
    .line 580
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    :goto_b
    iget-object v3, v5, Lvww;->e:Lcom/google/android/material/button/MaterialButton;

    .line 584
    .line 585
    new-instance v6, Ldvk1;

    .line 586
    .line 587
    invoke-direct {v6, v1, v2}, Ldvk1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v5, Lvww;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 594
    .line 595
    new-instance v6, Lcvk1;

    .line 596
    .line 597
    invoke-direct {v6, v1, v2}, Lcvk1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lbvk1;

    .line 604
    .line 605
    invoke-direct {v3, v1, v4, v9, v2}, Lbvk1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v3, v5, Lvww;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 612
    .line 613
    new-instance v4, Lzuk1;

    .line 614
    .line 615
    invoke-direct {v4, v1, v2}, Lzuk1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lavk1;

    .line 622
    .line 623
    invoke-direct {v1, v2}, Lavk1;-><init>(Lcom/dashboard/fragments/centerpage/WebinarListingFragment;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v1

    .line 632
    :pswitch_0
    move/from16 v16, v4

    .line 633
    .line 634
    check-cast v2, Lgm51;

    .line 635
    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Lgm51;

    .line 639
    .line 640
    move-object/from16 v5, p2

    .line 641
    .line 642
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 643
    .line 644
    move-object/from16 v4, p3

    .line 645
    .line 646
    check-cast v4, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const-string v6, "it"

    .line 653
    .line 654
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    and-int/lit8 v1, v4, 0x11

    .line 658
    .line 659
    const/16 v6, 0x10

    .line 660
    .line 661
    if-eq v1, v6, :cond_13

    .line 662
    .line 663
    move/from16 v3, v16

    .line 664
    .line 665
    :cond_13
    and-int/lit8 v1, v4, 0x1

    .line 666
    .line 667
    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_14

    .line 672
    .line 673
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v7, 0x6

    .line 677
    const/4 v3, 0x0

    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-static/range {v2 .. v7}, Landroidx/compose/material/f;->b(Lgm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 684
    .line 685
    .line 686
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v1

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
