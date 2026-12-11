.class public final Lec01;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec01$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lec01$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lec01;->a:Ljava/util/ArrayList;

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
    .locals 21
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lec01$a;

    .line 8
    .line 9
    iget-object v3, v0, Lec01;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Lec01;->b:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 12
    .line 13
    iget-object v5, v0, Lec01;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/penpencil/network/response/Option;

    .line 20
    .line 21
    iget-object v6, v2, Lec01$a;->v:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v7, v2, Lec01$a;->z:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v8, v2, Lec01$a;->y:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v9, v2, Lec01$a;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x41

    .line 30
    .line 31
    int-to-char v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Lec01$a;->x:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/view/View;->layout(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/16 v11, 0x8

    .line 50
    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v12, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getImageId()Lcom/penpencil/network/response/Image;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v13}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v10, v12}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10, v1}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const v1, 0x7f060938

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->get_id()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    iget-object v1, v2, Lec01$a;->u:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v10, 0x7f0604ef

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v2, Lec01$a;->v:Landroid/widget/TextView;

    .line 142
    .line 143
    const v2, 0x7f081857

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const v2, 0x7f06044c

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_1
    move/from16 v16, v1

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "$"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Leop;->a:Leop;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Leop;->D(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    sget-object v17, Lq7w0;->G:La1f1;

    .line 219
    .line 220
    new-instance v1, Llrb;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v1, v2}, Llrb;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x1

    .line 229
    .line 230
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    move-object/from16 v18, v1

    .line 234
    .line 235
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v12}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-virtual {v9, v1}, Landroid/view/View;->setClickable(Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_2
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/penpencil/network/response/Option;->getText()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_3
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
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
    const v0, 0x7f0d030a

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
    new-instance p2, Lec01$a;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0c15

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p2, Lec01$a;->u:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    const v0, 0x7f0a0c14

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p2, Lec01$a;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a0c17

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    iput-object v0, p2, Lec01$a;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    const v0, 0x7f0a0c13

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p2, Lec01$a;->x:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a0c16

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
    iput-object v0, p2, Lec01$a;->y:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f0a047b

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p2, Lec01$a;->z:Landroid/widget/TextView;

    .line 87
    .line 88
    return-object p2
.end method
