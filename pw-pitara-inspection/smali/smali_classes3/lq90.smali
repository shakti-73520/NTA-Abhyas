.class public final Llq90;
.super Lq8p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llq90$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq8p0<",
        "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
        "Llq90$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Llq90$a;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Lk5s0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llq90$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llq90;->g:Llq90$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Llq90$b;

    .line 2
    .line 3
    iget-object v0, p0, Llq90;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lq8p0;->j(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 10
    .line 11
    iget-object v2, p1, Llq90$b;->x:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v3, p1, Llq90$b;->w:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v4, p1, Llq90$b;->u:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iget-object v5, p1, Llq90$b;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v6, p1, Llq90$b;->y:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isVideoObjectEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v8, ""

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/penpencil/uxcc/network/response/ContentVideo;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/penpencil/uxcc/network/response/ContentVideo;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/penpencil/uxcc/network/response/ContentVideo;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lcom/penpencil/uxcc/network/response/ContentVideo;

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v2, v9}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget v9, Lo3x0;->image_placeholder:I

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v2, v9}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget v9, Lo3x0;->image_placeholder:I

    .line 170
    .line 171
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v2, v9}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 180
    .line 181
    .line 182
    :goto_0
    iget-object p1, p1, Llq90$b;->x:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->videoName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v2, p0, Llq90;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget v2, Lxzw0;->color_0D6D50F3:I

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    .line 215
    .line 216
    sget p1, Lzdx0;->playing:I

    .line 217
    .line 218
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget v0, Lxzw0;->colorPrimary:I

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget v2, Lxzw0;->color_FFFFFF:I

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget v0, Lxzw0;->color_717171:I

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isLocked()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_4

    .line 269
    .line 270
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_4
    const/16 p1, 0x8

    .line 275
    .line 276
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :goto_2
    new-instance p1, Lkq90;

    .line 280
    .line 281
    invoke-direct {p1, p0, v1, p2}, Lkq90;-><init>(Llq90;Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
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
    sget v0, Ls8x0;->element_k8_playlist:I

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
    new-instance p2, Llq90$b;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lv6x0;->layout_rl:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v0, p2, Llq90$b;->u:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    sget v0, Lv6x0;->image_preview_iv:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p2, Llq90$b;->v:Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v0, Lv6x0;->lock_iv:I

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
    iput-object v0, p2, Llq90$b;->w:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v0, Lv6x0;->content_name_tv:I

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
    iput-object v0, p2, Llq90$b;->x:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lv6x0;->duration_tv:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p2, Llq90$b;->y:Landroid/widget/TextView;

    .line 70
    .line 71
    return-object p2
.end method
