.class public final Lxoy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$observeFlows$5$1"
    f = "ReelCommentsBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/domain/model/Comment;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpoy0;


# direct methods
.method public constructor <init>(Lpoy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoy0;",
            "Lhap<",
            "-",
            "Lxoy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxoy0$a;->b:Lpoy0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxoy0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lxoy0$a;->b:Lpoy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lxoy0$a;-><init>(Lpoy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxoy0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/domain/model/Comment;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxoy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxoy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxoy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxoy0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lxoy0$a;->b:Lpoy0;

    .line 11
    .line 12
    iget-wide v1, p1, Lpoy0;->q:J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p1, Lpoy0;->q:J

    .line 18
    .line 19
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lq3c;

    .line 24
    .line 25
    iget-object v1, v1, Lq3c;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    sget v2, Lkex0;->number_comments:I

    .line 28
    .line 29
    iget-wide v3, p1, Lpoy0;->q:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Lryj;->a(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v3, v5, v6

    .line 40
    .line 41
    invoke-virtual {p1, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getParentId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "comment"

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    iget v1, p1, Lpoy0;->p:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lpoy0;->H0(I)Lazj$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget v3, p1, Lpoy0;->p:I

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lazj$a;->y:Lazj;

    .line 78
    .line 79
    iget-object v5, v2, Lazj;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v2, v2, Lazj;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/penpencil/core/domain/model/Comment;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-int/2addr v8, v4

    .line 94
    invoke-virtual {v7, v8}, Lcom/penpencil/core/domain/model/Comment;->setReplyCount(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/penpencil/core/domain/model/Comment;

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/penpencil/core/domain/model/Comment;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sub-int/2addr v7, v8

    .line 135
    iput v7, v1, Lazj$a;->x:I

    .line 136
    .line 137
    iget v8, v1, Lazj$a;->v:I

    .line 138
    .line 139
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v1, Lazj$a;->w:I

    .line 144
    .line 145
    iget-object v7, v1, Lazj$a;->u:Lfnb0;

    .line 146
    .line 147
    iget-object v8, v7, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    const-string v9, "btnViewReplies"

    .line 150
    .line 151
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Ld8k1;->j(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v7, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    const-string v9, "layoutReplies"

    .line 160
    .line 161
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Ld8k1;->j(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget v7, v1, Lazj$a;->x:I

    .line 168
    .line 169
    if-gtz v7, :cond_1

    .line 170
    .line 171
    sget v7, Lxcx0;->hide_replies:I

    .line 172
    .line 173
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    sget v7, Lxcx0;->view_replies:I

    .line 191
    .line 192
    iget v9, v1, Lazj$a;->w:I

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-array v4, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v9, v4, v6

    .line 201
    .line 202
    invoke-virtual {v2, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v0, v2}, Lazj$a;->r(Lcom/penpencil/core/domain/model/Comment;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object v0, p1, Lpoy0;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget v1, p1, Lpoy0;->p:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q0(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    :goto_1
    iget-object v1, p1, Lpoy0;->j:Lazj;

    .line 236
    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    iget-object v1, v1, Lazj;->d:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_4

    .line 246
    .line 247
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lq3c;

    .line 252
    .line 253
    iget-object v1, v1, Lq3c;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 254
    .line 255
    const-string v3, "tvNoComments"

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    iget-object v1, p1, Lpoy0;->j:Lazj;

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lazj;->d:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v2, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v0, p1, Lpoy0;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 279
    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->q0(I)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 286
    .line 287
    const/16 v1, 0x1e

    .line 288
    .line 289
    if-lt v0, v1, :cond_7

    .line 290
    .line 291
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lq3c;

    .line 296
    .line 297
    iget-object v0, v0, Lq3c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 298
    .line 299
    const-string v1, "containerContent"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lryj;->b(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget v1, Lkex0;->comment_added:I

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1
.end method
