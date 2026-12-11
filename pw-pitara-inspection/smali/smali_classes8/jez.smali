.class public final Ljez;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FeedCommentDataSource$loadInitial$1"
    f = "FeedCommentDataSource.kt"
    l = {
        0x2b,
        0x33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public final synthetic e:Lkez;

.field public final synthetic f:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lkez;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljez;->e:Lkez;

    .line 2
    .line 3
    iput-object p2, p0, Ljez;->f:Landroidx/paging/r0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Ljez;

    .line 2
    .line 3
    iget-object v0, p0, Ljez;->e:Lkez;

    .line 4
    .line 5
    iget-object v1, p0, Ljez;->f:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljez;-><init>(Lkez;Landroidx/paging/r0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljez;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljez;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljez;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljez;->e:Lkez;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljez;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Ljez;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Ljez;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 38
    .line 39
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 40
    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v3, Lkez;->h:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, v3, Lkez;->h:I

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v7, v3, Lkez;->c:Ljava/lang/String;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    iput-object v8, p0, Ljez;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    iput-object v1, p0, Ljez;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v6, p0, Ljez;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput v4, p0, Ljez;->d:I

    .line 70
    .line 71
    invoke-static {v3, v7, p0}, Lkez;->f(Lkez;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    move-object v0, v4

    .line 79
    move-object v4, p1

    .line 80
    move-object p1, v0

    .line 81
    move-object v0, v6

    .line 82
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v3, Lkez;->e:Ljava/lang/String;

    .line 85
    .line 86
    const-string v7, "DOUBTS"

    .line 87
    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6, v7}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->isLiked()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->getUpvoteCount()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v7, v2

    .line 149
    new-instance v8, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v8}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->set_upvoteCount(Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast v2, Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_9

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;

    .line 204
    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v4, v6}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->setLiked(Z)V

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/CommentData;->get_id()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_9
    iget-object p1, v3, Lkez;->f:Lkwt;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance p1, Lhez;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v1, Liez;

    .line 257
    .line 258
    invoke-direct {v1, p1}, Liez;-><init>(Lhez;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    iget p1, v3, Lkez;->h:I

    .line 265
    .line 266
    new-instance v1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Ljez;->f:Landroidx/paging/r0;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    instance-of p1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 278
    .line 279
    if-eqz p1, :cond_b

    .line 280
    .line 281
    iget-object p1, v3, Lkez;->b:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget v1, Laex0;->error_response:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 298
    .line 299
    .line 300
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_b
    new-instance p1, Ltok0;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_c
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget p1, v3, Lkez;->h:I

    .line 313
    .line 314
    new-instance v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 317
    .line 318
    .line 319
    iput v2, p0, Ljez;->d:I

    .line 320
    .line 321
    const/4 p1, 0x0

    .line 322
    throw p1
.end method
