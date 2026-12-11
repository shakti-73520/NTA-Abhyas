.class public final Lktb;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lktb$c;,
        Lktb$a;,
        Lktb$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lktb$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/util/ArrayList;

.field public c:Lktb$c;

.field public d:Lktb$a;


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lktb;->b:Ljava/util/ArrayList;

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
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lktb$b;

    .line 2
    .line 3
    const v0, 0x7f081574

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lktb;->a:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iget-object v2, p0, Lktb;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;

    .line 19
    .line 20
    iget-object v2, p1, Lktb$b;->x:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v3, p1, Lktb$b;->v:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lktb$b;->w:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lktb$b;->z:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p1, Lktb$b;->y:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    const v7, 0x7f080e63

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "Classes"

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    invoke-static {p2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v4, 0x0

    .line 109
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_1

    .line 118
    .line 119
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getTitle()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getTitle()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    if-eqz v4, :cond_5

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    iget-object v0, p1, Lktb$b;->x:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getCreatedAt()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getCreatedAt()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    iget-object p1, p1, Lktb$b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    new-instance v0, Litb;

    .line 259
    .line 260
    invoke-direct {v0, p0, p2}, Litb;-><init>(Lktb;Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Ljtb;

    .line 267
    .line 268
    invoke-direct {p1, p0, p2}, Ljtb;-><init>(Lktb;Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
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
    const v0, 0x7f0d0283

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lktb$b;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a099d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iput-object v0, p2, Lktb$b;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    const v0, 0x7f0a0856

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p2, Lktb$b;->v:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a141b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p2, Lktb$b;->w:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a1412

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p2, Lktb$b;->x:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a140e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p2, Lktb$b;->y:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f0a01e6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p2, Lktb$b;->z:Landroid/widget/ImageView;

    .line 87
    .line 88
    return-object p2
.end method
