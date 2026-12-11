.class public final synthetic Luzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lswt;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "item"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "itemView"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v3, Lv6x0;->add_doubt_btn:I

    .line 28
    .line 29
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 35
    .line 36
    if-eqz v7, :cond_e

    .line 37
    .line 38
    sget v3, Lv6x0;->answer_cl:I

    .line 39
    .line 40
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v8, v4

    .line 45
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    if-eqz v8, :cond_e

    .line 48
    .line 49
    sget v3, Lv6x0;->answer_cv:I

    .line 50
    .line 51
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 56
    .line 57
    if-eqz v4, :cond_e

    .line 58
    .line 59
    sget v3, Lv6x0;->assistant_answer_layout:I

    .line 60
    .line 61
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_e

    .line 66
    .line 67
    invoke-static {v4}, Lykb0;->a(Landroid/view/View;)Lykb0;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v3, v9, Lykb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    sget v4, Lv6x0;->dislike_btn:I

    .line 74
    .line 75
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    if-eqz v10, :cond_d

    .line 83
    .line 84
    sget v4, Lv6x0;->like_btn:I

    .line 85
    .line 86
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v11, v5

    .line 91
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 92
    .line 93
    if-eqz v11, :cond_d

    .line 94
    .line 95
    sget v4, Lv6x0;->question_tv:I

    .line 96
    .line 97
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v12, v5

    .line 102
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    if-eqz v12, :cond_d

    .line 105
    .line 106
    sget v4, Lv6x0;->see_answer_arrow:I

    .line 107
    .line 108
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v13, v5

    .line 113
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    if-eqz v13, :cond_d

    .line 116
    .line 117
    sget v4, Lv6x0;->see_answer_cv:I

    .line 118
    .line 119
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v14, v5

    .line 124
    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    .line 125
    .line 126
    if-eqz v14, :cond_d

    .line 127
    .line 128
    sget v4, Lv6x0;->see_answer_text:I

    .line 129
    .line 130
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v15, v5

    .line 135
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    if-eqz v15, :cond_d

    .line 138
    .line 139
    sget v4, Lv6x0;->teacher_answer_layout:I

    .line 140
    .line 141
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_d

    .line 146
    .line 147
    invoke-static {v5}, Lykb0;->a(Landroid/view/View;)Lykb0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, v4, Lykb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    move-object v6, v5

    .line 154
    new-instance v5, Lxvw;

    .line 155
    .line 156
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 157
    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    move-object v6, v1

    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    move-object/from16 v16, v4

    .line 164
    .line 165
    invoke-direct/range {v5 .. v16}, Lxvw;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lykb0;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Lykb0;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v0, Lswt;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v0, Lswt;->i:Z

    .line 174
    .line 175
    const-string v12, "addDoubtBtn"

    .line 176
    .line 177
    if-eqz v6, :cond_0

    .line 178
    .line 179
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget v6, Lo3x0;->ic_doubt_added:I

    .line 183
    .line 184
    invoke-static {v7, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget v6, Lo3x0;->ic_add_doubt:I

    .line 192
    .line 193
    invoke-static {v7, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-boolean v6, v0, Lswt;->j:Z

    .line 197
    .line 198
    const-string v7, "dislikeBtn"

    .line 199
    .line 200
    const-string v12, "likeBtn"

    .line 201
    .line 202
    if-nez v6, :cond_1

    .line 203
    .line 204
    iget-boolean v14, v0, Lswt;->k:Z

    .line 205
    .line 206
    if-nez v14, :cond_1

    .line 207
    .line 208
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget v6, Lo3x0;->like_default:I

    .line 212
    .line 213
    invoke-static {v11, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget v6, Lo3x0;->dislike_default:I

    .line 220
    .line 221
    invoke-static {v10, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    if-eqz v6, :cond_2

    .line 226
    .line 227
    iget-boolean v14, v0, Lswt;->k:Z

    .line 228
    .line 229
    if-nez v14, :cond_2

    .line 230
    .line 231
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget v6, Lo3x0;->like_selected:I

    .line 235
    .line 236
    invoke-static {v11, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget v6, Lo3x0;->dislike_unselected:I

    .line 243
    .line 244
    invoke-static {v10, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    if-nez v6, :cond_3

    .line 249
    .line 250
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget v6, Lo3x0;->like_unselected:I

    .line 254
    .line 255
    invoke-static {v11, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget v6, Lo3x0;->dislike_selected:I

    .line 262
    .line 263
    invoke-static {v10, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 264
    .line 265
    .line 266
    :cond_3
    :goto_1
    iget-boolean v6, v0, Lswt;->h:Z

    .line 267
    .line 268
    move-object/from16 v7, p0

    .line 269
    .line 270
    iget-object v10, v7, Luzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 271
    .line 272
    const-string v11, "seeAnswerArrow"

    .line 273
    .line 274
    const-string v12, "answerCl"

    .line 275
    .line 276
    if-nez v6, :cond_4

    .line 277
    .line 278
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ld8k1;->c(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    sget v1, Lzdx0;->see_answer:I

    .line 285
    .line 286
    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget v1, Lo3x0;->arrow_down_black:I

    .line 297
    .line 298
    invoke-static {v13, v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_4
    sget v6, Lzdx0;->hide_answer:I

    .line 304
    .line 305
    invoke-virtual {v10, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget v6, Lo3x0;->arrow_up_black:I

    .line 316
    .line 317
    invoke-static {v13, v6}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->A0(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Lswt;->l:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_5

    .line 327
    .line 328
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Ld8k1;->c(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_5
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8}, Ld8k1;->j(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v6, v0, Lswt;->l:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/4 v8, 0x0

    .line 352
    move v11, v8

    .line 353
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    if-eqz v12, :cond_a

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lwwt;

    .line 364
    .line 365
    iget-object v13, v12, Lwwt;->j:Ljava/lang/Integer;

    .line 366
    .line 367
    sget-object v14, Ltwt;->a:[Ltwt;

    .line 368
    .line 369
    if-nez v13, :cond_7

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    const/4 v14, 0x2

    .line 377
    if-ne v15, v14, :cond_8

    .line 378
    .line 379
    iget-object v11, v9, Lykb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    sget v13, Lzdx0;->pw_assistant_s_answer:I

    .line 382
    .line 383
    invoke-virtual {v10, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    const-string v11, "assistantAnswerLayout"

    .line 391
    .line 392
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v9, v12, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->z0(Lykb0;Lwwt;I)V

    .line 396
    .line 397
    .line 398
    const/4 v11, 0x1

    .line 399
    goto :goto_2

    .line 400
    :cond_8
    :goto_3
    if-nez v13, :cond_9

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    const/4 v14, 0x3

    .line 408
    if-ne v13, v14, :cond_6

    .line 409
    .line 410
    iget-object v8, v4, Lykb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 411
    .line 412
    sget v13, Lzdx0;->teacher_s_answer:I

    .line 413
    .line 414
    invoke-virtual {v10, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    const-string v8, "teacherAnswerLayout"

    .line 422
    .line 423
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v4, v12, v2}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->z0(Lykb0;Lwwt;I)V

    .line 427
    .line 428
    .line 429
    const/4 v8, 0x1

    .line 430
    goto :goto_2

    .line 431
    :cond_a
    const-string v2, "getRoot(...)"

    .line 432
    .line 433
    if-eqz v8, :cond_b

    .line 434
    .line 435
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    :goto_4
    if-eqz v11, :cond_c

    .line 449
    .line 450
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    new-instance v1, Lezu0;

    .line 464
    .line 465
    invoke-direct {v1, v0, v10}, Lezu0;-><init>(Lswt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v5, Lxvw;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 469
    .line 470
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lfzu0;

    .line 474
    .line 475
    invoke-direct {v1, v0, v10}, Lfzu0;-><init>(Lswt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v5, Lxvw;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lgzu0;

    .line 484
    .line 485
    invoke-direct {v1, v0, v10}, Lgzu0;-><init>(Lswt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V

    .line 486
    .line 487
    .line 488
    iget-object v2, v5, Lxvw;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lhzu0;

    .line 494
    .line 495
    invoke-direct {v1, v0, v10}, Lhzu0;-><init>(Lswt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v5, Lxvw;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_d
    move-object/from16 v7, p0

    .line 507
    .line 508
    move v3, v4

    .line 509
    goto :goto_6

    .line 510
    :cond_e
    move-object/from16 v7, p0

    .line 511
    .line 512
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Ljava/lang/NullPointerException;

    .line 521
    .line 522
    const-string v2, "Missing required view with ID: "

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1
.end method
