.class public final Lrh9;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrh9$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/penpencil/network/response/DemoVideoResponseData;",
        "Lrh9$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lrh9$a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrh9$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrh9;->d:Lrh9$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lhvj1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhvj1;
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
    sget-object v0, Lrh9;->d:Lrh9$a;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrh9;->b:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object p2, p0, Lrh9;->c:Lhvj1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 9

    .line 1
    check-cast p1, Lrh9$b;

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
    check-cast v0, Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->isVideoObjectEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lrh9;->b:Landroid/app/Activity;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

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
    iget-object v1, p1, Lrh9$b;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/penpencil/network/response/ContentVideo;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v1, v3

    .line 75
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object v1, p1, Lrh9$b;->v:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/penpencil/network/response/ContentVideo;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/penpencil/network/response/ContentVideo;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v1, v3

    .line 139
    :goto_2
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p1, Lrh9$b;->x:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/penpencil/network/response/ContentVideo;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/penpencil/network/response/ContentVideo;

    .line 184
    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object v1, v3

    .line 199
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/penpencil/network/response/ContentVideo;

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p1, Lrh9$b;->u:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget v2, Lg4x0;->image_placeholder:I

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v1, v2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, p1, Lrh9$b;->u:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    iget-object v1, p1, Lrh9$b;->v:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    iget-object v1, p1, Lrh9$b;->v:Landroid/widget/TextView;

    .line 285
    .line 286
    const-string v5, "Classes Video"

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget v2, Lg4x0;->image_placeholder:I

    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v2, p1, Lrh9$b;->u:Landroid/widget/ImageView;

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_6

    .line 321
    :cond_9
    move-object v1, v3

    .line 322
    :goto_6
    iget-object v2, p1, Lrh9$b;->B:Landroid/widget/ProgressBar;

    .line 323
    .line 324
    iget-object v5, p1, Lrh9$b;->z:Landroid/widget/ImageView;

    .line 325
    .line 326
    iget-object v6, p1, Lrh9$b;->y:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 329
    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->isVideoObjectEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lcom/penpencil/network/response/ContentVideo;

    .line 352
    .line 353
    if-eqz v7, :cond_a

    .line 354
    .line 355
    invoke-virtual {v7}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_a

    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_b

    .line 370
    .line 371
    sget-object v3, Leop;->a:Leop;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lcom/penpencil/network/response/ContentVideo;

    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v7}, Leop;->n(Ljava/lang/String;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v7

    .line 408
    long-to-float v3, v7

    .line 409
    const/4 v7, 0x0

    .line 410
    cmpl-float v7, v3, v7

    .line 411
    .line 412
    if-lez v7, :cond_b

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/penpencil/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    long-to-float v7, v7

    .line 419
    div-float/2addr v7, v3

    .line 420
    const/16 v3, 0x64

    .line 421
    .line 422
    int-to-float v3, v3

    .line 423
    mul-float/2addr v7, v3

    .line 424
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getDate()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_c

    .line 443
    .line 444
    iget-object v2, p1, Lrh9$b;->w:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->getDate()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lusr;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/network/response/DemoVideoResponseData;->isLocked()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/16 v3, 0x8

    .line 462
    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_d
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    :goto_7
    iget-object p1, p1, Lrh9$b;->A:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    new-instance v2, Lqh9;

    .line 481
    .line 482
    invoke-direct {v2, p0, v0, p2, v1}, Lqh9;-><init>(Lrh9;Lcom/penpencil/network/response/DemoVideoResponseData;ILcom/penpencil/network/response/GetVideoStatsData;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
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
    new-instance p2, Lrh9$b;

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
    iput-object v0, p2, Lrh9$b;->u:Landroid/widget/ImageView;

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
    iput-object v0, p2, Lrh9$b;->v:Landroid/widget/TextView;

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
    iput-object v0, p2, Lrh9$b;->x:Landroid/widget/TextView;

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
    iput-object v0, p2, Lrh9$b;->w:Landroid/widget/TextView;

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
    iput-object v0, p2, Lrh9$b;->y:Landroid/widget/ImageView;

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
    iput-object v0, p2, Lrh9$b;->z:Landroid/widget/ImageView;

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
    iput-object v0, p2, Lrh9$b;->A:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    sget v0, Lp5x0;->video_progress_bar:I

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast p1, Landroid/widget/ProgressBar;

    .line 137
    .line 138
    iput-object p1, p2, Lrh9$b;->B:Landroid/widget/ProgressBar;

    .line 139
    .line 140
    return-object p2
.end method
