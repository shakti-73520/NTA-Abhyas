.class public final Lazj;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lazj$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lazj$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ltph1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/penpencil/core/domain/model/Comment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lot41;Llt4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lot41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llt4;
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
    const-string v0, "intentFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lazj;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lazj;->b:Lcti0;

    .line 22
    .line 23
    iput-object p3, p0, Lazj;->c:Llt4;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lazj;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lazj;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 13

    .line 1
    check-cast p1, Lazj$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lazj;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "get(...)"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/penpencil/core/domain/model/Comment;

    .line 20
    .line 21
    iget-object v0, p1, Lazj$a;->y:Lazj;

    .line 22
    .line 23
    iget-object v1, p1, Lazj$a;->u:Lfnb0;

    .line 24
    .line 25
    const-string v2, "comment"

    .line 26
    .line 27
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, p1, Lazj$a;->x:I

    .line 44
    .line 45
    iget v3, p1, Lazj$a;->v:I

    .line 46
    .line 47
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p1, Lazj$a;->w:I

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getThumbnailLocal()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    const-string v4, "ivCommenter"

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v1, Lfnb0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getThumbnailLocal()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v4}, Lryj;->d(Landroid/widget/ImageView;Ljava/io/File;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v2, v1, Lfnb0;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getThumbnail()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v4, v3}, Lryj;->c(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v1, Lfnb0;->h:Landroid/view/View;

    .line 94
    .line 95
    const-string v4, "selectedView"

    .line 96
    .line 97
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v2, v1, Lfnb0;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    iget-object v4, v1, Lfnb0;->i:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 106
    .line 107
    iget-object v5, v1, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iget-object v6, v1, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lfnb0;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getTime()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lazj;->a:Landroid/content/Context;

    .line 128
    .line 129
    sget v7, Lxcx0;->view_replies:I

    .line 130
    .line 131
    iget v8, p1, Lazj$a;->w:I

    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/4 v9, 0x1

    .line 138
    new-array v10, v9, [Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    aput-object v8, v10, v11

    .line 142
    .line 143
    invoke-virtual {v2, v7, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget v8, Lxcx0;->read_more:I

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v8, "getString(...)"

    .line 161
    .line 162
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget v12, Lxcx0;->show_less:I

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7, v10}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreText(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget v7, Lkzw0;->text_body_2:I

    .line 182
    .line 183
    invoke-virtual {v4, v7}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreTextColor(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q()V

    .line 187
    .line 188
    .line 189
    const/16 v7, 0x64

    .line 190
    .line 191
    invoke-virtual {v4, v7}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setTextMaxLength(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getComment()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v4, v7}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setContent(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getLiked()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_2

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {p1, v7}, Lazj$a;->v(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {p1, v7}, Lazj$a;->u(I)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_3

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v8, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v10, 0xa

    .line 247
    .line 248
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_3

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lcom/penpencil/core/domain/model/Comment;

    .line 270
    .line 271
    invoke-virtual {p1, v10, v3}, Lazj$a;->r(Lcom/penpencil/core/domain/model/Comment;Ljava/lang/Integer;)V

    .line 272
    .line 273
    .line 274
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const-string v7, "btnViewReplies"

    .line 285
    .line 286
    if-lez v3, :cond_4

    .line 287
    .line 288
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Ld8k1;->j(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Ld8k1;->c(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyExpanded()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const-string v7, "layoutReplies"

    .line 306
    .line 307
    if-eqz v3, :cond_5

    .line 308
    .line 309
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    iget v3, p1, Lazj$a;->x:I

    .line 323
    .line 324
    if-gtz v3, :cond_7

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getReplyExpanded()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    sget v3, Lxcx0;->hide_replies:I

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_6
    sget v3, Lxcx0;->view_all_replies:I

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Ld8k1;->c(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    sget v3, Lxcx0;->view_replies:I

    .line 365
    .line 366
    iget v8, p1, Lazj$a;->w:I

    .line 367
    .line 368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    new-array v10, v9, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v8, v10, v11

    .line 375
    .line 376
    invoke-virtual {v2, v3, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Ld8k1;->j(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    iget-object v2, v1, Lfnb0;->g:Landroid/view/View;

    .line 390
    .line 391
    new-instance v3, Lwyj;

    .line 392
    .line 393
    invoke-direct {v3, p1, p2}, Lwyj;-><init>(Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lxyj;

    .line 400
    .line 401
    invoke-direct {v2, p1, p2}, Lxyj;-><init>(Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lfnb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 408
    .line 409
    new-instance v3, Lyyj;

    .line 410
    .line 411
    invoke-direct {v3, p1, v0, p2}, Lyyj;-><init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Lzyj;

    .line 418
    .line 419
    invoke-direct {v2, p1, v0, p2}, Lzyj;-><init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lfnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 426
    .line 427
    const-string v1, "btnLike"

    .line 428
    .line 429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lgmb;

    .line 433
    .line 434
    invoke-direct {v1, v9, p1, p2}, Lgmb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-wide/16 p1, 0x3e8

    .line 438
    .line 439
    invoke-static {v0, p1, p2, v1}, La5i1;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lazj$a;

    .line 11
    .line 12
    iget-object v3, v0, Lazj;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget v4, Lf8x0;->layout_reel_comment_item:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v3, Lj6x0;->btnLike:I

    .line 26
    .line 27
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v7, v4

    .line 32
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v3, Lj6x0;->btnReply:I

    .line 37
    .line 38
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v3, Lj6x0;->btnViewReplies:I

    .line 48
    .line 49
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v9, v4

    .line 54
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v3, Lj6x0;->dot:I

    .line 59
    .line 60
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    sget v3, Lj6x0;->ivCommenter:I

    .line 69
    .line 70
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    sget v3, Lj6x0;->layoutReplies:I

    .line 80
    .line 81
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v11, v4

    .line 86
    check-cast v11, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    sget v3, Lj6x0;->selectView:I

    .line 91
    .line 92
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    sget v3, Lj6x0;->selectedView:I

    .line 99
    .line 100
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_0

    .line 105
    .line 106
    sget v3, Lj6x0;->tvComment:I

    .line 107
    .line 108
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v14, v4

    .line 113
    check-cast v14, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 114
    .line 115
    if-eqz v14, :cond_0

    .line 116
    .line 117
    sget v3, Lj6x0;->tvCommentTime:I

    .line 118
    .line 119
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v15, v4

    .line 124
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    if-eqz v15, :cond_0

    .line 127
    .line 128
    sget v3, Lj6x0;->tvCommenterName:I

    .line 129
    .line 130
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 v16, v4

    .line 135
    .line 136
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    if-eqz v16, :cond_0

    .line 139
    .line 140
    sget v3, Lj6x0;->tvLikes:I

    .line 141
    .line 142
    invoke-static {v3, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    if-eqz v17, :cond_0

    .line 151
    .line 152
    new-instance v5, Lfnb0;

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 156
    .line 157
    invoke-direct/range {v5 .. v17}, Lfnb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "inflate(...)"

    .line 161
    .line 162
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v0, v5}, Lazj$a;-><init>(Lazj;Lfnb0;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v3, "Missing required view with ID: "

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 2

    .line 1
    check-cast p1, Lazj$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lazj$a;->u:Lfnb0;

    .line 9
    .line 10
    iget-object v1, v0, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lfnb0;->i:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
