.class public final synthetic Lko80;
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
    iput p2, p0, Lko80;->a:I

    iput-object p1, p0, Lko80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lko80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lko80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Landroid/view/View;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v8, "item"

    .line 31
    .line 32
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v8, "itemView"

    .line 36
    .line 37
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lvww;->a(Landroid/view/View;)Lvww;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v7, Lvww;->j:Lcom/google/android/material/button/MaterialButton;

    .line 45
    .line 46
    iget-object v9, v7, Lvww;->i:Lcom/google/android/material/button/MaterialButton;

    .line 47
    .line 48
    iget-object v10, v7, Lvww;->m:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v11, v7, Lvww;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 51
    .line 52
    const-string v12, "bind(...)"

    .line 53
    .line 54
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v12, v7, Lvww;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_0

    .line 69
    .line 70
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v12, v2

    .line 76
    :goto_0
    if-eqz v12, :cond_3

    .line 77
    .line 78
    iget-object v12, v7, Lvww;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    const-string v14, "bannerIv"

    .line 81
    .line 82
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v14}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    invoke-virtual {v14}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v14, v2

    .line 103
    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    sget-object v16, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 108
    .line 109
    const v4, 0x7f0809d4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    if-eqz v15, :cond_2

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getPreviewImage()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-eqz v15, :cond_2

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$PreviewImage;->getKey()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move-object v15, v2

    .line 134
    :goto_2
    invoke-static {v12, v14, v4, v15}, Ldu9;->b(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v4, v7, Lvww;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-eqz v12, :cond_4

    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move-object v12, v2

    .line 151
    :goto_3
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v7, Lvww;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getNoOfSeats()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object v12, v2

    .line 168
    :goto_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    new-array v14, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v12, v14, v5

    .line 175
    .line 176
    const v12, 0x7f140f44

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v12, v14}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_6

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getRegisterTag()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_7
    const-string v12, "FILLING_FAST"

    .line 205
    .line 206
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    const-string v14, "NO_SEATS_LEFT"

    .line 211
    .line 212
    if-eqz v12, :cond_8

    .line 213
    .line 214
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object v4, v2

    .line 252
    :goto_6
    if-eqz v4, :cond_d

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move-object v4, v2

    .line 273
    :goto_7
    if-eqz v4, :cond_d

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_e

    .line 280
    .line 281
    :cond_d
    :goto_8
    move/from16 v17, v6

    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :cond_e
    iget-object v4, v7, Lvww;->d:Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v10, v7, Lvww;->b:Landroidx/cardview/widget/CardView;

    .line 289
    .line 290
    iget-object v11, v7, Lvww;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 291
    .line 292
    const-string v12, "dateTv"

    .line 293
    .line 294
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    if-eqz v12, :cond_f

    .line 302
    .line 303
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    goto :goto_9

    .line 308
    :cond_f
    move-object v12, v2

    .line 309
    :goto_9
    invoke-static {v4, v12}, Ldu9;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v7, Lvww;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-eqz v12, :cond_10

    .line 319
    .line 320
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    move-object v12, v2

    .line 326
    :goto_a
    invoke-static {v12}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    if-eqz v15, :cond_11

    .line 335
    .line 336
    invoke-virtual {v15}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    goto :goto_b

    .line 341
    :cond_11
    move-object v15, v2

    .line 342
    :goto_b
    invoke-static {v15}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    move/from16 v17, v6

    .line 347
    .line 348
    const/4 v6, 0x2

    .line 349
    new-array v2, v6, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v12, v2, v5

    .line 352
    .line 353
    aput-object v15, v2, v17

    .line 354
    .line 355
    const v6, 0x7f1412d6

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v6, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassStartTime()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    goto :goto_c

    .line 376
    :cond_12
    const/4 v2, 0x0

    .line 377
    :goto_c
    invoke-static {v2}, Lusr;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v4, v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->g:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v4, v2}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v4, v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;->g:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_13

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getClassEndTime()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    goto :goto_d

    .line 408
    :cond_13
    const/4 v6, 0x0

    .line 409
    :goto_d
    invoke-static {v4, v6}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const-string v6, "ahead"

    .line 418
    .line 419
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_14

    .line 424
    .line 425
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    if-nez v12, :cond_14

    .line 430
    .line 431
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_14
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    :goto_e
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-eqz v11, :cond_15

    .line 452
    .line 453
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getNotifyMeStatus()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    goto :goto_f

    .line 458
    :cond_15
    const/4 v11, 0x0

    .line 459
    :goto_f
    sget-object v12, Lo1l0;->b:Lo1l0;

    .line 460
    .line 461
    const-string v12, "ALREADY_REGISTERED"

    .line 462
    .line 463
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_18

    .line 468
    .line 469
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_17

    .line 474
    .line 475
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-nez v6, :cond_17

    .line 480
    .line 481
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    const v10, 0x7f140b3e

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    :cond_16
    :goto_10
    const/4 v6, 0x2

    .line 499
    goto :goto_12

    .line 500
    :cond_17
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_18
    const-string v6, "NOT_REGISTERED"

    .line 505
    .line 506
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_16

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_19

    .line 517
    .line 518
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getRegisterTag()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    goto :goto_11

    .line 523
    :cond_19
    const/4 v6, 0x0

    .line 524
    :goto_11
    invoke-static {v6, v14, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_1a

    .line 529
    .line 530
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1a
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const v10, 0x7f14135f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    goto :goto_10

    .line 552
    :goto_12
    new-array v6, v6, [Ljava/lang/String;

    .line 553
    .line 554
    aput-object v2, v6, v5

    .line 555
    .line 556
    aput-object v4, v6, v17

    .line 557
    .line 558
    goto :goto_14

    .line 559
    :goto_13
    new-array v6, v6, [Ljava/lang/String;

    .line 560
    .line 561
    sget-object v2, Lzx81;->a:Lzx81;

    .line 562
    .line 563
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    aput-object v4, v6, v5

    .line 568
    .line 569
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    aput-object v2, v6, v17

    .line 574
    .line 575
    :goto_14
    aget-object v2, v6, v5

    .line 576
    .line 577
    aget-object v4, v6, v17

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-eqz v6, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    goto :goto_15

    .line 590
    :cond_1b
    const/4 v6, 0x0

    .line 591
    :goto_15
    if-eqz v6, :cond_24

    .line 592
    .line 593
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_1c

    .line 598
    .line 599
    goto/16 :goto_1c

    .line 600
    .line 601
    :cond_1c
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_1d

    .line 606
    .line 607
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getConfig()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_1d

    .line 612
    .line 613
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    goto :goto_16

    .line 624
    :cond_1d
    move v6, v5

    .line 625
    :goto_16
    if-eqz v6, :cond_24

    .line 626
    .line 627
    iget-object v6, v7, Lvww;->q:Landroidx/cardview/widget/CardView;

    .line 628
    .line 629
    iget-object v10, v7, Lvww;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 630
    .line 631
    const-string v11, "speakerImageCv"

    .line 632
    .line 633
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    iget-object v6, v7, Lvww;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    if-eqz v11, :cond_1e

    .line 646
    .line 647
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    if-eqz v11, :cond_1e

    .line 652
    .line 653
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    check-cast v11, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;

    .line 658
    .line 659
    if-eqz v11, :cond_1e

    .line 660
    .line 661
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    goto :goto_17

    .line 666
    :cond_1e
    const/4 v11, 0x0

    .line 667
    :goto_17
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 668
    .line 669
    .line 670
    iget-object v6, v7, Lvww;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    if-eqz v11, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    if-eqz v11, :cond_1f

    .line 683
    .line 684
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    check-cast v11, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;

    .line 689
    .line 690
    if-eqz v11, :cond_1f

    .line 691
    .line 692
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->getQualification()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    goto :goto_18

    .line 697
    :cond_1f
    const/4 v11, 0x0

    .line 698
    :goto_18
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-eqz v6, :cond_20

    .line 706
    .line 707
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-eqz v6, :cond_20

    .line 712
    .line 713
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;

    .line 718
    .line 719
    if-eqz v6, :cond_20

    .line 720
    .line 721
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ImageId;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    goto :goto_19

    .line 726
    :cond_20
    const/4 v6, 0x0

    .line 727
    :goto_19
    const v11, 0x7f0818a0

    .line 728
    .line 729
    .line 730
    if-eqz v6, :cond_23

    .line 731
    .line 732
    const-string v6, "speakerIv"

    .line 733
    .line 734
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz v6, :cond_21

    .line 742
    .line 743
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-eqz v6, :cond_21

    .line 748
    .line 749
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    check-cast v6, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;

    .line 754
    .line 755
    if-eqz v6, :cond_21

    .line 756
    .line 757
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ImageId;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    if-eqz v6, :cond_21

    .line 762
    .line 763
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ImageId;->getBaseUrl()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    goto :goto_1a

    .line 768
    :cond_21
    const/4 v6, 0x0

    .line 769
    :goto_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    sget-object v13, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 774
    .line 775
    const/4 v13, 0x0

    .line 776
    invoke-virtual {v12, v11, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;->getMentorBatchId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    if-eqz v12, :cond_22

    .line 785
    .line 786
    invoke-virtual {v12}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$MentorBatchId;->getTeachers()Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object v12

    .line 790
    if-eqz v12, :cond_22

    .line 791
    .line 792
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;

    .line 797
    .line 798
    if-eqz v5, :cond_22

    .line 799
    .line 800
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$Teachers;->getImageId()Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ImageId;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    if-eqz v5, :cond_22

    .line 805
    .line 806
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData$ImageId;->getKey()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    goto :goto_1b

    .line 811
    :cond_22
    const/4 v5, 0x0

    .line 812
    :goto_1b
    invoke-static {v10, v6, v11, v5}, Ldu9;->b(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1d

    .line 816
    :cond_23
    invoke-virtual {v3}, Lr450;->getContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v5, v3}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v5, v6}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v5, v10}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 837
    .line 838
    .line 839
    goto :goto_1d

    .line 840
    :cond_24
    :goto_1c
    iget-object v5, v7, Lvww;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 841
    .line 842
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    :goto_1d
    iget-object v5, v7, Lvww;->e:Lcom/google/android/material/button/MaterialButton;

    .line 846
    .line 847
    new-instance v6, Loug0;

    .line 848
    .line 849
    invoke-direct {v6, v1, v3}, Loug0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    iget-object v5, v7, Lvww;->k:Lcom/google/android/material/card/MaterialCardView;

    .line 856
    .line 857
    new-instance v6, Lnug0;

    .line 858
    .line 859
    invoke-direct {v6, v1, v3}, Lnug0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 863
    .line 864
    .line 865
    new-instance v5, Lpug0;

    .line 866
    .line 867
    invoke-direct {v5, v1, v2, v4, v3}, Lpug0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 871
    .line 872
    .line 873
    iget-object v2, v7, Lvww;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 874
    .line 875
    new-instance v4, Llug0;

    .line 876
    .line 877
    invoke-direct {v4, v1, v3}, Llug0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwMentorshipDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Lmug0;

    .line 884
    .line 885
    invoke-direct {v1, v3}, Lmug0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipListingFragment;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v1

    .line 894
    :pswitch_0
    move/from16 v17, v6

    .line 895
    .line 896
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, La9c;

    .line 901
    .line 902
    move-object/from16 v13, p2

    .line 903
    .line 904
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 905
    .line 906
    move-object/from16 v2, p3

    .line 907
    .line 908
    check-cast v2, Ljava/lang/Integer;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    const-string v4, "$this$BoxWithConstraints"

    .line 915
    .line 916
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    and-int/lit8 v4, v2, 0x6

    .line 920
    .line 921
    if-nez v4, :cond_26

    .line 922
    .line 923
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_25

    .line 928
    .line 929
    const/4 v6, 0x4

    .line 930
    goto :goto_1e

    .line 931
    :cond_25
    const/4 v6, 0x2

    .line 932
    :goto_1e
    or-int/2addr v2, v6

    .line 933
    :cond_26
    and-int/lit8 v4, v2, 0x13

    .line 934
    .line 935
    const/16 v6, 0x12

    .line 936
    .line 937
    if-eq v4, v6, :cond_27

    .line 938
    .line 939
    move/from16 v4, v17

    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_27
    move v4, v5

    .line 943
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 944
    .line 945
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_32

    .line 950
    .line 951
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 952
    .line 953
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    const/16 v4, 0x190

    .line 958
    .line 959
    int-to-float v4, v4

    .line 960
    invoke-static {v2, v4}, Ltau;->d(FF)I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-ltz v2, :cond_28

    .line 965
    .line 966
    const v2, -0x51846513

    .line 967
    .line 968
    .line 969
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    const/4 v6, 0x2

    .line 980
    int-to-float v2, v6

    .line 981
    div-float/2addr v1, v2

    .line 982
    goto :goto_20

    .line 983
    :cond_28
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    const/16 v2, 0x154

    .line 988
    .line 989
    int-to-float v2, v2

    .line 990
    invoke-static {v1, v2}, Ltau;->d(FF)I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-ltz v1, :cond_29

    .line 995
    .line 996
    const v1, -0x51845b3a

    .line 997
    .line 998
    .line 999
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1003
    .line 1004
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v13}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_20

    .line 1021
    :cond_29
    const v1, -0x518453fa

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1028
    .line 1029
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Liqv0;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v13}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1043
    .line 1044
    .line 1045
    :goto_20
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1051
    .line 1052
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1053
    .line 1054
    const/16 v6, 0x30

    .line 1055
    .line 1056
    invoke-static {v4, v2, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v7

    .line 1064
    const/16 v4, 0x20

    .line 1065
    .line 1066
    ushr-long v9, v7, v4

    .line 1067
    .line 1068
    xor-long/2addr v7, v9

    .line 1069
    long-to-int v7, v7

    .line 1070
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1075
    .line 1076
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    sget-object v11, Lswn;->K:Lswn$a;

    .line 1081
    .line 1082
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1086
    .line 1087
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    if-eqz v12, :cond_31

    .line 1092
    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v12

    .line 1100
    if-eqz v12, :cond_2a

    .line 1101
    .line 1102
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_21

    .line 1106
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1107
    .line 1108
    .line 1109
    :goto_21
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 1110
    .line 1111
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1115
    .line 1116
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1124
    .line 1125
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 1129
    .line 1130
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 1134
    .line 1135
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1136
    .line 1137
    .line 1138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1139
    .line 1140
    move/from16 p1, v4

    .line 1141
    .line 1142
    float-to-double v4, v10

    .line 1143
    const-wide/16 v19, 0x0

    .line 1144
    .line 1145
    cmpl-double v4, v4, v19

    .line 1146
    .line 1147
    if-lez v4, :cond_2b

    .line 1148
    .line 1149
    goto :goto_22

    .line 1150
    :cond_2b
    const-string v4, "invalid weight; must be greater than zero"

    .line 1151
    .line 1152
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_22
    new-instance v4, Lwnb0;

    .line 1156
    .line 1157
    move/from16 v5, v17

    .line 1158
    .line 1159
    invoke-direct {v4, v10, v5}, Lwnb0;-><init>(FZ)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1163
    .line 1164
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1165
    .line 1166
    const/16 v15, 0x36

    .line 1167
    .line 1168
    invoke-static {v10, v5, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v15

    .line 1176
    ushr-long v19, v15, p1

    .line 1177
    .line 1178
    move-object/from16 p3, v7

    .line 1179
    .line 1180
    xor-long v6, v15, v19

    .line 1181
    .line 1182
    long-to-int v6, v6

    .line 1183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    if-eqz v10, :cond_30

    .line 1196
    .line 1197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v10

    .line 1204
    if-eqz v10, :cond_2c

    .line 1205
    .line 1206
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_23

    .line 1210
    :cond_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1211
    .line 1212
    .line 1213
    :goto_23
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v13, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v2, p3

    .line 1220
    .line 1221
    invoke-static {v6, v13, v8, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1225
    .line 1226
    .line 1227
    if-eqz v3, :cond_2d

    .line 1228
    .line 1229
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;->getData()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    if-eqz v2, :cond_2d

    .line 1234
    .line 1235
    check-cast v2, Ljava/lang/Iterable;

    .line 1236
    .line 1237
    new-instance v3, Lnp80;

    .line 1238
    .line 1239
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    goto :goto_24

    .line 1247
    :cond_2d
    const/4 v2, 0x0

    .line 1248
    :goto_24
    if-nez v2, :cond_2e

    .line 1249
    .line 1250
    const v2, -0x6952aea4

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_26

    .line 1260
    :cond_2e
    const v3, -0x6952aea3

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1264
    .line 1265
    .line 1266
    check-cast v2, Ljava/lang/Iterable;

    .line 1267
    .line 1268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-eqz v3, :cond_2f

    .line 1277
    .line 1278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightData;

    .line 1283
    .line 1284
    const/4 v4, 0x6

    .line 1285
    invoke-static {v3, v13, v4}, Lmp80;->T(Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightData;Landroidx/compose/runtime/Composer;I)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1289
    .line 1290
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Liqv0;

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    invoke-static {v3, v13, v13, v15}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_25

    .line 1301
    :cond_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1302
    .line 1303
    .line 1304
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1312
    .line 1313
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Liqv0;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v13}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    const-string v2, "IsatLandingComponents_PreRegistrationBanner_Image_8"

    .line 1331
    .line 1332
    const/16 v3, 0x30

    .line 1333
    .line 1334
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    sget v1, Lr3x0;->ic_alakh_pwsat:I

    .line 1339
    .line 1340
    const/4 v15, 0x0

    .line 1341
    invoke-static {v1, v13, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1351
    .line 1352
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 1358
    .line 1359
    const/16 v14, 0x6c38

    .line 1360
    .line 1361
    const/16 v15, 0x60

    .line 1362
    .line 1363
    const/4 v7, 0x0

    .line 1364
    const/4 v11, 0x0

    .line 1365
    const/4 v12, 0x0

    .line 1366
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1370
    .line 1371
    .line 1372
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1373
    .line 1374
    goto :goto_27

    .line 1375
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1376
    .line 1377
    .line 1378
    const/16 v18, 0x0

    .line 1379
    .line 1380
    throw v18

    .line 1381
    :cond_31
    const/16 v18, 0x0

    .line 1382
    .line 1383
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v18

    .line 1387
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1388
    .line 1389
    .line 1390
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v1

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
