.class public final Lftx0;
.super Lk77;
.source "SourceFile"


# instance fields
.field public final b:Lhgk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpbl1;Lhgk1;Landroid/view/View;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhgk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inAppView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lk77;-><init>(Lpbl1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lftx0;->b:Lhgk1;

    .line 20
    .line 21
    iput-object p3, p0, Lftx0;->c:Landroid/view/View;

    .line 22
    .line 23
    const-string p1, "InApp_11.2.1_RatingWidget"

    .line 24
    .line 25
    iput-object p1, p0, Lftx0;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lbi70;Llhn0;Lcom/moengage/core/internal/model/ViewDimension;)Landroid/view/View;
    .locals 23
    .param p1    # Lbi70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/ViewDimension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v3, v1, Lbi70;->c:Lcb70;

    .line 8
    .line 9
    const-string v4, "widget"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "parentOrientation"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "toExclude"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lk77;->a:Lpbl1;

    .line 27
    .line 28
    iget v6, v4, Lpbl1;->d:F

    .line 29
    .line 30
    iget-object v7, v4, Lpbl1;->e:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 31
    .line 32
    iget-object v8, v4, Lpbl1;->b:Lax21;

    .line 33
    .line 34
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v10, Lxsx0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct {v10, v11, v0, v1}, Lxsx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x7

    .line 46
    invoke-static {v9, v11, v12, v10, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    iget-object v9, v0, Lftx0;->b:Lhgk1;

    .line 50
    .line 51
    sget-object v10, Lhgk1;->a:Lhgk1;

    .line 52
    .line 53
    const/high16 v14, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-ne v9, v10, :cond_1

    .line 56
    .line 57
    new-instance v9, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;

    .line 58
    .line 59
    iget-object v10, v4, Lpbl1;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-direct {v9, v10}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lcb70;->b:Lsh70;

    .line 65
    .line 66
    const-string v10, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.RatingStyle"

    .line 67
    .line 68
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v3, Lzrx0;

    .line 72
    .line 73
    iget v10, v3, Li47;->j:I

    .line 74
    .line 75
    invoke-virtual {v9, v10}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 76
    .line 77
    .line 78
    iget-boolean v10, v3, Lzrx0;->l:Z

    .line 79
    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    const/high16 v10, 0x3f000000    # 0.5f

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v9, v14}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v10, v3, Lzrx0;->k:Lcom/moengage/inapp/internal/model/Color;

    .line 92
    .line 93
    invoke-static {v10}, Lx7k1;->f(Lcom/moengage/inapp/internal/model/Color;)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v9, v10}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoERatingBar;->setColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lcom/moengage/core/internal/model/ViewDimension;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v14, v3}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-wide v11, v3, Li47;->i:D

    .line 115
    .line 116
    move/from16 v16, v14

    .line 117
    .line 118
    float-to-double v13, v6

    .line 119
    mul-double/2addr v11, v13

    .line 120
    double-to-int v11, v11

    .line 121
    move/from16 v12, v16

    .line 122
    .line 123
    invoke-direct {v10, v12, v11}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 124
    .line 125
    .line 126
    move-object v14, v7

    .line 127
    move-object/from16 v16, v8

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance v16, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;

    .line 132
    .line 133
    iget-object v9, v4, Lpbl1;->a:Landroid/content/Context;

    .line 134
    .line 135
    sget-object v18, Llsx0;->a:Llsx0;

    .line 136
    .line 137
    const/16 v20, 0x4

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    move-object/from16 v17, v9

    .line 144
    .line 145
    invoke-direct/range {v16 .. v21}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;-><init>(Landroid/content/Context;Llsx0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v9, v16

    .line 149
    .line 150
    iget-object v10, v3, Lcb70;->b:Lsh70;

    .line 151
    .line 152
    const-string v11, "null cannot be cast to non-null type com.moengage.inapp.internal.model.style.CustomRatingStyle"

    .line 153
    .line 154
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v10, Lvyq;

    .line 158
    .line 159
    iget v11, v10, Li47;->j:I

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Landroid/widget/RatingBar;->setNumStars(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v14}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 165
    .line 166
    .line 167
    check-cast v3, Luyq;

    .line 168
    .line 169
    iget-object v3, v3, Luyq;->d:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v9, v3}, Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;->setRatingIcons(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcom/moengage/core/internal/model/ViewDimension;

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v11, v10}, Lyht;->c(Lcom/moengage/core/internal/model/ViewDimension;Lsh70;)Lcom/moengage/core/internal/model/ViewDimension;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    iget-wide v12, v10, Li47;->i:D

    .line 189
    .line 190
    move-object v14, v7

    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    float-to-double v7, v6

    .line 194
    mul-double/2addr v12, v7

    .line 195
    double-to-int v7, v12

    .line 196
    invoke-direct {v3, v11, v7}, Lcom/moengage/core/internal/model/ViewDimension;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v8, Lyci0;

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    invoke-direct {v8, v0, v11}, Lyci0;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x7

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static {v7, v15, v11, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lbtx0;

    .line 216
    .line 217
    invoke-direct {v7, v0, v1, v9}, Lbtx0;-><init>(Lftx0;Lbi70;Lcom/moengage/inapp/internal/widgets/ratingbar/MoECustomRatingBar;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v8, Lgn10;

    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    invoke-direct {v8, v0, v13}, Lgn10;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v15, v11, v8, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v22, v10

    .line 237
    .line 238
    move-object v10, v3

    .line 239
    move-object/from16 v3, v22

    .line 240
    .line 241
    :goto_1
    invoke-virtual {v9, v15}, Landroid/widget/RatingBar;->setIsIndicator(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v4, Lpbl1;->c:Lihj0;

    .line 245
    .line 246
    iget-object v4, v4, Lx0e;->c:Ljava/lang/String;

    .line 247
    .line 248
    const-string v7, "NON_INTRUSIVE"

    .line 249
    .line 250
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_2

    .line 255
    .line 256
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    sub-int/2addr v4, v5

    .line 265
    invoke-virtual {v10, v4}, Lcom/moengage/core/internal/model/ViewDimension;->setWidth(I)V

    .line 266
    .line 267
    .line 268
    :cond_2
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-instance v5, Lzsx0;

    .line 273
    .line 274
    invoke-direct {v5, v0, v10}, Lzsx0;-><init>(Lftx0;Lcom/moengage/core/internal/model/ViewDimension;)V

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x7

    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static {v4, v15, v11, v5, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v2, v3}, Lx7k1;->o(Landroid/widget/LinearLayout$LayoutParams;Llhn0;Lsh70;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getDeviceDimensions()Lcom/moengage/core/internal/model/ViewDimension;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v5, v3, Lsh70;->c:Lcom/moengage/inapp/internal/model/Margin;

    .line 304
    .line 305
    invoke-static {v2, v5}, Lyht;->d(Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/inapp/internal/model/Margin;)Lcom/moengage/inapp/internal/model/Spacing;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v4, v5, v7, v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 332
    .line 333
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v3, v3, Li47;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 337
    .line 338
    if-eqz v3, :cond_3

    .line 339
    .line 340
    invoke-static {v3, v2, v6}, Lx7k1;->e(Lcom/moengage/inapp/internal/model/Border;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 341
    .line 342
    .line 343
    :cond_3
    invoke-static {v9, v2}, Lx7k1;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Lax21;->c()Lpae0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v3, Latx0;

    .line 351
    .line 352
    invoke-direct {v3, v0, v1}, Latx0;-><init>(Lftx0;Lbi70;)V

    .line 353
    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x7

    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-static {v2, v15, v11, v3, v12}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 359
    .line 360
    .line 361
    return-object v9
.end method
