.class public final Lk0z;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lk0z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/FAQData;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lu8r;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lu8r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/FAQData;",
            ">;",
            "Lu8r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lk0z;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lk0z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lk0z;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lk0z;->d:Lu8r;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk0z;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    check-cast p1, Lk0z$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk0z;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/network/response/FAQData;

    .line 10
    .line 11
    iget-object v1, p1, Lk0z$a;->u:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v2, p1, Lk0z$a;->A:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v3, p1, Lk0z$a;->z:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v4, p1, Lk0z$a;->v:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v5, p1, Lk0z$a;->y:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v6, p1, Lk0z$a;->w:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/penpencil/network/response/FAQData;->getDescription()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/network/response/FAQData;->getDescription()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v8, ""

    .line 55
    .line 56
    :goto_0
    invoke-static {v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, p1, Lk0z$a;->u:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lk0z;->d:Lu8r;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lu8r;->g2(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object p1, p1, Lk0z$a;->x:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    new-instance v8, Lh0z;

    .line 81
    .line 82
    invoke-direct {v8, p0, p2}, Lh0z;-><init>(Lk0z;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Li0z;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Li0z;-><init>(Lk0z;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lj0z;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lj0z;-><init>(Lk0z;Lcom/penpencil/network/response/FAQData;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget p1, p0, Lk0z;->c:I

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    if-ne p1, p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    if-eq p1, v0, :cond_1

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    sget p1, Lg4x0;->arrow_up_faq_black:I

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p2, p0, Lk0z;->a:Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    if-nez p1, :cond_2

    .line 153
    .line 154
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->h(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->h(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget p2, Lg4x0;->image_placeholder:I

    .line 175
    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lrsz0;->p(Ljava/lang/Integer;)Lcrz0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_3
    const-string p1, "Video Tutorial"

    .line 206
    .line 207
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    sget p1, Lg4x0;->arrow_down_faq_black:I

    .line 216
    .line 217
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    sget p1, Lg4x0;->arrow_down_faq_black:I

    .line 228
    .line 229
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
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
    sget v0, Lh9x0;->element_test_faq_2:I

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
    new-instance p2, Lk0z$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lp5x0;->title_tv:I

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
    iput-object v0, p2, Lk0z$a;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lp5x0;->arrow_iv:I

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
    iput-object v0, p2, Lk0z$a;->v:Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v0, Lp5x0;->description_tv:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p2, Lk0z$a;->w:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lp5x0;->layout_rl:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iput-object v0, p2, Lk0z$a;->x:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    sget v0, Lp5x0;->tutorial_rl:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iput-object v0, p2, Lk0z$a;->y:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    sget v0, Lp5x0;->video_preview_iv:I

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
    iput-object v0, p2, Lk0z$a;->z:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v0, Lp5x0;->preview_tv:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p1, p2, Lk0z$a;->A:Landroid/widget/TextView;

    .line 90
    .line 91
    return-object p2
.end method
