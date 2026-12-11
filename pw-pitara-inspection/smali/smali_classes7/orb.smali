.class public final Lorb;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorb$b;,
        Lorb$a;,
        Lorb$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lorb$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lorb$b;

.field public final d:Lorb$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lorb$b;Lorb$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/QuestionBookmarkData;",
            ">;",
            "Lorb$b;",
            "Lorb$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lorb;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lorb;->c:Lorb$b;

    .line 20
    .line 21
    iput-object p4, p0, Lorb;->d:Lorb$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorb;->b:Ljava/util/ArrayList;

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
    .locals 23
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
    check-cast v2, Lorb$c;

    .line 8
    .line 9
    iget-object v3, v0, Lorb;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/network/response/QuestionBookmarkData;

    .line 16
    .line 17
    iget-object v4, v2, Lorb$c;->v:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v5, v2, Lorb$c;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x1

    .line 26
    add-int/2addr v1, v7

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-array v8, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    aput-object v1, v8, v9

    .line 35
    .line 36
    const-string v1, "%02d"

    .line 37
    .line 38
    invoke-static {v6, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Lorb$c;->u:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lorb$c;->v:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lorb$c;->y:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f080e63

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Lorb$c;->x:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->layout(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/network/response/QuestionId;->getText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    iget-object v10, v0, Lorb;->a:Landroid/app/Activity;

    .line 88
    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Leop;->a:Leop;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v6, "textView"

    .line 100
    .line 101
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 105
    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-direct {v6, v11, v12}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    new-instance v13, Landroid/view/animation/AlphaAnimation;

    .line 113
    .line 114
    invoke-direct {v13, v12, v11}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v13}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v11, 0x64

    .line 124
    .line 125
    invoke-virtual {v6, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v11, 0x5dc

    .line 132
    .line 133
    invoke-virtual {v13, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/animation/Animation;->getStartTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    invoke-virtual {v13, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 144
    .line 145
    .line 146
    new-instance v14, Lcom/penpencil/core/ui/model/MathEquationModel;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/penpencil/network/response/QuestionId;->getText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const v7, 0x7f060938

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    sget-object v19, Lq7w0;->G:La1f1;

    .line 168
    .line 169
    new-instance v6, Llrb;

    .line 170
    .line 171
    invoke-direct {v6, v9}, Llrb;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x1

    .line 177
    .line 178
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v20, v6

    .line 183
    .line 184
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/core/ui/model/MathEquationModel;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Float;ILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v14}, Lh3o;->k(Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/model/MathEquationModel;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_1

    .line 203
    .line 204
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10}, Lcom/bumptech/glide/Glide;->e(Landroid/app/Activity;)Lrsz0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Lcom/penpencil/network/response/QuestionId;->getImageId()Lcom/penpencil/network/response/Image;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5, v6}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5, v2}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_2
    :goto_1
    new-instance v2, Lmrb;

    .line 262
    .line 263
    invoke-direct {v2, v0, v3}, Lmrb;-><init>(Lorb;Lcom/penpencil/network/response/QuestionBookmarkData;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lnrb;

    .line 270
    .line 271
    invoke-direct {v1, v0, v3}, Lnrb;-><init>(Lorb;Lcom/penpencil/network/response/QuestionBookmarkData;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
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
    const v0, 0x7f0d0282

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
    new-instance p2, Lorb$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0db9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iput-object v0, p2, Lorb$c;->u:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const v0, 0x7f0a0dae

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
    iput-object v0, p2, Lorb$c;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a0dc5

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
    iput-object v0, p2, Lorb$c;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    const v0, 0x7f0a0db8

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
    iput-object v0, p2, Lorb$c;->x:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a01e6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p2, Lorb$c;->y:Landroid/widget/ImageView;

    .line 76
    .line 77
    return-object p2
.end method
