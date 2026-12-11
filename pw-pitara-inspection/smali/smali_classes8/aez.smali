.class public final Laez;
.super Ll4p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laez$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll4p0<",
        "Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;",
        "Laez$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Laez$a;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lnez;

.field public d:Ljava/lang/String;

.field public e:Lvdz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laez$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laez;->f:Laez$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 13
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Laez$b;

    .line 2
    .line 3
    iget-object v0, p0, Laez;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ll4p0;->i(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 10
    .line 11
    iget-object v2, p1, Laez$b;->x:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v3, p1, Laez$b;->z:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v4, p1, Laez$b;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Laez$b;->y:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p1, Laez$b;->w:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p1, Laez$b;->u:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v9, p0, Laez;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/16 v10, 0x8

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v11, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v0, v8}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v7}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget v8, Lp3x0;->boy:I

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v8}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v7}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    sget-object v0, Lyto;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object p1, p1, Laez$b;->x:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getText()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Leop;->a:Leop;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedAt()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lydz;

    .line 188
    .line 189
    invoke-direct {p1, p0, v1}, Lydz;-><init>(Laez;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getCreatedBy()Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/CreatedBy;->get_id()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_3

    .line 214
    .line 215
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    new-instance p1, Lzdz;

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2}, Lzdz;-><init>(Laez;Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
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
    sget v0, Lt8x0;->element_feed_comment_new:I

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
    new-instance p2, Laez$b;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lw6x0;->user_image_iv:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p2, Laez$b;->u:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v0, Lw6x0;->senderName:I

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
    iput-object v0, p2, Laez$b;->w:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lw6x0;->report_ll:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v0, p2, Laez$b;->z:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    sget v0, Lw6x0;->time:I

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
    iput-object v0, p2, Laez$b;->y:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lw6x0;->message:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p2, Laez$b;->x:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v0, Lw6x0;->delete_iv:I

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
    iput-object v0, p2, Laez$b;->v:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v0, Lw6x0;->report_tv:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    sget v0, Lw6x0;->report_iv:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    return-object p2
.end method
