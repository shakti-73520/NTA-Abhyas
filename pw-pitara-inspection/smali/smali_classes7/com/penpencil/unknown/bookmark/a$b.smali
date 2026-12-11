.class public final Lcom/penpencil/unknown/bookmark/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.unknown.bookmark.BookmarkFilterDialog$onViewCreated$1"
    f = "BookmarkFilterDialog.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/unknown/bookmark/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lqc51;

.field public b:I

.field public final synthetic c:Lcom/penpencil/unknown/bookmark/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/unknown/bookmark/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/unknown/bookmark/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/unknown/bookmark/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/unknown/bookmark/a$b;->c:Lcom/penpencil/unknown/bookmark/a;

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
    new-instance p1, Lcom/penpencil/unknown/bookmark/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/unknown/bookmark/a$b;->c:Lcom/penpencil/unknown/bookmark/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/unknown/bookmark/a$b;-><init>(Lcom/penpencil/unknown/bookmark/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/unknown/bookmark/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/unknown/bookmark/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/unknown/bookmark/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/unknown/bookmark/a$b;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "binding"

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/unknown/bookmark/a$b;->c:Lcom/penpencil/unknown/bookmark/a;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/unknown/bookmark/a$b;->a:Lqc51;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 37
    .line 38
    if-eqz v2, :cond_a

    .line 39
    .line 40
    iget-object v2, v2, Ls0h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    invoke-direct {v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lm0h;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "requireActivity(...)"

    .line 60
    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v6, Lcom/penpencil/unknown/bookmark/a;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v6, Lcom/penpencil/unknown/bookmark/a;->f:Lehr;

    .line 67
    .line 68
    const-string v10, "dataStoreDefault"

    .line 69
    .line 70
    if-eqz v9, :cond_9

    .line 71
    .line 72
    invoke-direct {v2, v7, v8, v9, v6}, Lm0h;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lehr;Landroidx/lifecycle/LifecycleOwner;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v6, Lcom/penpencil/unknown/bookmark/a;->i:Lm0h;

    .line 76
    .line 77
    iget-object v7, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 78
    .line 79
    if-eqz v7, :cond_8

    .line 80
    .line 81
    iget-object v7, v7, Ls0h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lqc51;

    .line 87
    .line 88
    iget-object v7, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    iget-object v7, v7, Ls0h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    iget-object v8, v6, Lcom/penpencil/unknown/bookmark/a;->i:Lm0h;

    .line 95
    .line 96
    const v9, 0x7f0d028b

    .line 97
    .line 98
    .line 99
    const/16 v11, 0x8

    .line 100
    .line 101
    invoke-direct {v2, v7, v8, v9, v11}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Lcom/penpencil/unknown/bookmark/a;->f:Lehr;

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    sget-object v8, Lumr;->a:Lumr;

    .line 109
    .line 110
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 111
    .line 112
    sget-object v8, Ltnt;->a:Lobs;

    .line 113
    .line 114
    sget-object v8, Lr8s;->b:Lr8s;

    .line 115
    .line 116
    new-instance v9, Lcom/penpencil/unknown/bookmark/a$b$b;

    .line 117
    .line 118
    invoke-direct {v9, v7, v3}, Lcom/penpencil/unknown/bookmark/a$b$b;-><init>(Lehr;Lhap;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lcom/penpencil/unknown/bookmark/a$b;->a:Lqc51;

    .line 122
    .line 123
    iput v4, v0, Lcom/penpencil/unknown/bookmark/a$b;->b:I

    .line 124
    .line 125
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v1, :cond_2

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_2
    move-object v1, v2

    .line 133
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v4, v6, Lcom/penpencil/unknown/bookmark/a;->k:Landroidx/lifecycle/d0;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/penpencil/unknown/bookmark/CourseViewModel;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v8, v6, Lcom/penpencil/unknown/bookmark/a;->h:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v10, Lk5h;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/penpencil/unknown/bookmark/CourseViewModel;->a:Lw1k0;

    .line 160
    .line 161
    invoke-direct {v10}, Landroidx/paging/j$b;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v7, v10, Lk5h;->a:Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    iput-object v8, v10, Lk5h;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v10, Lk5h;->d:Lqc51;

    .line 169
    .line 170
    iput-object v2, v10, Lk5h;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v9, v10, Lk5h;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    iput-object v4, v10, Lk5h;->e:Lw1k0;

    .line 175
    .line 176
    sget-object v12, Lcom/penpencil/unknown/bookmark/CourseViewModel;->b:Landroidx/paging/t0$c;

    .line 177
    .line 178
    const-string v1, "dataSourceFactory"

    .line 179
    .line 180
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "config"

    .line 184
    .line 185
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v1, "getIOThreadExecutor()"

    .line 189
    .line 190
    sget-object v2, Lh05;->g:Lg05;

    .line 191
    .line 192
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "fetchDispatcher"

    .line 200
    .line 201
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v14, Lebb1;

    .line 205
    .line 206
    new-instance v2, Landroidx/paging/k;

    .line 207
    .line 208
    invoke-direct {v2, v1, v10}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v14, v1, v2}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 212
    .line 213
    .line 214
    new-instance v11, Landroidx/paging/a0;

    .line 215
    .line 216
    const-string v2, "getMainThreadExecutor()"

    .line 217
    .line 218
    sget-object v4, Lh05;->f:Lf05;

    .line 219
    .line 220
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    const/4 v13, 0x0

    .line 228
    move-object/from16 v16, v1

    .line 229
    .line 230
    invoke-direct/range {v11 .. v16}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lmpb;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-direct {v1, v6, v2}, Lmpb;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/penpencil/unknown/bookmark/a$c;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lcom/penpencil/unknown/bookmark/a$c;-><init>(Lmpb;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v6, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 248
    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    iget-object v1, v1, Ls0h;->e:Landroid/widget/TextView;

    .line 252
    .line 253
    new-instance v2, Lnpb;

    .line 254
    .line 255
    invoke-direct {v2, v6}, Lnpb;-><init>(Lcom/penpencil/unknown/bookmark/a;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 262
    .line 263
    if-eqz v1, :cond_4

    .line 264
    .line 265
    iget-object v1, v1, Ls0h;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 266
    .line 267
    new-instance v2, Lopb;

    .line 268
    .line 269
    invoke-direct {v2, v6}, Lopb;-><init>(Lcom/penpencil/unknown/bookmark/a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v6, Lcom/penpencil/unknown/bookmark/a;->g:Ls0h;

    .line 276
    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    iget-object v1, v1, Ls0h;->b:Lcom/google/android/material/button/MaterialButton;

    .line 280
    .line 281
    new-instance v2, Lppb;

    .line 282
    .line 283
    invoke-direct {v2, v6}, Lppb;-><init>(Lcom/penpencil/unknown/bookmark/a;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3

    .line 296
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v3

    .line 300
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v3

    .line 304
    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v3

    .line 308
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v3

    .line 312
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v3

    .line 316
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v3

    .line 320
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v3
.end method
