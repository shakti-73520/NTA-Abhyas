.class public final Lcom/example/library/oldLibrary/TopicContentActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.TopicContentActivity$onCreate$1"
    f = "TopicContentActivity.kt"
    l = {
        0x182
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/oldLibrary/TopicContentActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:I

.field public final synthetic b:Lcom/example/library/oldLibrary/TopicContentActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/TopicContentActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/TopicContentActivity;",
            "Lhap<",
            "-",
            "Lcom/example/library/oldLibrary/TopicContentActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/TopicContentActivity$b;->b:Lcom/example/library/oldLibrary/TopicContentActivity;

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
    new-instance p1, Lcom/example/library/oldLibrary/TopicContentActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/library/oldLibrary/TopicContentActivity$b;->b:Lcom/example/library/oldLibrary/TopicContentActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/library/oldLibrary/TopicContentActivity$b;-><init>(Lcom/example/library/oldLibrary/TopicContentActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/library/oldLibrary/TopicContentActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/library/oldLibrary/TopicContentActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/library/oldLibrary/TopicContentActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/example/library/oldLibrary/TopicContentActivity$b;->b:Lcom/example/library/oldLibrary/TopicContentActivity;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v0, Lcom/example/library/oldLibrary/TopicContentActivity$b;->a:I

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v12, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->o:Lehr;

    .line 33
    .line 34
    if-eqz v3, :cond_e

    .line 35
    .line 36
    sget-object v5, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    sget-object v5, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v5, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v6, Lcom/example/library/oldLibrary/TopicContentActivity$b$a;

    .line 45
    .line 46
    invoke-direct {v6, v3, v4}, Lcom/example/library/oldLibrary/TopicContentActivity$b$a;-><init>(Lehr;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v12, v0, Lcom/example/library/oldLibrary/TopicContentActivity$b;->a:I

    .line 50
    .line 51
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v3, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 71
    .line 72
    .line 73
    :cond_3
    const-class v3, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 74
    .line 75
    invoke-static {v3, v1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getProgramId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v3, v4

    .line 89
    :goto_1
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getSubjectId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v3, v4

    .line 99
    :goto_2
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->h:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getChapterId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v3, v4

    .line 109
    :goto_3
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->i:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getTopicId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object v3, v4

    .line 119
    :goto_4
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->j:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getSubjectName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    move-object v3, v4

    .line 129
    :goto_5
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->k:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getChapterName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move-object v3, v4

    .line 139
    :goto_6
    iput-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->l:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getTopicName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_7

    .line 148
    :cond_a
    move-object v1, v4

    .line 149
    :goto_7
    iput-object v1, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lxb1;->e:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->m:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "owner"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lmbk1;->getViewModelStore()Llbk1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/Hilt_TopicContentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v6, "store"

    .line 186
    .line 187
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v6, "factory"

    .line 191
    .line 192
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v6, "defaultCreationExtras"

    .line 196
    .line 197
    invoke-static {v1, v6, v3, v5, v1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-class v3, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 202
    .line 203
    const-string v5, "modelClass"

    .line 204
    .line 205
    invoke-static {v3, v5, v3, v5, v5}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Lwt90;->c()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_d

    .line 214
    .line 215
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 216
    .line 217
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v1, v3, v5}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 226
    .line 227
    iput-object v1, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->e:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v1, v1, Lxb1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 236
    .line 237
    invoke-direct {v3, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lh2g1;

    .line 244
    .line 245
    iget-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->g:Ljava/lang/String;

    .line 246
    .line 247
    move-object v5, v4

    .line 248
    iget-object v4, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->h:Ljava/lang/String;

    .line 249
    .line 250
    move-object v6, v5

    .line 251
    iget-object v5, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->i:Ljava/lang/String;

    .line 252
    .line 253
    move-object v7, v6

    .line 254
    iget-object v6, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->j:Ljava/lang/String;

    .line 255
    .line 256
    move-object v8, v7

    .line 257
    iget-object v7, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->k:Ljava/lang/String;

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    iget-object v8, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->l:Ljava/lang/String;

    .line 261
    .line 262
    move-object v10, v9

    .line 263
    iget-object v9, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->m:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v11, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->n:Ldnl0;

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    move-object v10, v2

    .line 270
    invoke-direct/range {v1 .. v11}, Lh2g1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2g1;Ldnl0;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->f:Lh2g1;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v1, v1, Lxb1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    iget-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->f:Lh2g1;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lqc51;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lxb1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    iget-object v4, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->f:Lh2g1;

    .line 295
    .line 296
    sget v5, Li9x0;->element_recently_watched_loader:I

    .line 297
    .line 298
    const/16 v6, 0xa

    .line 299
    .line 300
    invoke-direct {v1, v3, v4, v5, v6}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->e:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 304
    .line 305
    if-eqz v3, :cond_b

    .line 306
    .line 307
    iget-object v4, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->g:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v5, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->h:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v6, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->i:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v7, v2, Lcom/example/library/oldLibrary/TopicContentActivity;->j:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v8, Lo2g1;

    .line 316
    .line 317
    iget-object v3, v3, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 318
    .line 319
    sget-object v9, Lehr;->a:Lehr;

    .line 320
    .line 321
    invoke-static {v2}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-direct {v8}, Landroidx/paging/j$b;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v2, v8, Lo2g1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 329
    .line 330
    iput-object v4, v8, Lo2g1;->c:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v5, v8, Lo2g1;->d:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v6, v8, Lo2g1;->e:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v7, v8, Lo2g1;->f:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v1, v8, Lo2g1;->b:Lqc51;

    .line 339
    .line 340
    iput-object v3, v8, Lo2g1;->g:Lfol0;

    .line 341
    .line 342
    iput-object v2, v8, Lo2g1;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 343
    .line 344
    iput-object v9, v8, Lo2g1;->i:Lehr;

    .line 345
    .line 346
    sget-object v14, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 347
    .line 348
    const-string v1, "dataSourceFactory"

    .line 349
    .line 350
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "config"

    .line 354
    .line 355
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lh05;->g:Lg05;

    .line 359
    .line 360
    const-string v3, "getIOThreadExecutor()"

    .line 361
    .line 362
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v15, Lpwc0;

    .line 370
    .line 371
    invoke-direct {v15, v2}, Lpwc0;-><init>(Ls0x;)V

    .line 372
    .line 373
    .line 374
    const-string v3, "fetchDispatcher"

    .line 375
    .line 376
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lebb1;

    .line 380
    .line 381
    new-instance v4, Landroidx/paging/k;

    .line 382
    .line 383
    invoke-direct {v4, v1, v8}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v3, v1, v4}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 387
    .line 388
    .line 389
    new-instance v13, Landroidx/paging/a0;

    .line 390
    .line 391
    sget-object v4, Lh05;->f:Lf05;

    .line 392
    .line 393
    const-string v5, "getMainThreadExecutor()"

    .line 394
    .line 395
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    move-object/from16 v18, v1

    .line 403
    .line 404
    move-object/from16 v16, v3

    .line 405
    .line 406
    invoke-direct/range {v13 .. v18}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lnv8;

    .line 410
    .line 411
    invoke-direct {v1, v2, v12}, Lnv8;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lcom/example/library/oldLibrary/TopicContentActivity$c;

    .line 415
    .line 416
    invoke-direct {v3, v1}, Lcom/example/library/oldLibrary/TopicContentActivity$c;-><init>(Lnv8;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v2, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 420
    .line 421
    .line 422
    :cond_b
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/TopicContentActivity;->Z0()Lxb1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, Lxb1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 427
    .line 428
    new-instance v3, Li1g1;

    .line 429
    .line 430
    invoke-direct {v3, v2}, Li1g1;-><init>(Lcom/example/library/oldLibrary/TopicContentActivity;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1

    .line 439
    :cond_c
    const-string v1, "oldLibCommunicator"

    .line 440
    .line 441
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v10

    .line 445
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 446
    .line 447
    const-string v2, "Local and anonymous classes can not be ViewModels"

    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_e
    move-object v10, v4

    .line 454
    const-string v1, "dataStoreDefault"

    .line 455
    .line 456
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v10
.end method
