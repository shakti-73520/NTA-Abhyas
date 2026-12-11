.class public final synthetic Lp7j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "data"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkww;->a(Landroid/view/View;)Lkww;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p2, Lkww;->g:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p2, Lkww;->j:Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    iget-object v1, p2, Lkww;->m:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 29
    .line 30
    iget-object v2, p2, Lkww;->l:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, p2, Lkww;->d:Lcom/google/android/material/chip/Chip;

    .line 33
    .line 34
    iget-object v4, p2, Lkww;->e:Lcom/google/android/material/chip/Chip;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p0, Lp7j0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v5, v7

    .line 57
    :goto_0
    if-eqz v5, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v5, v7

    .line 71
    :goto_1
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v8, v7

    .line 79
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v8, v7

    .line 93
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    invoke-virtual {v6}, Lb550;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    invoke-static {v8}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9, v8}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v9, v7

    .line 121
    :goto_4
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/Image;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object v5, v7

    .line 129
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v8, v5}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    sget v5, Lo3x0;->user_circle:I

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->Q:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getSameDoubtCount()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 212
    .line 213
    .line 214
    :goto_7
    iget-object v1, p2, Lkww;->c:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getDescription()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCommentCount()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-instance v8, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v9, "Answers ("

    .line 230
    .line 231
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ")"

    .line 238
    .line 239
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Leop;->a:Leop;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedAt()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p2, Lkww;->n:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-eqz v8, :cond_9

    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    goto :goto_8

    .line 278
    :cond_9
    move-object v8, v7

    .line 279
    :goto_8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->getCreatedBy()Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;->getLastName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v8, " "

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lkww;->b:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    new-instance v5, Lc7j0;

    .line 318
    .line 319
    invoke-direct {v5, v6, p1}, Lc7j0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/MyDoubtFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object p2, p2, Lkww;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 326
    .line 327
    const/16 v1, 0x8

    .line 328
    .line 329
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->isRecommended()Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    const-string v5, "timeTv"

    .line 343
    .line 344
    const-string v6, "recommendedDoubtIv"

    .line 345
    .line 346
    const-string v7, "dislikeChip"

    .line 347
    .line 348
    const-string v8, "doubtCount"

    .line 349
    .line 350
    if-eqz p2, :cond_b

    .line 351
    .line 352
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_b
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Ld8k1;->j(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2}, Ld8k1;->j(Landroid/view/View;)V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;->isDoubtRead()Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    const-string p2, "doubtRead"

    .line 410
    .line 411
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz p1, :cond_c

    .line 415
    .line 416
    invoke-static {p3}, Ld8k1;->c(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_c
    invoke-static {p3}, Ld8k1;->j(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1
.end method
