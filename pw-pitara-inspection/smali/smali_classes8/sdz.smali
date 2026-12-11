.class public final Lsdz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.FeedChatFragment$showComments$1"
    f = "FeedChatFragment.kt"
    l = {
        0xc6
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
.field public a:Lodz;

.field public b:Landroid/content/Context;

.field public c:Lodz;

.field public d:I

.field public final synthetic e:Lodz;


# direct methods
.method public constructor <init>(Lodz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodz;",
            "Lhap<",
            "-",
            "Lsdz;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsdz;->e:Lodz;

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
    .locals 1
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
    new-instance p1, Lsdz;

    .line 2
    .line 3
    iget-object v0, p0, Lsdz;->e:Lodz;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lsdz;-><init>(Lodz;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lsdz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsdz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsdz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsdz;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lsdz;->e:Lodz;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsdz;->c:Lodz;

    .line 14
    .line 15
    iget-object v1, p0, Lsdz;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lsdz;->a:Lodz;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, v4, Lodz;->e:Lehr;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    sget-object v5, Lumr;->a:Lumr;

    .line 43
    .line 44
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 45
    .line 46
    sget-object v5, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v6, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v7, Lsdz$a;

    .line 57
    .line 58
    invoke-direct {v7, p1, v5, v3}, Lsdz$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lsdz;->a:Lodz;

    .line 62
    .line 63
    iput-object v1, p0, Lsdz;->b:Landroid/content/Context;

    .line 64
    .line 65
    iput-object v4, p0, Lsdz;->c:Lodz;

    .line 66
    .line 67
    iput v2, p0, Lsdz;->d:I

    .line 68
    .line 69
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    move-object v0, v4

    .line 77
    move-object v2, v0

    .line 78
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Laez;

    .line 81
    .line 82
    sget-object v6, Laez;->f:Laez$a;

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ll4p0;-><init>(Landroidx/recyclerview/widget/l$e;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v5, Laez;->b:Landroid/content/Context;

    .line 88
    .line 89
    iput-object v0, v5, Laez;->c:Lnez;

    .line 90
    .line 91
    iput-object p1, v5, Laez;->d:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v5, Laez;->e:Lvdz;

    .line 94
    .line 95
    iput-object v5, v2, Lodz;->i:Laez;

    .line 96
    .line 97
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lia10;

    .line 102
    .line 103
    iget-object p1, p1, Lia10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    iget-object v0, v4, Lodz;->i:Laez;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lqc51;

    .line 111
    .line 112
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lia10;

    .line 117
    .line 118
    iget-object v0, v0, Lia10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v1, v4, Lodz;->i:Laez;

    .line 121
    .line 122
    sget v2, Lt8x0;->element_chat_new:I

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, v2}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v4, Lodz;->j:Landroidx/lifecycle/d0;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "requireContext(...)"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v4, Lodz;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v5, v4, Lodz;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v7, "getDefault(...)"

    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v6, "toUpperCase(...)"

    .line 169
    .line 170
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v7, "getViewLifecycleOwner(...)"

    .line 178
    .line 179
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v7, "context"

    .line 186
    .line 187
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v7, "newsId"

    .line 191
    .line 192
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v7, "skeletonView"

    .line 196
    .line 197
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v7, "type"

    .line 201
    .line 202
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v7, "listener"

    .line 206
    .line 207
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v7, "doubtCommentListener"

    .line 211
    .line 212
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v7, "lifecycleOwner"

    .line 216
    .line 217
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->d:Lbez;

    .line 221
    .line 222
    if-nez v7, :cond_3

    .line 223
    .line 224
    new-instance v7, Lbez;

    .line 225
    .line 226
    invoke-direct {v7}, Landroidx/paging/j$b;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v1, v7, Lbez;->a:Landroid/content/Context;

    .line 230
    .line 231
    iput-object v2, v7, Lbez;->b:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v5, v7, Lbez;->c:Ljava/lang/String;

    .line 234
    .line 235
    iput-object p1, v7, Lbez;->d:Lqc51;

    .line 236
    .line 237
    iput-object v6, v7, Lbez;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 238
    .line 239
    iput-object v4, v7, Lbez;->e:Lkwt;

    .line 240
    .line 241
    iput-object v7, v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->d:Lbez;

    .line 242
    .line 243
    :cond_3
    iget-object p1, v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->d:Lbez;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/feed/FeedViewModel;->e:Landroidx/paging/t0$c;

    .line 249
    .line 250
    const-string v0, "dataSourceFactory"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "config"

    .line 256
    .line 257
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v0, "getIOThreadExecutor()"

    .line 261
    .line 262
    sget-object v1, Lh05;->g:Lg05;

    .line 263
    .line 264
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz p1, :cond_4

    .line 272
    .line 273
    const-string v0, "fetchDispatcher"

    .line 274
    .line 275
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lebb1;

    .line 279
    .line 280
    new-instance v0, Landroidx/paging/k;

    .line 281
    .line 282
    invoke-direct {v0, v10, p1}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v10, v0}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    move-object v8, v3

    .line 289
    if-eqz v8, :cond_5

    .line 290
    .line 291
    new-instance v5, Landroidx/paging/a0;

    .line 292
    .line 293
    const-string p1, "getMainThreadExecutor()"

    .line 294
    .line 295
    sget-object v0, Lh05;->f:Lf05;

    .line 296
    .line 297
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-direct/range {v5 .. v10}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Lrdz;

    .line 313
    .line 314
    invoke-direct {v0, v4}, Lrdz;-><init>(Lodz;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lodz$c;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lodz$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, p1, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v0, "LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory"

    .line 331
    .line 332
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_6
    const-string p1, "dataStoreDefault"

    .line 337
    .line 338
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v3
.end method
