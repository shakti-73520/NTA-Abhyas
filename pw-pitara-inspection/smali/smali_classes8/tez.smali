.class public final Ltez;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltez$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;",
        "Ltez$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ltez$a;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lphk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltez$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltez;->d:Ltez$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ltez$b;

    .line 2
    .line 3
    iget-object v0, p1, Ltez$b;->v:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Ltez$b;->A:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Ltez$b;->w:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p1, Ltez$b;->u:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p1, Ltez$b;->z:Landroid/widget/ImageView;

    .line 22
    .line 23
    sget v6, Lyzw0;->colorPrimary:I

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p1, Ltez$b;->C:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getMetaTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getMetaTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getCategory()Lcom/penpencil/uxncc/feature/feed/network/model/Category;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/Category;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p1, Ltez$b;->x:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, La5i1;->k(Ljava/lang/Long;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Ltez$b;->y:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getCommentCount()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, La5i1;->k(Ljava/lang/Long;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Ltez;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    const/16 v0, 0x8

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    sget v0, Lp3x0;->ic_favorite_red:I

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    sget v0, Lp3x0;->ic_favorite_border_grey:I

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v0, Leop;->a:Leop;

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getCreatedAt()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Ltez$b;->B:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    new-instance v2, Lpez;

    .line 200
    .line 201
    invoke-direct {v2, p0, v6}, Lpez;-><init>(Ltez;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p1, Ltez$b;->D:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    new-instance v2, Lqez;

    .line 210
    .line 211
    invoke-direct {v2, p0, v6}, Lqez;-><init>(Ltez;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lrez;

    .line 218
    .line 219
    invoke-direct {v0, p0, v6, p2}, Lrez;-><init>(Ltez;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Ltez$b;->E:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    new-instance p2, Lsez;

    .line 228
    .line 229
    invoke-direct {p2, p0, v6}, Lsez;-><init>(Ltez;Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget v0, Lt8x0;->element_feed:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ltez$b;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lw6x0;->title:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p2, Ltez$b;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lw6x0;->category_tv:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p2, Ltez$b;->v:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lw6x0;->image:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p2, Ltez$b;->z:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v0, Lw6x0;->time_tv:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p2, Ltez$b;->w:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lw6x0;->feed_layout_ll:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v0, p2, Ltez$b;->B:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    sget v0, Lw6x0;->feed_like:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p2, Ltez$b;->A:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v0, Lw6x0;->share_rl:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v0, p2, Ltez$b;->E:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    sget v0, Lw6x0;->comment_rl:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iput-object v0, p2, Ltez$b;->D:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    sget v0, Lw6x0;->options_ll:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object v0, p2, Ltez$b;->C:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    sget v0, Lw6x0;->like_count_tv:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p2, Ltez$b;->x:Landroid/widget/TextView;

    .line 120
    .line 121
    sget v0, Lw6x0;->comment_count_tv:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p1, p2, Ltez$b;->y:Landroid/widget/TextView;

    .line 130
    .line 131
    return-object p2
.end method
