.class public final Lnl9;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl9$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/penpencil/network/response/BatchTopicContentData;",
        "Lnl9$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lnl9$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhvj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lhvj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnl9$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl9;->g:Lnl9$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lhvj1;ZZLhvj1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhvj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhvj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoClickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markAsCompleteClickListener"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lnl9;->g:Lnl9$a;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnl9;->b:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p2, p0, Lnl9;->c:Lhvj1;

    .line 24
    .line 25
    iput-boolean p3, p0, Lnl9;->d:Z

    .line 26
    .line 27
    iput-boolean p4, p0, Lnl9;->e:Z

    .line 28
    .line 29
    iput-object p5, p0, Lnl9;->f:Lhvj1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 12

    .line 1
    check-cast p1, Lnl9$b;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/penpencil/network/response/BatchTopicContentData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lnl9;->b:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_12

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p1, Lnl9$b;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_1

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, v4

    .line 76
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p1, Lnl9$b;->v:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v5, v4

    .line 98
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-lez v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v5, v3

    .line 122
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v1, v4

    .line 128
    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget-object v1, p1, Lnl9$b;->v:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move-object v5, v4

    .line 148
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v1, v4

    .line 163
    :goto_7
    if-eqz v1, :cond_b

    .line 164
    .line 165
    iget-object v1, p1, Lnl9$b;->z:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_a

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move-object v5, v4

    .line 179
    :goto_8
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move-object v1, v4

    .line 194
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_e

    .line 199
    .line 200
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_a

    .line 215
    :cond_d
    move-object v2, v4

    .line 216
    :goto_a
    invoke-virtual {v1, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p1, Lnl9$b;->u:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_e

    .line 226
    .line 227
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_b

    .line 238
    :cond_f
    move-object v1, v4

    .line 239
    :goto_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_11

    .line 244
    .line 245
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_10

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_c

    .line 260
    :cond_10
    move-object v2, v4

    .line 261
    :goto_c
    invoke-virtual {v1, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, p1, Lnl9$b;->u:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 268
    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_11
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget v2, Lg4x0;->image_placeholder:I

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, p1, Lnl9$b;->u:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_12
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_13

    .line 300
    .line 301
    iget-object v1, p1, Lnl9$b;->v:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_13
    iget-object v1, p1, Lnl9$b;->v:Landroid/widget/TextView;

    .line 312
    .line 313
    const-string v5, "Classes Video"

    .line 314
    .line 315
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :goto_d
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget v2, Lg4x0;->image_placeholder:I

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, p1, Lnl9$b;->u:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 335
    .line 336
    .line 337
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    goto :goto_f

    .line 348
    :cond_14
    move-object v1, v4

    .line 349
    :goto_f
    iget-object v2, p1, Lnl9$b;->E:Landroid/widget/ProgressBar;

    .line 350
    .line 351
    iget-object v5, p1, Lnl9$b;->w:Landroid/widget/TextView;

    .line 352
    .line 353
    iget-object v6, p1, Lnl9$b;->y:Landroid/widget/TextView;

    .line 354
    .line 355
    iget-object v7, p1, Lnl9$b;->C:Landroid/widget/ImageView;

    .line 356
    .line 357
    iget-object v8, p1, Lnl9$b;->A:Landroid/widget/ImageView;

    .line 358
    .line 359
    iget-object v9, p1, Lnl9$b;->x:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 362
    .line 363
    .line 364
    if-eqz v1, :cond_17

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    if-eqz v10, :cond_17

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-eqz v10, :cond_15

    .line 377
    .line 378
    invoke-virtual {v10}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    goto :goto_10

    .line 383
    :cond_15
    move-object v10, v4

    .line 384
    :goto_10
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-nez v10, :cond_17

    .line 389
    .line 390
    sget-object v10, Leop;->a:Leop;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-eqz v11, :cond_16

    .line 397
    .line 398
    invoke-virtual {v11}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Leop;->n(Ljava/lang/String;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    long-to-float v4, v10

    .line 410
    const/4 v10, 0x0

    .line 411
    cmpl-float v10, v4, v10

    .line 412
    .line 413
    if-lez v10, :cond_17

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/penpencil/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    long-to-float v10, v10

    .line 420
    div-float/2addr v10, v4

    .line 421
    const/16 v4, 0x64

    .line 422
    .line 423
    int-to-float v4, v4

    .line 424
    mul-float/2addr v10, v4

    .line 425
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-boolean v4, p0, Lnl9;->e:Z

    .line 444
    .line 445
    if-nez v2, :cond_19

    .line 446
    .line 447
    if-eqz v4, :cond_18

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_18
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Lusr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    :cond_19
    :goto_11
    iget-boolean v2, p0, Lnl9;->d:Z

    .line 473
    .line 474
    const/16 v5, 0x8

    .line 475
    .line 476
    if-eqz v2, :cond_1a

    .line 477
    .line 478
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_12

    .line 485
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->isFree()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_1b

    .line 490
    .line 491
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1b
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    :goto_12
    if-nez v4, :cond_1c

    .line 505
    .line 506
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_1c
    if-eqz v1, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/penpencil/network/response/GetVideoStatsData;->isComplete()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1d

    .line 520
    .line 521
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_1d
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    :goto_13
    iget-object v2, p1, Lnl9$b;->D:Landroid/widget/LinearLayout;

    .line 535
    .line 536
    new-instance v3, Lkl9;

    .line 537
    .line 538
    invoke-direct {v3, p0, v0, p2, v1}, Lkl9;-><init>(Lnl9;Lcom/penpencil/network/response/BatchTopicContentData;ILcom/penpencil/network/response/GetVideoStatsData;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 542
    .line 543
    .line 544
    iget-object p1, p1, Lnl9$b;->B:Landroidx/cardview/widget/CardView;

    .line 545
    .line 546
    new-instance v2, Lll9;

    .line 547
    .line 548
    invoke-direct {v2, p0, v0, p2, v1}, Lll9;-><init>(Lnl9;Lcom/penpencil/network/response/BatchTopicContentData;ILcom/penpencil/network/response/GetVideoStatsData;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    new-instance p1, Lml9;

    .line 555
    .line 556
    invoke-direct {p1, p0, v0, p2, v1}, Lml9;-><init>(Lnl9;Lcom/penpencil/network/response/BatchTopicContentData;ILcom/penpencil/network/response/GetVideoStatsData;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lh9x0;->element_batch_content_videos:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lnl9$b;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "view"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget v0, Lp5x0;->image_preview_iv:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p2, Lnl9$b;->u:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v0, Lp5x0;->video_name_tv:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p2, Lnl9$b;->v:Landroid/widget/TextView;

    .line 61
    .line 62
    sget v0, Lp5x0;->video_time_tv:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p2, Lnl9$b;->z:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v0, Lp5x0;->video_date_tv:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p2, Lnl9$b;->w:Landroid/widget/TextView;

    .line 87
    .line 88
    sget v0, Lp5x0;->video_play_iv:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p2, Lnl9$b;->A:Landroid/widget/ImageView;

    .line 100
    .line 101
    sget v0, Lp5x0;->lock_iv:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p2, Lnl9$b;->C:Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v0, Lp5x0;->video_layout_ll:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iput-object v0, p2, Lnl9$b;->D:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    sget v0, Lp5x0;->video_progress_bar:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Landroid/widget/ProgressBar;

    .line 137
    .line 138
    iput-object v0, p2, Lnl9$b;->E:Landroid/widget/ProgressBar;

    .line 139
    .line 140
    sget v0, Lp5x0;->tv_MarkAsComp:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v0, p2, Lnl9$b;->x:Landroid/widget/TextView;

    .line 152
    .line 153
    sget v0, Lp5x0;->tvCompleted:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v0, p2, Lnl9$b;->y:Landroid/widget/TextView;

    .line 165
    .line 166
    sget v0, Lp5x0;->video_cv:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 176
    .line 177
    iput-object p1, p2, Lnl9$b;->B:Landroidx/cardview/widget/CardView;

    .line 178
    .line 179
    return-object p2
.end method
