.class public final Lpuk0;
.super Lo050;
.source "SourceFile"

# interfaces
.implements Ls0x;
.implements Lsau0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo050;",
        "Ls0x;",
        "Lsau0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lpuk0;",
        "Lq3k1;",
        "Led10;",
        "Ls0x;",
        "Lsau0;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lw1k0;

.field public f:Lpy8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/dashboard/model/batch/Subject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/penpencil/network/response/BatchTopicsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lp8r;

.field public r:Lddh0;

.field public s:Lehr;

.field public t:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lpuk0$a;->a:Lpuk0$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v1, v0}, Lo050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpuk0$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lpuk0$c;-><init>(Lpuk0;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lpuk0$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lpuk0$d;-><init>(Lpuk0$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 24
    .line 25
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lpuk0$e;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lpuk0$e;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lpuk0$f;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lpuk0$f;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lpuk0$g;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0}, Lpuk0$g;-><init>(Lpuk0;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/d0;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lpuk0;->l:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    const-string v0, ""

    .line 54
    .line 55
    iput-object v0, p0, Lpuk0;->m:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lpuk0;->o:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Led10;

    .line 6
    .line 7
    iget-object v1, v0, Led10;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Led10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Led10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Led10;

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v3, "batchData"

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 25
    .line 26
    iput-object v3, v2, Lpuk0;->i:Lcom/dashboard/model/batch/BatchData;

    .line 27
    .line 28
    const-string v3, "mahapackBatchData"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/dashboard/model/batch/BatchData;

    .line 35
    .line 36
    iput-object v3, v2, Lpuk0;->j:Lcom/dashboard/model/batch/BatchData;

    .line 37
    .line 38
    const-string v3, "subject"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 45
    .line 46
    iput-object v3, v2, Lpuk0;->g:Lcom/dashboard/model/batch/Subject;

    .line 47
    .line 48
    const-string v3, "batchTopicData"

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/penpencil/network/response/BatchTopicsData;

    .line 55
    .line 56
    iput-object v3, v2, Lpuk0;->h:Lcom/penpencil/network/response/BatchTopicsData;

    .line 57
    .line 58
    const-string v3, "contentType"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Lpuk0;->k:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "PDF_BELONGS_TO"

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v2, Lpuk0;->m:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "Is Self Learning Batch"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    sget-object v3, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_0
    iput-object v3, v2, Lpuk0;->o:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "self_learning"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    const-string v3, "batchDetails"

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/dashboard/domain/model/BatchId;

    .line 105
    .line 106
    iput-object v1, v2, Lpuk0;->n:Lcom/dashboard/domain/model/BatchId;

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v4, Lquk0;

    .line 116
    .line 117
    invoke-direct {v4, v2, v3}, Lquk0;-><init>(Lpuk0;Lhap;)V

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-static {v1, v3, v3, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 122
    .line 123
    .line 124
    :cond_2
    move-object v1, v0

    .line 125
    new-instance v0, Lpy8;

    .line 126
    .line 127
    move-object v4, v1

    .line 128
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v6, "requireContext(...)"

    .line 137
    .line 138
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v6, v3

    .line 142
    iget-object v3, v2, Lpuk0;->i:Lcom/dashboard/model/batch/BatchData;

    .line 143
    .line 144
    move-object v7, v4

    .line 145
    iget-object v4, v2, Lpuk0;->j:Lcom/dashboard/model/batch/BatchData;

    .line 146
    .line 147
    move-object v8, v5

    .line 148
    iget-object v5, v2, Lpuk0;->h:Lcom/penpencil/network/response/BatchTopicsData;

    .line 149
    .line 150
    move-object v9, v6

    .line 151
    iget-object v6, v2, Lpuk0;->p:Ljava/lang/String;

    .line 152
    .line 153
    move-object v10, v7

    .line 154
    iget-object v7, v2, Lpuk0;->e:Lw1k0;

    .line 155
    .line 156
    const-string v16, "networkManager"

    .line 157
    .line 158
    if-eqz v7, :cond_1a

    .line 159
    .line 160
    move-object v11, v9

    .line 161
    iget-object v9, v2, Lpuk0;->m:Ljava/lang/String;

    .line 162
    .line 163
    move-object v12, v10

    .line 164
    iget-object v10, v2, Lpuk0;->n:Lcom/dashboard/domain/model/BatchId;

    .line 165
    .line 166
    move-object v13, v11

    .line 167
    iget-object v11, v2, Lpuk0;->o:Ljava/lang/String;

    .line 168
    .line 169
    move-object v14, v12

    .line 170
    iget-object v12, v2, Lpuk0;->q:Lp8r;

    .line 171
    .line 172
    if-eqz v12, :cond_19

    .line 173
    .line 174
    move-object v15, v13

    .line 175
    iget-object v13, v2, Lpuk0;->r:Lddh0;

    .line 176
    .line 177
    if-eqz v13, :cond_18

    .line 178
    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    iget-object v14, v2, Lpuk0;->s:Lehr;

    .line 182
    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    if-eqz v14, :cond_17

    .line 186
    .line 187
    iget-object v15, v2, Lpuk0;->t:Lu8r;

    .line 188
    .line 189
    if-eqz v15, :cond_16

    .line 190
    .line 191
    move-object/from16 v19, v8

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    move-object/from16 v2, v19

    .line 195
    .line 196
    move-object/from16 v19, v17

    .line 197
    .line 198
    invoke-direct/range {v0 .. v15}, Lpy8;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicsData;Ljava/lang/String;Lw1k0;Lpuk0;Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;Lp8r;Lddh0;Lehr;Lu8r;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v8

    .line 202
    iput-object v0, v2, Lpuk0;->f:Lpy8;

    .line 203
    .line 204
    move-object/from16 v14, v19

    .line 205
    .line 206
    iget-object v7, v14, Led10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v2, Lpuk0;->f:Lpy8;

    .line 221
    .line 222
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Lpuk0;->k:Ljava/lang/String;

    .line 226
    .line 227
    const-string v1, "notes"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v1, v2, Lpuk0;->l:Landroidx/lifecycle/d0;

    .line 234
    .line 235
    const-string v8, "getMainThreadExecutor()"

    .line 236
    .line 237
    sget-object v9, Lh05;->f:Lf05;

    .line 238
    .line 239
    const-string v10, "fetchDispatcher"

    .line 240
    .line 241
    const-string v11, "getIOThreadExecutor()"

    .line 242
    .line 243
    sget-object v12, Lh05;->g:Lg05;

    .line 244
    .line 245
    const-string v13, "config"

    .line 246
    .line 247
    const-string v14, "dataSourceFactory"

    .line 248
    .line 249
    const-string v15, "invokeClassRoomContentIsEmpty"

    .line 250
    .line 251
    const/16 v3, 0xa

    .line 252
    .line 253
    const v4, 0x7f0d02a0

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 269
    .line 270
    .line 271
    move-result-object v21

    .line 272
    iget-object v1, v2, Lpuk0;->e:Lw1k0;

    .line 273
    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    iget-object v5, v2, Lpuk0;->i:Lcom/dashboard/model/batch/BatchData;

    .line 277
    .line 278
    if-eqz v5, :cond_4

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v5, :cond_3

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    :goto_0
    move-object/from16 v23, v5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    :goto_1
    sget-object v5, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    goto :goto_0

    .line 297
    :goto_2
    iget-object v5, v2, Lpuk0;->g:Lcom/dashboard/model/batch/Subject;

    .line 298
    .line 299
    if-eqz v5, :cond_6

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_5

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    :goto_3
    move-object/from16 v24, v5

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    :goto_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 312
    .line 313
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_3

    .line 318
    :goto_5
    iget-object v5, v2, Lpuk0;->h:Lcom/penpencil/network/response/BatchTopicsData;

    .line 319
    .line 320
    if-eqz v5, :cond_8

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v5, :cond_7

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    :goto_6
    move-object/from16 v25, v5

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    :goto_7
    sget-object v5, Lzx81;->a:Lzx81;

    .line 333
    .line 334
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    goto :goto_6

    .line 339
    :goto_8
    iget-object v5, v2, Lpuk0;->k:Ljava/lang/String;

    .line 340
    .line 341
    move-object v6, v0

    .line 342
    new-instance v0, Lruk0;

    .line 343
    .line 344
    move-object/from16 v26, v5

    .line 345
    .line 346
    const-string v5, "classroomContentIsEmpty()V"

    .line 347
    .line 348
    move-object/from16 v16, v6

    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    move-object/from16 v22, v1

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    move/from16 v17, v3

    .line 355
    .line 356
    const-class v3, Lpuk0;

    .line 357
    .line 358
    move/from16 v19, v4

    .line 359
    .line 360
    const-string v4, "classroomContentIsEmpty"

    .line 361
    .line 362
    move/from16 p1, v17

    .line 363
    .line 364
    move-object/from16 v17, v8

    .line 365
    .line 366
    move/from16 v8, p1

    .line 367
    .line 368
    move-object/from16 v29, v9

    .line 369
    .line 370
    move-object/from16 p1, v16

    .line 371
    .line 372
    move/from16 v9, v19

    .line 373
    .line 374
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Lqc51;

    .line 378
    .line 379
    iget-object v3, v2, Lpuk0;->f:Lpy8;

    .line 380
    .line 381
    invoke-direct {v1, v7, v3, v9, v8}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v6, p1

    .line 391
    .line 392
    iget-object v3, v6, Lcom/dashboard/khazana/batchorder/BatchViewModel;->c:Lwy8;

    .line 393
    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    new-instance v19, Lwy8;

    .line 397
    .line 398
    new-instance v3, Lxl9;

    .line 399
    .line 400
    invoke-direct {v3, v0}, Lxl9;-><init>(Lruk0;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v28, v1

    .line 404
    .line 405
    move-object/from16 v27, v3

    .line 406
    .line 407
    invoke-direct/range {v19 .. v28}, Lwy8;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl9;Lqc51;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v19

    .line 411
    .line 412
    iput-object v0, v6, Lcom/dashboard/khazana/batchorder/BatchViewModel;->c:Lwy8;

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_9
    new-instance v1, Lyl9;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Lyl9;-><init>(Lruk0;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v3, Lwy8;->h:Ljava/lang/Runnable;

    .line 421
    .line 422
    :goto_9
    iget-object v0, v6, Lcom/dashboard/khazana/batchorder/BatchViewModel;->c:Lwy8;

    .line 423
    .line 424
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 428
    .line 429
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    if-eqz v0, :cond_a

    .line 443
    .line 444
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lebb1;

    .line 448
    .line 449
    new-instance v1, Landroidx/paging/k;

    .line 450
    .line 451
    invoke-direct {v1, v8, v0}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v3, v8, v1}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 455
    .line 456
    .line 457
    move-object v6, v3

    .line 458
    goto :goto_a

    .line 459
    :cond_a
    move-object/from16 v6, v18

    .line 460
    .line 461
    :goto_a
    if-eqz v6, :cond_b

    .line 462
    .line 463
    new-instance v3, Landroidx/paging/a0;

    .line 464
    .line 465
    move-object/from16 v0, v17

    .line 466
    .line 467
    move-object/from16 v5, v29

    .line 468
    .line 469
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-direct/range {v3 .. v8}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v1, Lmuk0;

    .line 485
    .line 486
    invoke-direct {v1, v2}, Lmuk0;-><init>(Lpuk0;)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Lpuk0$b;

    .line 490
    .line 491
    invoke-direct {v4, v1}, Lpuk0$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    const-string v1, "LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory"

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_c
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v18

    .line 510
    :cond_d
    move-object v0, v8

    .line 511
    move-object v5, v9

    .line 512
    move v8, v3

    .line 513
    move v9, v4

    .line 514
    iget-object v3, v2, Lpuk0;->k:Ljava/lang/String;

    .line 515
    .line 516
    const-string v4, "DppNotes"

    .line 517
    .line 518
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_15

    .line 523
    .line 524
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v17, v1

    .line 529
    .line 530
    check-cast v17, Lcom/dashboard/khazana/batchorder/BatchViewModel;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v20

    .line 536
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 537
    .line 538
    .line 539
    move-result-object v21

    .line 540
    iget-object v1, v2, Lpuk0;->e:Lw1k0;

    .line 541
    .line 542
    if-eqz v1, :cond_14

    .line 543
    .line 544
    iget-object v3, v2, Lpuk0;->i:Lcom/dashboard/model/batch/BatchData;

    .line 545
    .line 546
    if-eqz v3, :cond_f

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-nez v3, :cond_e

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_e
    :goto_b
    move-object/from16 v23, v3

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_f
    :goto_c
    sget-object v3, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    goto :goto_b

    .line 565
    :goto_d
    iget-object v3, v2, Lpuk0;->g:Lcom/dashboard/model/batch/Subject;

    .line 566
    .line 567
    if-eqz v3, :cond_11

    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_10
    :goto_e
    move-object/from16 v24, v3

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_11
    :goto_f
    sget-object v3, Lzx81;->a:Lzx81;

    .line 580
    .line 581
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    goto :goto_e

    .line 586
    :goto_10
    iget-object v3, v2, Lpuk0;->h:Lcom/penpencil/network/response/BatchTopicsData;

    .line 587
    .line 588
    if-eqz v3, :cond_13

    .line 589
    .line 590
    invoke-virtual {v3}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v3, :cond_12

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_12
    :goto_11
    move-object/from16 v25, v3

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_13
    :goto_12
    sget-object v3, Lzx81;->a:Lzx81;

    .line 601
    .line 602
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    goto :goto_11

    .line 607
    :goto_13
    iget-object v3, v2, Lpuk0;->k:Ljava/lang/String;

    .line 608
    .line 609
    move-object v4, v0

    .line 610
    new-instance v0, Lsuk0;

    .line 611
    .line 612
    move-object/from16 v29, v5

    .line 613
    .line 614
    const-string v5, "classroomContentIsEmpty()V"

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    move-object/from16 v22, v1

    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    move-object/from16 v26, v3

    .line 621
    .line 622
    const-class v3, Lpuk0;

    .line 623
    .line 624
    move-object/from16 v16, v4

    .line 625
    .line 626
    const-string v4, "classroomContentIsEmpty"

    .line 627
    .line 628
    move-object/from16 v30, v16

    .line 629
    .line 630
    move-object/from16 v31, v29

    .line 631
    .line 632
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Lqc51;

    .line 636
    .line 637
    iget-object v3, v2, Lpuk0;->f:Lpy8;

    .line 638
    .line 639
    invoke-direct {v1, v7, v3, v9, v8}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v19, Lv38;

    .line 649
    .line 650
    move-object/from16 v27, v1

    .line 651
    .line 652
    invoke-direct/range {v19 .. v27}, Lv38;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lw1k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqc51;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v1, v19

    .line 656
    .line 657
    sget-object v4, Lcom/dashboard/khazana/batchorder/BatchViewModel;->d:Landroidx/paging/t0$c;

    .line 658
    .line 659
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v12}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    new-instance v5, Lzl9;

    .line 673
    .line 674
    invoke-direct {v5, v0}, Lzl9;-><init>(Lsuk0;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v6, Lebb1;

    .line 681
    .line 682
    new-instance v0, Landroidx/paging/k;

    .line 683
    .line 684
    invoke-direct {v0, v8, v1}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v6, v8, v0}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 688
    .line 689
    .line 690
    new-instance v3, Landroidx/paging/a0;

    .line 691
    .line 692
    move-object/from16 v0, v30

    .line 693
    .line 694
    move-object/from16 v1, v31

    .line 695
    .line 696
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-direct/range {v3 .. v8}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v1, Lkfd0;

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    invoke-direct {v1, v2, v4}, Lkfd0;-><init>(Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Lpuk0$b;

    .line 717
    .line 718
    invoke-direct {v4, v1}, Lpuk0$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_14
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v18

    .line 729
    :cond_15
    return-void

    .line 730
    :cond_16
    const-string v0, "dashboardInteractor"

    .line 731
    .line 732
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v18

    .line 736
    :cond_17
    const-string v0, "dataStoreDefault"

    .line 737
    .line 738
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v18

    .line 742
    :cond_18
    move-object/from16 v18, v15

    .line 743
    .line 744
    const-string v0, "moEngageEvents"

    .line 745
    .line 746
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v18

    .line 750
    :cond_19
    move-object/from16 v18, v13

    .line 751
    .line 752
    const-string v0, "dashboardEvents"

    .line 753
    .line 754
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v18

    .line 758
    :cond_1a
    move-object/from16 v18, v9

    .line 759
    .line 760
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v18
.end method
