.class public final Llah;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/material/card/MaterialCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isTextSolution()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget p1, La1x0;->_3sdp:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 33
    .line 34
    .line 35
    sget p1, La1x0;->_10sdp:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardElevation(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static b(Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;)V
    .locals 30
    .param p0    # Lmah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sarthi/domain/model/GetChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "binding"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "item"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "viewModel"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "callbacks"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lmah;->p:Lcom/google/android/material/card/MaterialCardView;

    .line 30
    .line 31
    iget-object v6, v0, Lmah;->j:Lfph;

    .line 32
    .line 33
    iget-object v7, v6, Lfph;->a:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v8, v0, Lmah;->f:Lbph;

    .line 36
    .line 37
    iget-object v9, v8, Lbph;->a:Landroidx/cardview/widget/CardView;

    .line 38
    .line 39
    iget-object v10, v0, Lmah;->g:Ldph;

    .line 40
    .line 41
    iget-object v11, v10, Ldph;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 42
    .line 43
    iget-object v12, v10, Ldph;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    iget-object v13, v0, Lmah;->h:Ldx80;

    .line 46
    .line 47
    iget-object v14, v13, Ldx80;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v15, v0, Lmah;->l:Lcph;

    .line 50
    .line 51
    iget-object v3, v15, Lcph;->a:Landroidx/cardview/widget/CardView;

    .line 52
    .line 53
    move-object/from16 v16, v4

    .line 54
    .line 55
    iget-object v4, v0, Lmah;->o:Lui80;

    .line 56
    .line 57
    move-object/from16 v17, v15

    .line 58
    .line 59
    iget-object v15, v4, Lui80;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 60
    .line 61
    move-object/from16 v18, v4

    .line 62
    .line 63
    iget-object v4, v0, Lmah;->c:Lp8h;

    .line 64
    .line 65
    move-object/from16 v19, v13

    .line 66
    .line 67
    iget-object v13, v4, Lp8h;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    iget-object v4, v0, Lmah;->b:Lo8h;

    .line 72
    .line 73
    move-object/from16 v21, v11

    .line 74
    .line 75
    iget-object v11, v4, Lo8h;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 76
    .line 77
    move-object/from16 v22, v4

    .line 78
    .line 79
    iget-object v4, v0, Lmah;->i:Leph;

    .line 80
    .line 81
    move-object/from16 v23, v10

    .line 82
    .line 83
    iget-object v10, v4, Leph;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 84
    .line 85
    move-object/from16 v24, v8

    .line 86
    .line 87
    iget-object v8, v0, Lmah;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    const-string v2, "materialCardView"

    .line 90
    .line 91
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDisplayDateOnTop()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v5, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lmah;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object/from16 v25, v4

    .line 108
    .line 109
    invoke-static {v5}, Lusr;->m(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    sget-object v26, Lxyj0;->a:Lxyj0;

    .line 114
    .line 115
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-object/from16 v26, v6

    .line 119
    .line 120
    invoke-static {}, Lxyj0;->e()Ljava/util/Calendar;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lxyj0;->e()Ljava/util/Calendar;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x5

    .line 132
    move-object/from16 v27, v7

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move-object/from16 v28, v3

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v5, 0x1

    .line 145
    if-ne v7, v3, :cond_0

    .line 146
    .line 147
    const-string v3, "Today "

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    const/4 v3, 0x5

    .line 151
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sub-int/2addr v4, v3

    .line 160
    if-ne v4, v5, :cond_1

    .line 161
    .line 162
    const-string v3, "Yesterday "

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    const-string v3, "dd-MM-yyyy"

    .line 166
    .line 167
    invoke-static {v3, v6}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lmah;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 179
    .line 180
    const-string v3, "userImageCard"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    xor-int/2addr v3, v5

    .line 190
    invoke-static {v2, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    const-string v2, "userProfileImageView"

    .line 194
    .line 195
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    xor-int/2addr v3, v5

    .line 203
    invoke-static {v8, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v3}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isAnimationLoading(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    sget v3, Lj3x0;->ic_bot:I

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    sget v3, Lj3x0;->user_image:I

    .line 220
    .line 221
    :goto_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderImage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "<this>"

    .line 237
    .line 238
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v2, v3, v5}, Lav60;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Lmah;->q:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    const-string v3, "mentorChatLayout"

    .line 247
    .line 248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    xor-int/2addr v3, v5

    .line 256
    invoke-static {v2, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lmah;->s:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 260
    .line 261
    const-string v3, "studentChatLayout"

    .line 262
    .line 263
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v2, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const-string v3, "type"

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    move/from16 v29, v5

    .line 282
    .line 283
    const-string v5, "getRoot(...)"

    .line 284
    .line 285
    if-eqz v2, :cond_1e

    .line 286
    .line 287
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 297
    .line 298
    .line 299
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v15, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-string v0, "chatData"

    .line 309
    .line 310
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_3

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_2

    .line 324
    :cond_3
    move-object v0, v7

    .line 325
    :goto_2
    const-string v2, "OTHER"

    .line 326
    .line 327
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareText()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_4

    .line 339
    .line 340
    if-nez v0, :cond_4

    .line 341
    .line 342
    move/from16 v2, v29

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_4
    move v2, v6

    .line 346
    :goto_3
    invoke-static {v10, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 347
    .line 348
    .line 349
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareAudio()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v9, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareImage()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_5

    .line 367
    .line 368
    if-nez v0, :cond_5

    .line 369
    .line 370
    move/from16 v2, v29

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    move v2, v6

    .line 374
    :goto_4
    invoke-static {v12, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v28

    .line 384
    .line 385
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareFile()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-static {v2, v5}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v27

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v5, v26

    .line 401
    .line 402
    iget-object v8, v5, Lfph;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getStudentDateText()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v5, Lfph;->b:Landroid/widget/ImageView;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDoubtNotResolved()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_6

    .line 418
    .line 419
    move v8, v6

    .line 420
    goto :goto_5

    .line 421
    :cond_6
    const/16 v8, 0x8

    .line 422
    .line 423
    :goto_5
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareText()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_e

    .line 431
    .line 432
    if-nez v0, :cond_e

    .line 433
    .line 434
    const-string v5, "chatSenderImageText"

    .line 435
    .line 436
    move-object/from16 v8, v25

    .line 437
    .line 438
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Leah;

    .line 442
    .line 443
    move-object/from16 v11, p2

    .line 444
    .line 445
    invoke-direct {v5, v11, v1}, Leah;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 446
    .line 447
    .line 448
    iget-object v12, v8, Leph;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 449
    .line 450
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 451
    .line 452
    .line 453
    iget-object v10, v8, Leph;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 454
    .line 455
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object v13, v8, Leph;->c:Landroidx/cardview/widget/CardView;

    .line 459
    .line 460
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const-string v15, ""

    .line 468
    .line 469
    if-nez v5, :cond_7

    .line 470
    .line 471
    move-object v5, v15

    .line 472
    :cond_7
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    const-string v5, "studentChatTv"

    .line 476
    .line 477
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isInactive()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_8

    .line 485
    .line 486
    sget-object v5, Ln410;->c:Ln410;

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_8
    sget-object v5, Ln410;->b:Ln410;

    .line 490
    .line 491
    :goto_6
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget v4, v5, Ln410;->a:I

    .line 502
    .line 503
    invoke-static {v4, v3}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    .line 509
    .line 510
    :catch_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isInactive()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_9

    .line 515
    .line 516
    sget v3, Lj3x0;->ic_deleted_msg:I

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_9
    move v3, v6

    .line 520
    :goto_7
    invoke-virtual {v10, v3, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getKeywords()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "metaData"

    .line 528
    .line 529
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    const-string v4, "metaDataContainer"

    .line 534
    .line 535
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v13, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 539
    .line 540
    .line 541
    if-eqz v3, :cond_f

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_a

    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getImage()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-eqz v3, :cond_a

    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v4, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    goto :goto_8

    .line 568
    :cond_a
    move-object v3, v7

    .line 569
    :goto_8
    if-nez v3, :cond_b

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_b
    move-object v15, v3

    .line 573
    :goto_9
    const-string v3, "textMetaDataMe"

    .line 574
    .line 575
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    xor-int/lit8 v4, v4, 0x1

    .line 583
    .line 584
    invoke-static {v12, v4}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 585
    .line 586
    .line 587
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_c

    .line 592
    .line 593
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    sget v4, Lj3x0;->bac_image_placeholder:I

    .line 601
    .line 602
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {v12, v15, v3}, Lav60;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    :cond_c
    iget-object v3, v8, Leph;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 610
    .line 611
    const-string v4, "chatMetaTextMe"

    .line 612
    .line 613
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    if-eqz v4, :cond_d

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getText()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    goto :goto_a

    .line 627
    :cond_d
    move-object v4, v7

    .line 628
    :goto_a
    invoke-static {v3, v4}, Lm3k1;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_e
    move-object/from16 v11, p2

    .line 633
    .line 634
    :cond_f
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareAudio()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_10

    .line 639
    .line 640
    const-string v3, "chatSenderAudio"

    .line 641
    .line 642
    move-object/from16 v4, v24

    .line 643
    .line 644
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-instance v3, Ldah;

    .line 648
    .line 649
    invoke-direct {v3, v11, v1}, Ldah;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 653
    .line 654
    .line 655
    move/from16 v3, v29

    .line 656
    .line 657
    invoke-static {v4, v7, v1, v3}, Llah;->c(Lbph;Libh;Lcom/penpencil/sarthi/domain/model/GetChatData;Z)V

    .line 658
    .line 659
    .line 660
    :cond_10
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareImage()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    const-string v4, "downloadingStatus"

    .line 665
    .line 666
    const-string v5, "progressBarDownloadMe"

    .line 667
    .line 668
    const-string v6, "downloadingParentMe"

    .line 669
    .line 670
    const-string v8, "imageMeView"

    .line 671
    .line 672
    if-eqz v3, :cond_14

    .line 673
    .line 674
    if-nez v0, :cond_14

    .line 675
    .line 676
    const-string v3, "chatSenderImageMe"

    .line 677
    .line 678
    move-object/from16 v9, v23

    .line 679
    .line 680
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverOnline()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_13

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-eqz v3, :cond_11

    .line 694
    .line 695
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    goto :goto_c

    .line 700
    :cond_11
    move-object v3, v7

    .line 701
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    if-eqz v10, :cond_12

    .line 706
    .line 707
    invoke-virtual {v10}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    goto :goto_d

    .line 712
    :cond_12
    move-object v10, v7

    .line 713
    :goto_d
    invoke-static {v3, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    goto :goto_e

    .line 718
    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileUrl()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    :goto_e
    iget-object v10, v9, Ldph;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 723
    .line 724
    move-object/from16 v12, v21

    .line 725
    .line 726
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    invoke-static {v12, v3, v13, v15}, Lav60;->f(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareImage()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v12, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v9, Ldph;->b:Landroid/widget/FrameLayout;

    .line 751
    .line 752
    const-string v12, "UploadingParentMe"

    .line 753
    .line 754
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUploading()Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    invoke-static {v3, v12}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v9, Ldph;->h:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 765
    .line 766
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    invoke-virtual {v3, v12}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v9, Ldph;->c:Landroid/widget/FrameLayout;

    .line 774
    .line 775
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v3, v1}, Ln5b;->a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v10, v1}, Ln5b;->c(Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v10, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v9, Ldph;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 795
    .line 796
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v3, v1}, Ln5b;->b(Landroid/widget/ImageView;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 800
    .line 801
    .line 802
    :cond_14
    if-eqz v0, :cond_19

    .line 803
    .line 804
    const-string v0, "chatSenderImageMeOtherCoach"

    .line 805
    .line 806
    move-object/from16 v3, v19

    .line 807
    .line 808
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v3, Ldx80;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 812
    .line 813
    iget-object v9, v3, Ldx80;->g:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 814
    .line 815
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    iget-object v12, v3, Ldx80;->b:Landroid/widget/TextView;

    .line 820
    .line 821
    invoke-virtual {v11}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 822
    .line 823
    .line 824
    move-result v13

    .line 825
    if-eqz v13, :cond_15

    .line 826
    .line 827
    sget v13, Lsdx0;->other_mentor:I

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_15
    sget v13, Lsdx0;->other_coach:I

    .line 831
    .line 832
    :goto_f
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverOnline()Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-eqz v10, :cond_18

    .line 844
    .line 845
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    if-eqz v10, :cond_16

    .line 850
    .line 851
    invoke-virtual {v10}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    goto :goto_10

    .line 856
    :cond_16
    move-object v10, v7

    .line 857
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    if-eqz v12, :cond_17

    .line 862
    .line 863
    invoke-virtual {v12}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    goto :goto_11

    .line 868
    :cond_17
    move-object v12, v7

    .line 869
    :goto_11
    invoke-static {v10, v12}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    goto :goto_12

    .line 874
    :cond_18
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileUrl()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    :goto_12
    iget-object v12, v3, Ldx80;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 879
    .line 880
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    invoke-static {v12, v10, v8, v13}, Lav60;->f(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v3, v3, Ldx80;->c:Landroid/widget/FrameLayout;

    .line 895
    .line 896
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v3, v1}, Ln5b;->a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v9, v1}, Ln5b;->c(Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-virtual {v9, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v0, v1}, Ln5b;->b(Landroid/widget/ImageView;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileDownloading()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    const/16 v29, 0x1

    .line 929
    .line 930
    xor-int/lit8 v3, v3, 0x1

    .line 931
    .line 932
    invoke-static {v0, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lcah;

    .line 936
    .line 937
    invoke-direct {v0, v11, v1}, Lcah;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 941
    .line 942
    .line 943
    :cond_19
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareFile()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_40

    .line 948
    .line 949
    const-string v0, "fileMe"

    .line 950
    .line 951
    move-object/from16 v3, v17

    .line 952
    .line 953
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v3, Lcph;->d:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 957
    .line 958
    iget-object v4, v3, Lcph;->e:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 959
    .line 960
    new-instance v5, Lfah;

    .line 961
    .line 962
    invoke-direct {v5, v11, v1}, Lfah;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 966
    .line 967
    .line 968
    iget-object v2, v3, Lcph;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 969
    .line 970
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverOnline()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_1b

    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    if-eqz v5, :cond_1a

    .line 981
    .line 982
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    goto :goto_13

    .line 987
    :cond_1a
    move-object v5, v7

    .line 988
    goto :goto_13

    .line 989
    :cond_1b
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileName()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    :goto_13
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    iget-object v2, v3, Lcph;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 997
    .line 998
    const-string v3, "fileDownloaded"

    .line 999
    .line 1000
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v1}, Ln5b;->b(Landroid/widget/ImageView;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    instance-of v3, v2, Landroid/view/View;

    .line 1011
    .line 1012
    if-eqz v3, :cond_1c

    .line 1013
    .line 1014
    move-object v7, v2

    .line 1015
    check-cast v7, Landroid/view/View;

    .line 1016
    .line 1017
    :cond_1c
    if-eqz v7, :cond_1d

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUploading()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-static {v7, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1d
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    invoke-virtual {v4, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 1031
    .line 1032
    .line 1033
    const-string v2, "fileProgessBar"

    .line 1034
    .line 1035
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v1}, Ln5b;->c(Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_1e
    move-object/from16 v7, v27

    .line 1050
    .line 1051
    move-object/from16 v2, v28

    .line 1052
    .line 1053
    iget-object v6, v0, Lmah;->t:Lsug1;

    .line 1054
    .line 1055
    iget-object v6, v6, Lsug1;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1056
    .line 1057
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v21, v13

    .line 1064
    .line 1065
    move-object/from16 v13, v16

    .line 1066
    .line 1067
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    move-object/from16 v16, v11

    .line 1075
    .line 1076
    const-string v11, "loading"

    .line 1077
    .line 1078
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v13

    .line 1082
    invoke-static {v6, v13}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v6, v0, Lmah;->r:Lmbh;

    .line 1086
    .line 1087
    iget-object v13, v6, Lmbh;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1088
    .line 1089
    iget-object v6, v6, Lmbh;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1090
    .line 1091
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v23, v15

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->showMentorChatMessage()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v15

    .line 1100
    invoke-static {v13, v15}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v13, v0, Lmah;->d:Libh;

    .line 1104
    .line 1105
    iget-object v15, v13, Libh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1106
    .line 1107
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v24, v8

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareAudio()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    invoke-static {v15, v8}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v8, v0, Lmah;->m:Ljbh;

    .line 1120
    .line 1121
    iget-object v15, v8, Ljbh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1122
    .line 1123
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v25, v11

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareFile()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    invoke-static {v15, v11}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v11, v0, Lmah;->n:Lkbh;

    .line 1136
    .line 1137
    iget-object v15, v11, Lkbh;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1138
    .line 1139
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v26, v5

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareImage()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    invoke-static {v15, v5}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v0, Lmah;->e:Llbh;

    .line 1152
    .line 1153
    iget-object v5, v0, Llbh;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1154
    .line 1155
    move-object/from16 v27, v13

    .line 1156
    .line 1157
    const/4 v13, 0x0

    .line 1158
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v0, v0, Llbh;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->mentorDateText()Landroid/text/SpannableStringBuilder;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v5

    .line 1167
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1168
    .line 1169
    .line 1170
    const/16 v0, 0x8

    .line 1171
    .line 1172
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->showMentorChatMessage()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_26

    .line 1195
    .line 1196
    const-string v0, "mentorChatTv"

    .line 1197
    .line 1198
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    const-string v2, "textView"

    .line 1202
    .line 1203
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_22

    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-nez v2, :cond_1f

    .line 1217
    .line 1218
    goto :goto_14

    .line 1219
    :cond_1f
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getShowTextAnimation()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_22

    .line 1224
    .line 1225
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1226
    .line 1227
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getShowTextAnimation()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_20

    .line 1239
    .line 1240
    goto :goto_15

    .line 1241
    :cond_20
    const/4 v13, 0x0

    .line 1242
    invoke-virtual {v1, v13}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setShowTextAnimation(Z)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v2, Lpry0;

    .line 1246
    .line 1247
    invoke-direct {v2}, Lpry0;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    if-nez v5, :cond_21

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_21
    sget-object v5, Ltnt;->a:Lobs;

    .line 1258
    .line 1259
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 1260
    .line 1261
    invoke-static {v5}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    new-instance v7, Lm5b;

    .line 1266
    .line 1267
    const/4 v9, 0x0

    .line 1268
    invoke-direct {v7, v2, v1, v6, v9}, Lm5b;-><init>(Lpry0;Lcom/penpencil/sarthi/domain/model/GetChatData;Landroid/widget/TextView;Lhap;)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v10, 0x3

    .line 1272
    invoke-static {v5, v9, v9, v7, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    iget v2, v2, Lpry0;->a:I

    .line 1277
    .line 1278
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1283
    .line 1284
    .line 1285
    move-result v7

    .line 1286
    if-ne v2, v7, :cond_23

    .line 1287
    .line 1288
    invoke-virtual {v5, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_15

    .line 1292
    :cond_22
    :goto_14
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1293
    .line 1294
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_23
    :goto_15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isInactive()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_24

    .line 1316
    .line 1317
    sget-object v0, Ln410;->c:Ln410;

    .line 1318
    .line 1319
    goto :goto_16

    .line 1320
    :cond_24
    sget-object v0, Ln410;->b:Ln410;

    .line 1321
    .line 1322
    :goto_16
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    iget v0, v0, Ln410;->a:I

    .line 1333
    .line 1334
    invoke-static {v0, v2}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1339
    .line 1340
    .line 1341
    :catch_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isInactive()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-eqz v0, :cond_25

    .line 1346
    .line 1347
    sget v0, Lj3x0;->ic_deleted_msg:I

    .line 1348
    .line 1349
    :goto_17
    const/4 v13, 0x0

    .line 1350
    goto :goto_18

    .line 1351
    :cond_25
    const/4 v0, 0x0

    .line 1352
    goto :goto_17

    .line 1353
    :goto_18
    invoke-virtual {v6, v13, v13, v0, v13}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1354
    .line 1355
    .line 1356
    :cond_26
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareImage()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_2c

    .line 1361
    .line 1362
    const-string v0, "imageYou"

    .line 1363
    .line 1364
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverOnline()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_29

    .line 1372
    .line 1373
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-eqz v0, :cond_27

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    goto :goto_19

    .line 1384
    :cond_27
    const/4 v9, 0x0

    .line 1385
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    if-eqz v0, :cond_28

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    goto :goto_1a

    .line 1396
    :cond_28
    const/4 v0, 0x0

    .line 1397
    :goto_1a
    invoke-static {v9, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    goto :goto_1b

    .line 1402
    :cond_29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileUrl()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    :goto_1b
    iget-object v2, v11, Lkbh;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1407
    .line 1408
    iget-object v3, v11, Lkbh;->j:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1409
    .line 1410
    const-string v5, "imageYouView"

    .line 1411
    .line 1412
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->imageName()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    invoke-static {v2, v0, v5, v6}, Lav60;->f(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v11, Lkbh;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1427
    .line 1428
    const-string v2, "cancelUploadYou"

    .line 1429
    .line 1430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->fileUploading()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-static {v0, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v11, Lkbh;->c:Landroid/widget/FrameLayout;

    .line 1441
    .line 1442
    const-string v2, "downloadingParentYou"

    .line 1443
    .line 1444
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v0, v1}, Ln5b;->a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1448
    .line 1449
    .line 1450
    const-string v0, "progressBarDownloadYou"

    .line 1451
    .line 1452
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v3, v1}, Ln5b;->c(Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    invoke-virtual {v3, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v11, Lkbh;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1466
    .line 1467
    const-string v2, "downloadingStatusYou"

    .line 1468
    .line 1469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v0, v1}, Ln5b;->b(Landroid/widget/ImageView;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v11, Lkbh;->g:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1476
    .line 1477
    const-string v2, "otherCoachDetails"

    .line 1478
    .line 1479
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    invoke-static {v0, v2}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_2b

    .line 1494
    .line 1495
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    iget-object v2, v11, Lkbh;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderName()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v11, Lkbh;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1509
    .line 1510
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    if-eqz v3, :cond_2a

    .line 1515
    .line 1516
    sget v3, Lsdx0;->other_mentor:I

    .line 1517
    .line 1518
    goto :goto_1c

    .line 1519
    :cond_2a
    sget v3, Lsdx0;->other_coach:I

    .line 1520
    .line 1521
    :goto_1c
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    sget v3, La1x0;->_6sdp:I

    .line 1533
    .line 1534
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    sget v5, La1x0;->dp_0:I

    .line 1543
    .line 1544
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    sget v5, La1x0;->_12sdp:I

    .line 1553
    .line 1554
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-virtual {v15, v2, v3, v2, v0}, Landroidx/cardview/widget/CardView;->setPadding(IIII)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_1d

    .line 1562
    :cond_2b
    const/4 v13, 0x0

    .line 1563
    invoke-virtual {v15, v13, v13, v13, v13}, Landroidx/cardview/widget/CardView;->setPadding(IIII)V

    .line 1564
    .line 1565
    .line 1566
    :cond_2c
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareFile()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_2f

    .line 1571
    .line 1572
    const-string v0, "fileYou"

    .line 1573
    .line 1574
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v8, Ljbh;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1578
    .line 1579
    iget-object v2, v8, Ljbh;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->serverOnline()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    if-eqz v3, :cond_2e

    .line 1586
    .line 1587
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    if-eqz v3, :cond_2d

    .line 1592
    .line 1593
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v9

    .line 1597
    goto :goto_1e

    .line 1598
    :cond_2d
    const/4 v9, 0x0

    .line 1599
    goto :goto_1e

    .line 1600
    :cond_2e
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileName()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    :goto_1e
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v0, v8, Ljbh;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1608
    .line 1609
    const-string v3, "fileDownloadedYou"

    .line 1610
    .line 1611
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v0, v1}, Ln5b;->b(Landroid/widget/ImageView;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1615
    .line 1616
    .line 1617
    const-string v0, "fileProgessBarYou"

    .line 1618
    .line 1619
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v2, v1}, Ln5b;->c(Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getPercentage()I

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-virtual {v2, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 1630
    .line 1631
    .line 1632
    :cond_2f
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->compareAudio()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_30

    .line 1637
    .line 1638
    move-object/from16 v0, v27

    .line 1639
    .line 1640
    const/4 v9, 0x0

    .line 1641
    const/4 v13, 0x0

    .line 1642
    invoke-static {v9, v0, v1, v13}, Llah;->c(Lbph;Libh;Lcom/penpencil/sarthi/domain/model/GetChatData;Z)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_1f

    .line 1646
    :cond_30
    const/4 v9, 0x0

    .line 1647
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    move-object/from16 v2, v25

    .line 1652
    .line 1653
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_31

    .line 1658
    .line 1659
    sget v0, Lj3x0;->ic_bot:I

    .line 1660
    .line 1661
    move-object/from16 v2, v24

    .line 1662
    .line 1663
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1664
    .line 1665
    .line 1666
    :cond_31
    const-string v0, "isDoubtSolvedContainer"

    .line 1667
    .line 1668
    move-object/from16 v2, v18

    .line 1669
    .line 1670
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v0, v2, Lui80;->c:Landroid/widget/TextView;

    .line 1674
    .line 1675
    iget-object v3, v2, Lui80;->d:Landroid/widget/TextView;

    .line 1676
    .line 1677
    iget-object v5, v2, Lui80;->e:Landroid/widget/TextView;

    .line 1678
    .line 1679
    iget-object v6, v2, Lui80;->b:Landroid/widget/Button;

    .line 1680
    .line 1681
    move-object/from16 v7, v23

    .line 1682
    .line 1683
    move-object/from16 v8, v26

    .line 1684
    .line 1685
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->askForRating()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v10

    .line 1692
    invoke-static {v7, v10}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->askForRating()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v7

    .line 1699
    if-nez v7, :cond_32

    .line 1700
    .line 1701
    move-object/from16 v7, v16

    .line 1702
    .line 1703
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v13, 0x0

    .line 1707
    invoke-static {v7, v13}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v10, v21

    .line 1711
    .line 1712
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v10, v13}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1716
    .line 1717
    .line 1718
    return-void

    .line 1719
    :cond_32
    move-object/from16 v11, p2

    .line 1720
    .line 1721
    move-object/from16 v7, v16

    .line 1722
    .line 1723
    move-object/from16 v10, v21

    .line 1724
    .line 1725
    iget-object v12, v11, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 1726
    .line 1727
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 1728
    .line 1729
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v12

    .line 1733
    check-cast v12, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 1734
    .line 1735
    if-eqz v12, :cond_33

    .line 1736
    .line 1737
    invoke-virtual {v12}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->getDisableVideoIcon()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v13

    .line 1741
    const/4 v14, 0x1

    .line 1742
    if-ne v13, v14, :cond_33

    .line 1743
    .line 1744
    const/4 v13, 0x1

    .line 1745
    goto :goto_20

    .line 1746
    :cond_33
    const/4 v13, 0x0

    .line 1747
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isUpVoted()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v14

    .line 1751
    if-eqz v14, :cond_34

    .line 1752
    .line 1753
    sget v14, Lj3x0;->ic_thumbs_up_blue:I

    .line 1754
    .line 1755
    :goto_21
    const/4 v15, 0x0

    .line 1756
    goto :goto_22

    .line 1757
    :cond_34
    sget v14, Lj3x0;->ic_thumbs_up:I

    .line 1758
    .line 1759
    goto :goto_21

    .line 1760
    :goto_22
    invoke-virtual {v5, v15, v15, v14, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDownVoted()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v14

    .line 1767
    if-eqz v14, :cond_35

    .line 1768
    .line 1769
    sget v14, Lj3x0;->ic_dislike:I

    .line 1770
    .line 1771
    goto :goto_23

    .line 1772
    :cond_35
    sget v14, Lj3x0;->ic_dislike_black:I

    .line 1773
    .line 1774
    :goto_23
    invoke-virtual {v3, v15, v15, v14, v15}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v14, Lgah;

    .line 1778
    .line 1779
    move-object/from16 v9, p3

    .line 1780
    .line 1781
    invoke-direct {v14, v9, v2, v1}, Lgah;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lui80;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v5, Lhah;

    .line 1788
    .line 1789
    invoke-direct {v5, v9, v2, v1}, Lhah;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lui80;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v3, v2, Lui80;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1796
    .line 1797
    const-string v5, "userDisagreeLayoutContainer"

    .line 1798
    .line 1799
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDoubtRated()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-eqz v5, :cond_36

    .line 1807
    .line 1808
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isDoubtNotSolved()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-eqz v5, :cond_36

    .line 1813
    .line 1814
    const/4 v5, 0x1

    .line 1815
    goto :goto_24

    .line 1816
    :cond_36
    move v5, v15

    .line 1817
    :goto_24
    invoke-static {v3, v5}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1818
    .line 1819
    .line 1820
    const-string v3, "connectTv"

    .line 1821
    .line 1822
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    if-eqz v12, :cond_37

    .line 1826
    .line 1827
    if-nez v13, :cond_37

    .line 1828
    .line 1829
    const/4 v3, 0x1

    .line 1830
    goto :goto_25

    .line 1831
    :cond_37
    move v3, v15

    .line 1832
    :goto_25
    invoke-static {v0, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v3, Liah;

    .line 1836
    .line 1837
    invoke-direct {v3, v9, v1}, Liah;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1841
    .line 1842
    .line 1843
    iget-object v0, v2, Lui80;->f:Landroid/widget/LinearLayout;

    .line 1844
    .line 1845
    const-string v3, "sendMoreSolutions"

    .line 1846
    .line 1847
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSendMoreSolutionVisible()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    invoke-static {v0, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1855
    .line 1856
    .line 1857
    const-string v0, "buttonSendMoreSolutions"

    .line 1858
    .line 1859
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isMoreSolutionsAvailable()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    invoke-static {v6, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v2, Lui80;->g:Landroid/widget/TextView;

    .line 1870
    .line 1871
    const-string v2, "sendMoreSolutionsOrSeparator"

    .line 1872
    .line 1873
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    if-nez v13, :cond_38

    .line 1877
    .line 1878
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isMoreSolutionsAvailable()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    if-eqz v2, :cond_38

    .line 1883
    .line 1884
    const/4 v3, 0x1

    .line 1885
    goto :goto_26

    .line 1886
    :cond_38
    move v3, v15

    .line 1887
    :goto_26
    invoke-static {v0, v3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1888
    .line 1889
    .line 1890
    new-instance v0, Ljah;

    .line 1891
    .line 1892
    invoke-direct {v0, v9, v1}, Ljah;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v11}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 1903
    .line 1904
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, Ljava/util/List;

    .line 1909
    .line 1910
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 1915
    .line 1916
    if-eqz v0, :cond_39

    .line 1917
    .line 1918
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    goto :goto_27

    .line 1923
    :cond_39
    const/4 v0, 0x0

    .line 1924
    :goto_27
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOnlyTextSolution()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_3a

    .line 1940
    .line 1941
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->checkFromBot()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-eqz v0, :cond_3a

    .line 1946
    .line 1947
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->showMathJaxView()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    if-eqz v0, :cond_3a

    .line 1952
    .line 1953
    const/4 v6, 0x1

    .line 1954
    goto :goto_28

    .line 1955
    :cond_3a
    move v6, v15

    .line 1956
    :goto_28
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v7, v6}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1960
    .line 1961
    .line 1962
    if-eqz v6, :cond_3b

    .line 1963
    .line 1964
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v7, v1}, Llah;->a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v0, v22

    .line 1971
    .line 1972
    iget-object v0, v0, Lo8h;->b:Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;

    .line 1973
    .line 1974
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;->getOnSeeMore()Lkotlin/jvm/functions/Function1;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a(Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function1;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_3b
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isVideoSolution()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v0

    .line 1988
    invoke-static {v10, v0}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isVideoSolution()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-eqz v0, :cond_40

    .line 1996
    .line 1997
    const-string v0, "chatBotVideoSolution"

    .line 1998
    .line 1999
    move-object/from16 v2, v20

    .line 2000
    .line 2001
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v0, v2, Lp8h;->e:Landroid/widget/FrameLayout;

    .line 2005
    .line 2006
    iget-object v3, v2, Lp8h;->b:Lo8h;

    .line 2007
    .line 2008
    const-string v5, "videoPreviewFrame"

    .line 2009
    .line 2010
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isEmbedCodeAvailable()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    invoke-static {v0, v5}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v0, v2, Lp8h;->d:Landroid/widget/ImageView;

    .line 2021
    .line 2022
    const-string v5, "videoPlayOverlay"

    .line 2023
    .line 2024
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->provideImageUrl()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    const/16 v29, 0x1

    .line 2032
    .line 2033
    xor-int/lit8 v5, v5, 0x1

    .line 2034
    .line 2035
    invoke-static {v0, v5}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v0, v2, Lp8h;->c:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 2039
    .line 2040
    const-string v2, "videoImage"

    .line 2041
    .line 2042
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    if-eqz v2, :cond_3c

    .line 2050
    .line 2051
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    if-eqz v2, :cond_3c

    .line 2056
    .line 2057
    invoke-virtual {v2}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    if-eqz v2, :cond_3c

    .line 2062
    .line 2063
    invoke-virtual {v2}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    if-eqz v2, :cond_3c

    .line 2068
    .line 2069
    invoke-virtual {v2}, Lcom/penpencil/core/network/VideoSolution;->getVideoDetails()Lcom/penpencil/core/network/VideoDetails;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    if-eqz v2, :cond_3c

    .line 2074
    .line 2075
    invoke-virtual {v2}, Lcom/penpencil/core/network/VideoDetails;->getImage()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v7

    .line 2079
    goto :goto_29

    .line 2080
    :cond_3c
    const/4 v7, 0x0

    .line 2081
    :goto_29
    sget v2, Lj3x0;->video_solution_error:I

    .line 2082
    .line 2083
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    invoke-static {v4}, Lav60;->b(Landroid/content/Context;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v4

    .line 2094
    if-eqz v4, :cond_3f

    .line 2095
    .line 2096
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    if-eqz v7, :cond_3e

    .line 2105
    .line 2106
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2107
    .line 2108
    .line 2109
    move-result v5

    .line 2110
    if-nez v5, :cond_3d

    .line 2111
    .line 2112
    goto :goto_2a

    .line 2113
    :cond_3d
    invoke-virtual {v4, v7}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    goto :goto_2b

    .line 2118
    :cond_3e
    :goto_2a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    invoke-virtual {v4, v2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    :goto_2b
    const-string v4, "let(...)"

    .line 2127
    .line 2128
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 2132
    .line 2133
    .line 2134
    :cond_3f
    new-instance v0, Lkah;

    .line 2135
    .line 2136
    invoke-direct {v0, v9, v1}, Lkah;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2140
    .line 2141
    .line 2142
    iget-object v0, v3, Lo8h;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 2143
    .line 2144
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v0, v1}, Llah;->a(Landroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v0, v3, Lo8h;->b:Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;

    .line 2151
    .line 2152
    invoke-virtual {v9}, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;->getOnSeeMore()Lkotlin/jvm/functions/Function1;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/sarthi/ui/CustomViewForMathEquations;->a(Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function1;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_40
    return-void
.end method

.method public static c(Lbph;Libh;Lcom/penpencil/sarthi/domain/model/GetChatData;Z)V
    .locals 5
    .param p0    # Lbph;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Libh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sarthi/domain/model/GetChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getChatData"

    .line 7
    .line 8
    const-string v1, "<this>"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lbph;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    iget-object p3, p0, Lbph;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 18
    .line 19
    const-string v3, "seekbarMe"

    .line 20
    .line 21
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioCurrentPlayback()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioDuration()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lbph;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    const-string v0, "audioTimeMe"

    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioCurrentPlayback()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, v0}, Ln5b;->d(Landroid/widget/TextView;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioNotPlay()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    sget p3, Lj3x0;->ic_chat_play:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget p3, Lj3x0;->ic_chat_pause:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    const-string p3, "playAndPause"

    .line 73
    .line 74
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioBuffering()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    xor-int/2addr p3, v2

    .line 82
    invoke-static {p1, p3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lbph;->e:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    const-string p1, "progressBarMe"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioBuffering()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p0, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    if-nez p3, :cond_5

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p0, p1, Libh;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    iget-object p3, p1, Libh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 107
    .line 108
    const-string v3, "seekbarYou"

    .line 109
    .line 110
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioCurrentPlayback()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioDuration()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p3, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Libh;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    const-string v1, "audioTimeYou"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioCurrentPlayback()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v0, v1}, Ln5b;->d(Landroid/widget/TextView;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 148
    .line 149
    const-string v1, "musicWave"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioDuration()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v4, 0x0

    .line 159
    if-gtz v1, :cond_2

    .line 160
    .line 161
    move v1, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v1, v4

    .line 164
    :goto_1
    invoke-static {v0, v1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioDuration()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_3

    .line 175
    .line 176
    move v4, v2

    .line 177
    :cond_3
    invoke-static {p3, v4}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioNotPlay()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_4

    .line 185
    .line 186
    sget p3, Lj3x0;->ic_chat_play:I

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    sget p3, Lj3x0;->ic_chat_pause:I

    .line 190
    .line 191
    :goto_2
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    const-string p3, "playAndPauseYou"

    .line 195
    .line 196
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioBuffering()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    xor-int/2addr p3, v2

    .line 204
    invoke-static {p0, p3}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p1, Libh;->e:Landroid/widget/ProgressBar;

    .line 208
    .line 209
    const-string p1, "progressBarYou"

    .line 210
    .line 211
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioBuffering()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-static {p0, p1}, Lm3k1;->a(Landroid/view/View;Z)V

    .line 219
    .line 220
    .line 221
    :cond_5
    return-void
.end method
