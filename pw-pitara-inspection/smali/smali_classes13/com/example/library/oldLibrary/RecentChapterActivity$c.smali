.class public final Lcom/example/library/oldLibrary/RecentChapterActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.RecentChapterActivity$onCreate$1"
    f = "RecentChapterActivity.kt"
    l = {
        0x258,
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/oldLibrary/RecentChapterActivity;->onCreate(Landroid/os/Bundle;)V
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

.field public final synthetic b:Lcom/example/library/oldLibrary/RecentChapterActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/oldLibrary/RecentChapterActivity;",
            "Lhap<",
            "-",
            "Lcom/example/library/oldLibrary/RecentChapterActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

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
    new-instance p1, Lcom/example/library/oldLibrary/RecentChapterActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/example/library/oldLibrary/RecentChapterActivity$c;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/library/oldLibrary/RecentChapterActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v7, v0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->b:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v6, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object v6, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v6, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v8, Lcom/example/library/oldLibrary/RecentChapterActivity$c$a;

    .line 53
    .line 54
    invoke-direct {v8, v2, v5}, Lcom/example/library/oldLibrary/RecentChapterActivity$c$a;-><init>(Lehr;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->a:I

    .line 58
    .line 59
    invoke-static {v6, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v8, "programId"

    .line 87
    .line 88
    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->k:Ljava/lang/String;

    .line 93
    .line 94
    const-class v6, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 95
    .line 96
    invoke-static {v6, v2}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getSubjectId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getChapterId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getTopicId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getSubjectName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getChapterName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/example/library/oldLibrary/domain/TopicContentRequirements;->getTopicName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 139
    .line 140
    :cond_5
    iget-object v2, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lyd1;->c:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v2, v2, Lyd1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 164
    .line 165
    new-instance v6, Lk3y0;

    .line 166
    .line 167
    invoke-direct {v6, v7}, Lk3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v2, v2, Lyd1;->f:Landroid/widget/TextView;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lyd1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 190
    .line 191
    invoke-direct {v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 195
    .line 196
    .line 197
    move v2, v6

    .line 198
    new-instance v6, La9y0;

    .line 199
    .line 200
    iget-object v9, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->o:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v9, :cond_7

    .line 203
    .line 204
    sget-object v9, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    :cond_7
    iget-object v10, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->p:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v10, :cond_8

    .line 213
    .line 214
    sget-object v10, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :cond_8
    iget-object v11, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v11, :cond_9

    .line 223
    .line 224
    sget-object v11, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    :cond_9
    iget-object v12, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->r:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v12, :cond_a

    .line 233
    .line 234
    sget-object v12, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    :cond_a
    iget-object v13, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->s:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v13, :cond_b

    .line 243
    .line 244
    sget-object v13, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :cond_b
    iget-object v14, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->t:Ljava/lang/String;

    .line 251
    .line 252
    if-nez v14, :cond_c

    .line 253
    .line 254
    sget-object v14, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    :cond_c
    iget-object v15, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->e:Ldnl0;

    .line 261
    .line 262
    if-eqz v15, :cond_12

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->getDataStoreDefault()Lehr;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v16, v8

    .line 269
    .line 270
    move-object v8, v9

    .line 271
    move-object v9, v10

    .line 272
    move-object v10, v11

    .line 273
    move-object v11, v12

    .line 274
    move-object v12, v13

    .line 275
    move-object v13, v14

    .line 276
    move-object v14, v7

    .line 277
    move-object/from16 v18, v16

    .line 278
    .line 279
    move-object/from16 v16, v15

    .line 280
    .line 281
    move-object v15, v7

    .line 282
    move/from16 v25, v4

    .line 283
    .line 284
    move v4, v2

    .line 285
    move-object/from16 v2, v18

    .line 286
    .line 287
    move/from16 v18, v25

    .line 288
    .line 289
    invoke-direct/range {v6 .. v17}, La9y0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La9y0$c;La9y0$b;Lzml0;Lehr;)V

    .line 290
    .line 291
    .line 292
    iput-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->j:La9y0;

    .line 293
    .line 294
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget-object v6, v6, Lyd1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 299
    .line 300
    iget-object v8, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->j:La9y0;

    .line 301
    .line 302
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lqc51;

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    iget-object v8, v8, Lyd1;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 312
    .line 313
    iget-object v9, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->j:La9y0;

    .line 314
    .line 315
    sget v10, Li9x0;->element_recently_watched_loader:I

    .line 316
    .line 317
    const/4 v11, 0x4

    .line 318
    invoke-direct {v6, v8, v9, v10, v11}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 319
    .line 320
    .line 321
    iget-object v8, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->i:Lcom/example/library/oldLibrary/LibraryViewModel;

    .line 322
    .line 323
    if-eqz v8, :cond_11

    .line 324
    .line 325
    iget-object v9, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v12, Lg9y0;

    .line 328
    .line 329
    iget-object v8, v8, Lcom/example/library/oldLibrary/LibraryViewModel;->a:Lfol0;

    .line 330
    .line 331
    invoke-direct {v12}, Landroidx/paging/j$b;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v7, v12, Lg9y0;->a:Landroid/content/Context;

    .line 335
    .line 336
    iput-object v9, v12, Lg9y0;->b:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v6, v12, Lg9y0;->c:Lqc51;

    .line 339
    .line 340
    iput-object v8, v12, Lg9y0;->d:Lfol0;

    .line 341
    .line 342
    iput-object v7, v12, Lg9y0;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 343
    .line 344
    sget-object v6, Lcom/example/library/oldLibrary/LibraryViewModel;->b:Landroidx/paging/t0$c;

    .line 345
    .line 346
    const-string v8, "dataSourceFactory"

    .line 347
    .line 348
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v8, "config"

    .line 352
    .line 353
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v8, "getIOThreadExecutor()"

    .line 357
    .line 358
    sget-object v9, Lh05;->g:Lg05;

    .line 359
    .line 360
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    new-instance v9, Lqwc0;

    .line 368
    .line 369
    invoke-direct {v9, v7}, Lqwc0;-><init>(Lt0x;)V

    .line 370
    .line 371
    .line 372
    const-string v13, "fetchDispatcher"

    .line 373
    .line 374
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v13, Lebb1;

    .line 378
    .line 379
    new-instance v14, Landroidx/paging/k;

    .line 380
    .line 381
    invoke-direct {v14, v8, v12}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v13, v8, v14}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 385
    .line 386
    .line 387
    new-instance v19, Landroidx/paging/a0;

    .line 388
    .line 389
    const-string v12, "getMainThreadExecutor()"

    .line 390
    .line 391
    sget-object v14, Lh05;->f:Lf05;

    .line 392
    .line 393
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v14}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    move-object/from16 v20, v6

    .line 401
    .line 402
    move-object/from16 v24, v8

    .line 403
    .line 404
    move-object/from16 v21, v9

    .line 405
    .line 406
    move-object/from16 v22, v13

    .line 407
    .line 408
    invoke-direct/range {v19 .. v24}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v6, v19

    .line 412
    .line 413
    new-instance v8, Lc3y0;

    .line 414
    .line 415
    invoke-direct {v8, v7}, Lc3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V

    .line 416
    .line 417
    .line 418
    new-instance v9, Lcom/example/library/oldLibrary/RecentChapterActivity$d;

    .line 419
    .line 420
    invoke-direct {v9, v8}, Lcom/example/library/oldLibrary/RecentChapterActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v7, v9}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 424
    .line 425
    .line 426
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    iput v3, v0, Lcom/example/library/oldLibrary/RecentChapterActivity$c;->a:I

    .line 429
    .line 430
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    new-instance v6, Ln3y0;

    .line 435
    .line 436
    invoke-direct {v6, v7, v5}, Ln3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Lhap;)V

    .line 437
    .line 438
    .line 439
    const/4 v8, 0x3

    .line 440
    invoke-static {v3, v5, v5, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 441
    .line 442
    .line 443
    new-instance v3, Lqc51;

    .line 444
    .line 445
    invoke-virtual {v7}, Lcom/example/library/oldLibrary/RecentChapterActivity;->Z0()Lyd1;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-object v6, v6, Lyd1;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 450
    .line 451
    iget-object v8, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->m:Llal;

    .line 452
    .line 453
    invoke-direct {v3, v6, v8, v10, v11}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 454
    .line 455
    .line 456
    iget-object v6, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->u:Ljdd;

    .line 457
    .line 458
    const-string v8, ""

    .line 459
    .line 460
    if-eqz v6, :cond_d

    .line 461
    .line 462
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Ljdd;->b()Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    goto :goto_1

    .line 474
    :cond_d
    invoke-virtual {v3}, Lqc51;->b()V

    .line 475
    .line 476
    .line 477
    move-object v6, v8

    .line 478
    :goto_1
    iget-object v9, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->g:Lfol0;

    .line 479
    .line 480
    if-eqz v9, :cond_10

    .line 481
    .line 482
    iget-object v5, v7, Lcom/example/library/oldLibrary/RecentChapterActivity;->q:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v2, "subjectId"

    .line 492
    .line 493
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v2, "chapterId"

    .line 497
    .line 498
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v2, "topicId"

    .line 502
    .line 503
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v2, "type"

    .line 507
    .line 508
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v2, "timestamp"

    .line 512
    .line 513
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lyri0;

    .line 517
    .line 518
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 519
    .line 520
    .line 521
    iget-object v8, v9, Lfol0;->a:Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 522
    .line 523
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-interface {v8, v5, v9, v6}, Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;->getCourseContent(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lubl0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    if-eqz v5, :cond_e

    .line 532
    .line 533
    invoke-static {}, Lue21;->a()Lue21;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    iget-object v6, v6, Lue21;->b:Lbfd;

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Lubl0;->g(Lle21;)Lubl0;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v5, v6}, Lubl0;->c(Lfye0;)Lubl0;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    new-instance v6, Lonl0;

    .line 552
    .line 553
    invoke-direct {v6, v2, v4}, Lonl0;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    new-instance v4, Lpnl0;

    .line 557
    .line 558
    invoke-direct {v4, v6}, Lpnl0;-><init>(Lonl0;)V

    .line 559
    .line 560
    .line 561
    new-instance v6, Lqnl0;

    .line 562
    .line 563
    invoke-direct {v6, v2}, Lqnl0;-><init>(Lyri0;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v4, v6}, Lubl0;->e(Lh41;Lh41;)V

    .line 567
    .line 568
    .line 569
    :cond_e
    new-instance v4, Logq0;

    .line 570
    .line 571
    move/from16 v5, v18

    .line 572
    .line 573
    invoke-direct {v4, v5, v7, v3}, Logq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v3, Lcom/example/library/oldLibrary/RecentChapterActivity$d;

    .line 577
    .line 578
    invoke-direct {v3, v4}, Lcom/example/library/oldLibrary/RecentChapterActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v7, v3}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 582
    .line 583
    .line 584
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    if-ne v2, v1, :cond_f

    .line 587
    .line 588
    :goto_2
    return-object v1

    .line 589
    :cond_f
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v1

    .line 592
    :cond_10
    const-string v1, "oldLibRepoManager"

    .line 593
    .line 594
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v5

    .line 598
    :cond_11
    const-string v1, "libraryViewModel"

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v5

    .line 604
    :cond_12
    const-string v1, "oldLibCommunicator"

    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v5
.end method
