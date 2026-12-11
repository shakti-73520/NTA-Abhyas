.class public final Lut50;
.super Lou50;
.source "SourceFile"


# instance fields
.field public final k:Lkt50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;Lkt50;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkt50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/ViewCreationMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lax21;",
            "Lkt50;",
            "Lcom/moengage/inapp/internal/model/ViewCreationMeta;",
            "Lkch0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nudgePayload"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewCreationMeta"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lou50;-><init>(Landroid/content/Context;Lax21;Lfr50;Lcom/moengage/inapp/internal/model/ViewCreationMeta;Lkch0;)V

    .line 22
    .line 23
    .line 24
    move-object p1, p0

    .line 25
    iput-object p3, p1, Lut50;->k:Lkt50;

    .line 26
    .line 27
    const-string p2, "InApp_11.2.1_HtmlNudgeViewEngine"

    .line 28
    .line 29
    iput-object p2, p1, Lut50;->l:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/RelativeLayout;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lou50;->d:Lax21;

    .line 4
    .line 5
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ldjg;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-direct {v2, v1, v8}, Ldjg;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x7

    .line 18
    invoke-static {v0, v9, v10, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lut50;->k:Lkt50;

    .line 22
    .line 23
    iget-boolean v2, v0, Lx0e;->i:Z

    .line 24
    .line 25
    iget-object v12, v0, Lkt50;->l:Lhg70;

    .line 26
    .line 27
    iget-object v13, v0, Lkt50;->m:Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v14, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 32
    .line 33
    invoke-static {}, Lgg70;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    iget-object v2, v0, Lx0e;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lx0e;->h:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v19

    .line 45
    iget-object v15, v1, Lou50;->d:Lax21;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    invoke-direct/range {v14 .. v19}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;-><init>(Lax21;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v14, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-static {}, Lgg70;->f()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v14, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget v0, v0, Lkt50;->n:I

    .line 65
    .line 66
    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lcom/moengage/core/internal/model/ViewDimension;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;->getWidth()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-string v0, "viewCreationMeta"

    .line 76
    .line 77
    iget-object v4, v1, Lc77;->c:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 78
    .line 79
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v1, Lc77;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v5}, Lfop;->w(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v6, 0x2

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_1
    move-object/from16 v17, v4

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    move-object/from16 v21, v12

    .line 103
    .line 104
    move-object/from16 v22, v13

    .line 105
    .line 106
    move-wide v12, v2

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_1
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v8, "getDecorView(...)"

    .line 133
    .line 134
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 138
    .line 139
    invoke-static {v0}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-nez v8, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v8, v8, Lugl1;->a:Lugl1$l;

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Lugl1$l;->h(I)Lr280;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v6, "getInsetsIgnoringVisibility(...)"

    .line 161
    .line 162
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-wide/from16 v18, v2

    .line 166
    .line 167
    invoke-static {}, Lygb1;->a()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {}, Lygb1;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-lez v6, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    :goto_2
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    move-object/from16 v20, v5

    .line 199
    .line 200
    move-object v5, v0

    .line 201
    new-instance v0, Lnt50;

    .line 202
    .line 203
    move-object/from16 v17, v4

    .line 204
    .line 205
    move-object v4, v8

    .line 206
    move-object/from16 v21, v12

    .line 207
    .line 208
    move-object/from16 v22, v13

    .line 209
    .line 210
    move-wide/from16 v12, v18

    .line 211
    .line 212
    move-object/from16 v8, v20

    .line 213
    .line 214
    invoke-direct/range {v0 .. v6}, Lnt50;-><init>(Lut50;ZZLr280;Landroid/view/View;I)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-static {v9, v5, v10, v0, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    if-nez v3, :cond_5

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    if-eqz v3, :cond_6

    .line 227
    .line 228
    iget v0, v4, Lr280;->a:I

    .line 229
    .line 230
    sub-int/2addr v6, v0

    .line 231
    iget v0, v4, Lr280;->c:I

    .line 232
    .line 233
    sub-int v0, v6, v0

    .line 234
    .line 235
    if-gez v0, :cond_7

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    :goto_3
    move v0, v6

    .line 240
    :cond_7
    :goto_4
    invoke-static {v0, v12, v13}, Lyht;->f(ID)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;->getHeight()D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual/range {v17 .. v17}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v4, v2, v3}, Lyht;->f(ID)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-direct {v15, v0, v2}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Lmt50;

    .line 268
    .line 269
    invoke-direct {v2, v1, v15}, Lmt50;-><init>(Lut50;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v0, v5, v10, v2, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    invoke-virtual {v15}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {v15}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    const-string v0, "context"

    .line 293
    .line 294
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v3, "sdkInstance"

    .line 298
    .line 299
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lltz;

    .line 303
    .line 304
    invoke-direct {v0, v8, v7}, Lltz;-><init>(Landroid/content/Context;Lax21;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v1, Lou50;->e:Lfr50;

    .line 308
    .line 309
    iget-object v4, v4, Lx0e;->a:Ljava/lang/String;

    .line 310
    .line 311
    const-string v5, "campaignId"

    .line 312
    .line 313
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v4, "/html"

    .line 325
    .line 326
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v5, ""

    .line 334
    .line 335
    invoke-virtual {v0, v4, v5}, Lltz;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1, v14, v0}, Lou50;->e(Landroid/widget/RelativeLayout;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/4 v4, 0x4

    .line 343
    :try_start_0
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v5, Lot50;

    .line 348
    .line 349
    invoke-direct {v5, v1}, Lot50;-><init>(Lut50;)V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-static {v0, v6, v10, v5, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v22 .. v22}, Lcom/moengage/inapp/internal/model/style/HtmlNudgeStyle;->getMargin()Lcom/moengage/inapp/internal/model/Margin;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 360
    move-object/from16 v5, v21

    .line 361
    .line 362
    :try_start_1
    invoke-virtual {v1, v0, v5}, Lut50;->f(Lcom/moengage/inapp/internal/model/Margin;Lhg70;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    new-instance v12, Lpt50;

    .line 371
    .line 372
    invoke-direct {v12, v6, v1, v0}, Lpt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v6, v10, v12, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v2, v6, v9, v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    .line 396
    .line 397
    const/4 v12, 0x1

    .line 398
    goto :goto_6

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    goto :goto_5

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    move-object/from16 v5, v21

    .line 403
    .line 404
    :goto_5
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    new-instance v9, Lqt50;

    .line 409
    .line 410
    invoke-direct {v9, v1}, Lqt50;-><init>(Lut50;)V

    .line 411
    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    invoke-static {v6, v12, v0, v9, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "position"

    .line 421
    .line 422
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v3, Lh7k1;

    .line 430
    .line 431
    invoke-direct {v3, v5}, Lh7k1;-><init>(Lhg70;)V

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v0, v6, v10, v3, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eq v0, v12, :cond_9

    .line 443
    .line 444
    const v3, 0x800053

    .line 445
    .line 446
    .line 447
    const/4 v6, 0x2

    .line 448
    if-eq v0, v6, :cond_a

    .line 449
    .line 450
    const/4 v6, 0x3

    .line 451
    if-eq v0, v6, :cond_a

    .line 452
    .line 453
    if-ne v0, v4, :cond_8

    .line 454
    .line 455
    const v3, 0x800055

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_8
    new-instance v0, Lwqp;

    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v3, "Unsupported InApp position: "

    .line 464
    .line 465
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v0, v2}, Lwqp;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_9
    const v3, 0x800033

    .line 480
    .line 481
    .line 482
    :cond_a
    :goto_7
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v4, Li7k1;

    .line 487
    .line 488
    invoke-direct {v4, v3}, Li7k1;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-static {v0, v5, v10, v4, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 493
    .line 494
    .line 495
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 496
    .line 497
    const/high16 v0, 0x40000

    .line 498
    .line 499
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 500
    .line 501
    .line 502
    instance-of v0, v14, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 503
    .line 504
    if-eqz v0, :cond_b

    .line 505
    .line 506
    move-object v10, v14

    .line 507
    check-cast v10, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 508
    .line 509
    :cond_b
    if-eqz v10, :cond_c

    .line 510
    .line 511
    move-object/from16 v2, v17

    .line 512
    .line 513
    invoke-virtual {v10, v2, v8}, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->r(Lcom/moengage/inapp/internal/model/ViewCreationMeta;Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    :cond_c
    invoke-virtual {v1, v14}, Lc77;->a(Landroid/widget/RelativeLayout;)V

    .line 517
    .line 518
    .line 519
    return-object v14
.end method

.method public final f(Lcom/moengage/inapp/internal/model/Margin;Lhg70;)Lcom/moengage/inapp/internal/model/Spacing;
    .locals 16
    .param p1    # Lcom/moengage/inapp/internal/model/Margin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhg70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwqp;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const-string v0, "margin"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "position"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v9, v1, Lc77;->c:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 23
    .line 24
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v3}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-static {}, Lygb1;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {}, Lygb1;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v11, v1, Lc77;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v11}, Lfop;->w(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v12, v1, Lou50;->d:Lax21;

    .line 47
    .line 48
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    new-instance v0, Lrt50;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lrt50;-><init>(Lut50;Lhg70;Lcom/moengage/inapp/internal/model/Margin;ZZZ)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v14, 0x7

    .line 59
    invoke-static {v13, v7, v3, v0, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    sget-object v13, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-static {v6}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    iget-object v6, v6, Lugl1;->a:Lugl1$l;

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lugl1$l;->h(I)Lr280;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v6, v3

    .line 101
    :goto_0
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v15, Ltt50;

    .line 106
    .line 107
    invoke-direct {v15, v1, v6}, Ltt50;-><init>(Lut50;Lr280;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v7, v3, v15, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    if-nez v6, :cond_1

    .line 114
    .line 115
    new-instance v6, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v6, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget v8, v6, Lr280;->a:I

    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v6, v6, Lr280;->c:I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v13, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v13, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v13

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {v6, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v4, :cond_3

    .line 166
    .line 167
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move v4, v7

    .line 173
    :goto_2
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lgg70;->e()Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_4

    .line 192
    .line 193
    sget-object v13, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 194
    .line 195
    invoke-static {v5}, Lo6k1$e;->a(Landroid/view/View;)Lugl1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    iget-object v5, v5, Lugl1;->a:Lugl1$l;

    .line 202
    .line 203
    invoke-virtual {v5, v0}, Lugl1$l;->h(I)Lr280;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    move-object v5, v3

    .line 209
    :goto_3
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    new-instance v13, Lst50;

    .line 214
    .line 215
    invoke-direct {v13, v7, v1, v5}, Lst50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v7, v3, v13, v14}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    if-nez v5, :cond_5

    .line 222
    .line 223
    invoke-static {v11}, Lfop;->w(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    iget v7, v5, Lr280;->d:I

    .line 235
    .line 236
    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/4 v5, 0x1

    .line 241
    if-eq v3, v5, :cond_9

    .line 242
    .line 243
    if-eq v3, v0, :cond_8

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    if-eq v3, v0, :cond_8

    .line 247
    .line 248
    const/4 v0, 0x4

    .line 249
    if-ne v3, v0, :cond_7

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    new-instance v0, Lwqp;

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v4, "Unsupported InApp position: "

    .line 257
    .line 258
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v0, v2}, Lwqp;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_8
    :goto_5
    new-instance v0, Lcom/moengage/inapp/internal/model/Spacing;

    .line 273
    .line 274
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/2addr v2, v8

    .line 279
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    add-int/2addr v3, v6

    .line 284
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    add-int/2addr v5, v7

    .line 293
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_9
    new-instance v0, Lcom/moengage/inapp/internal/model/Spacing;

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-int/2addr v2, v8

    .line 304
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    add-int/2addr v3, v6

    .line 309
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v4

    .line 314
    invoke-virtual {v10}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-direct {v0, v2, v3, v5, v4}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method
