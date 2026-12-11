.class public final Lazj$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lazj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final u:Lfnb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:I

.field public w:I

.field public x:I

.field public final synthetic y:Lazj;


# direct methods
.method public constructor <init>(Lazj;Lfnb0;)V
    .locals 1
    .param p1    # Lazj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfnb0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lazj$a;->y:Lazj;

    .line 7
    .line 8
    iget-object p1, p2, Lfnb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lazj$a;->u:Lfnb0;

    .line 14
    .line 15
    const/16 p1, 0xa

    .line 16
    .line 17
    iput p1, p0, Lazj$a;->v:I

    .line 18
    .line 19
    iput p1, p0, Lazj$a;->w:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final r(Lcom/penpencil/core/domain/model/Comment;Ljava/lang/Integer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 2
    .line 3
    iget-object v1, v0, Lazj;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lazj$a;->u:Lfnb0;

    .line 10
    .line 11
    iget-object v4, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v3, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    sget v5, Lf8x0;->layout_reel_comment_reply_item:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v2, v5, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lgnb0;->a(Landroid/view/View;)Lgnb0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, v2, Lgnb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    iget-object v5, v2, Lgnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 29
    .line 30
    iget-object v6, v2, Lgnb0;->g:Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;

    .line 31
    .line 32
    iget-object v7, v2, Lgnb0;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    iget-object v8, v2, Lgnb0;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    const-string v9, "inflate(...)"

    .line 37
    .line 38
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getThumbnailLocal()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v10, "ivCommenter"

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getThumbnailLocal()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v7, v9}, Lryj;->d(Landroid/widget/ImageView;Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getThumbnail()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static {v7, v9, v10}, Lryj;->c(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v7, v2, Lgnb0;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v2, Lgnb0;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getTime()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget v9, Lxcx0;->read_more:I

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v9, "getString(...)"

    .line 111
    .line 112
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget v11, Lxcx0;->show_less:I

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7, v10}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreText(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget v7, Lkzw0;->text_body_2:I

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setSeeMoreTextColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->q()V

    .line 137
    .line 138
    .line 139
    const/16 v9, 0x64

    .line 140
    .line 141
    invoke-virtual {v6, v9}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setTextMaxLength(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getComment()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v9}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v6, v9}, Lcom/penpencil/core/ui/pwwidget/SeeMoreTextView;->setContent(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getLiked()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_1

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget v9, Lr2x0;->ic_favorite_red:I

    .line 170
    .line 171
    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget v9, Lkzw0;->vidyapeeth_500:I

    .line 183
    .line 184
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 189
    .line 190
    invoke-virtual {v5, v7, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget v10, Lr2x0;->ic_favorite_border_grey:I

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v5, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 223
    .line 224
    invoke-virtual {v5, v9, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-object v1, v2, Lgnb0;->e:Landroid/view/View;

    .line 235
    .line 236
    new-instance v7, Lsyj;

    .line 237
    .line 238
    invoke-direct {v7, v2, p0, p1}, Lsyj;-><init>(Lgnb0;Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Ltyj;

    .line 245
    .line 246
    invoke-direct {v1, v2, p0, p1}, Ltyj;-><init>(Lgnb0;Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 250
    .line 251
    .line 252
    const-string v1, "btnLike"

    .line 253
    .line 254
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Luyj;

    .line 258
    .line 259
    invoke-direct {v1, v2, p0, p1}, Luyj;-><init>(Lgnb0;Lazj$a;Lcom/penpencil/core/domain/model/Comment;)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v6, 0x3e8

    .line 263
    .line 264
    invoke-static {v5, v6, v7, v1}, La5i1;->w(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v2, Lgnb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 268
    .line 269
    new-instance v2, Lvyj;

    .line 270
    .line 271
    invoke-direct {v2, p0, v0, p1}, Lvyj;-><init>(Lazj$a;Lazj;Lcom/penpencil/core/domain/model/Comment;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    if-nez p2, :cond_2

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final s(Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 2
    .line 3
    iget-object v0, v0, Lazj;->b:Lcti0;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getLiked()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, v2, v1, p1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyLiked;-><init>(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p2, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, v2, v1, p1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyDisLiked;-><init>(IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getLiked()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    new-instance p2, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, p3, p1}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentLiked;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    new-instance p2, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p3, p1}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentDisLiked;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final t(Landroid/view/View;Lcom/penpencil/core/domain/model/Comment;ZLjava/lang/Integer;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 2
    .line 3
    iget-object v1, v0, Lazj;->c:Llt4;

    .line 4
    .line 5
    iget-object v0, v0, Lazj;->b:Lcti0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p3, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getSelected()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getCommenterId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-direct {p3, v1, v3, p4}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteReply;-><init>(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p3, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {p3, v1, v3, p4}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportReply;-><init>(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    :goto_0
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    return p3

    .line 85
    :cond_3
    new-instance p1, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyUnSelected;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p4, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move p4, v3

    .line 99
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p1, p3, p4, v1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ReplyUnSelected;-><init>(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {p0}, Lazj$a;->w()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 114
    .line 115
    .line 116
    return p1

    .line 117
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getSelected()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_7

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getCommenterId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    new-instance p3, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p3, p4, v1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowDeleteComment;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, p3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance p3, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {p3, p4, v1}, Lcom/penpencil/core/domain/actions/CommentUserAction$ShowReportComment;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, p3}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    :goto_2
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v2}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    return p3

    .line 179
    :cond_7
    new-instance p1, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentUnSelected;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-virtual {p2}, Lcom/penpencil/core/domain/model/Comment;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-direct {p1, p3, p4}, Lcom/penpencil/core/domain/actions/CommentUserAction$CommentUnSelected;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {p0}, Lazj$a;->w()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v3}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 200
    .line 201
    .line 202
    return p1
.end method

.method public final u(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lazj$a;->u:Lfnb0;

    .line 2
    .line 3
    iget-object v1, v0, Lfnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lr2x0;->ic_favorite_border_grey:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lkzw0;->text_body_2:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lfnb0;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lfnb0;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 45
    .line 46
    iget-object v0, v0, Lazj;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lazj$a;->u:Lfnb0;

    .line 2
    .line 3
    iget-object v1, v0, Lfnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lr2x0;->ic_favorite_red:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lkzw0;->vidyapeeth_500:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lfnb0;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lfnb0;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 45
    .line 46
    iget-object v0, v0, Lazj;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazj$a;->y:Lazj;

    .line 2
    .line 3
    iget-object v1, v0, Lazj;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lazj;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/penpencil/core/domain/model/Comment;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/penpencil/core/domain/model/Comment;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lazj$a;->u:Lfnb0;

    .line 72
    .line 73
    iget-object v1, v0, Lfnb0;->h:Landroid/view/View;

    .line 74
    .line 75
    const-string v2, "selectedView"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    const-string v1, "layoutReplies"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ll8k1;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Ll8k1;-><init>(Landroid/view/ViewGroup;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ll8k1;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v1}, Lgnb0;->a(Landroid/view/View;)Lgnb0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v3, "bind(...)"

    .line 116
    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lgnb0;->f:Landroid/view/View;

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    return-void
.end method
