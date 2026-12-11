.class public final Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$changeTab$2"
    f = "MyBatchesStudyFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/MyBatchesStudyFragment;->C0(Loc10;Lp73;)V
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
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Loc10;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Loc10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Loc10;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->b:Loc10;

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
    new-instance p1, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->b:Loc10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Loc10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Lv450;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "<this>"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Liil1$a;->a:Liil1$a;

    .line 24
    .line 25
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/lang/Integer;

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Lv450;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Llil1;->b(Landroid/content/Context;)Liil1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Liil1$c;->a:Liil1$c;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Lkotlin/Pair;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/Integer;

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/lang/Integer;

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance v2, Lkotlin/Pair;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/lang/Integer;

    .line 96
    .line 97
    const/16 v7, 0xc

    .line 98
    .line 99
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance v3, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;

    .line 106
    .line 107
    invoke-virtual {v1}, Lv450;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v3, v6, v2}, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->x:Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment$c;->b:Loc10;

    .line 136
    .line 137
    iget-object v6, v2, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    iget-object v7, v2, Loc10;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 140
    .line 141
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Loc10;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->I0()Lw020;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->O0()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    const/4 v6, 0x0

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->E0()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v9, "batchId"

    .line 176
    .line 177
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lf77;->startLoading()V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v10, Lii91;

    .line 188
    .line 189
    invoke-direct {v10, v3, v8, v6}, Lii91;-><init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v6, v6, v10, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_2
    iget-object v3, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 198
    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G0()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_3

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G0()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    sget-object v8, Lli9;->b:Lli9;

    .line 227
    .line 228
    const-string v8, "Expired"

    .line 229
    .line 230
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_4

    .line 235
    .line 236
    const-string v4, "EXPIRED"

    .line 237
    .line 238
    :goto_1
    move-object v14, v4

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    const-string v8, "Expiring soon"

    .line 241
    .line 242
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    const-string v4, "EXPIRING_SOON"

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    const-string v4, "ALL"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :goto_2
    iget-object v4, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 255
    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    iget-object v6, v4, Lp73;->a:Ljava/lang/String;

    .line 259
    .line 260
    :cond_6
    move-object v11, v6

    .line 261
    new-instance v8, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 262
    .line 263
    const/16 v15, 0x1b

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-direct/range {v8 .. v16}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v8}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->e(Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->L0()Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->k:Lp73;

    .line 283
    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    iget-object v6, v4, Lp73;->a:Ljava/lang/String;

    .line 287
    .line 288
    :cond_8
    move-object v11, v6

    .line 289
    new-instance v8, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;

    .line 290
    .line 291
    const/16 v15, 0x1b

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const-string v14, "ALL"

    .line 300
    .line 301
    invoke-direct/range {v8 .. v16}, Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v8}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->e(Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Loc10;

    .line 312
    .line 313
    iget-object v3, v3, Loc10;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    iget-boolean v3, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->B:Z

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    iput-boolean v5, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->B:Z

    .line 333
    .line 334
    new-instance v3, La0j0;

    .line 335
    .line 336
    invoke-direct {v3, v1, v2}, La0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Loc10;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lthl;

    .line 340
    .line 341
    const v4, 0x22637e3a

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->I0()Lw020;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Lyyi0;

    .line 355
    .line 356
    invoke-direct {v3, v1}, Lyyi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lq8p0;->i(Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1
.end method
