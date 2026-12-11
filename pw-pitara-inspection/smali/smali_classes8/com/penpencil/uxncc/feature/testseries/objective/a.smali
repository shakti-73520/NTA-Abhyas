.class public final Lcom/penpencil/uxncc/feature/testseries/objective/a;
.super Lo050;
.source "SourceFile"

# interfaces
.implements Lr0x;
.implements Lsau0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo050;",
        "Lr0x;",
        "Lsau0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/testseries/objective/a;",
        "Lq3k1;",
        "Lda10;",
        "Lr0x;",
        "",
        "Lsau0;",
        "<init>",
        "()V",
        "uxncc_pwProdRelease"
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
.field public e:Lrxj0;

.field public f:Lp8r;

.field public g:Lddh0;

.field public h:Lp9i1;

.field public i:Lehr;

.field public j:Lu48;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/penpencil/network/response/BatchTopicsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lok91;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxncc/feature/testseries/objective/a$a;->a:Lcom/penpencil/uxncc/feature/testseries/objective/a$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0}, Lo050;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/uxncc/feature/testseries/objective/a$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/testseries/objective/a$c;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/a;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, La0c0;->c:La0c0;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/a$d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/a$d;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/a$c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/penpencil/uxncc/legacy/TestViewModel;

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
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/a$e;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/a$e;-><init>(Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/penpencil/uxncc/feature/testseries/objective/a$f;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/a$f;-><init>(Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/penpencil/uxncc/feature/testseries/objective/a$g;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxncc/feature/testseries/objective/a$g;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/a;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/a;->p:Landroidx/lifecycle/d0;

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/testseries/objective/a;->s:Ljava/lang/String;

    .line 60
    .line 61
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
    check-cast v0, Lda10;

    .line 6
    .line 7
    iget-object v1, v0, Lda10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lda10;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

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
    check-cast p1, Lda10;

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
    .locals 36

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lda10;

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v2, "batchData"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 25
    .line 26
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->m:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 27
    .line 28
    const-string v2, "mahapackBatchData"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 35
    .line 36
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 37
    .line 38
    const-string v2, "subject"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 45
    .line 46
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 47
    .line 48
    const-string v2, "batchTopicData"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/penpencil/network/response/BatchTopicsData;

    .line 55
    .line 56
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 57
    .line 58
    const-string v2, "contentType"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->o:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "topicName"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const-string v2, "objective_test_series"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput-boolean v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->q:Z

    .line 78
    .line 79
    const-string v2, "Is Self Learning Batch"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    sget-object v2, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_0
    iput-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->s:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "self_learning"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    const-string v2, "batchDetails"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/dashboard/domain/model/BatchId;

    .line 110
    .line 111
    iput-object v1, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->r:Lcom/dashboard/domain/model/BatchId;

    .line 112
    .line 113
    :cond_1
    iget-object v1, v0, Lda10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    const-string v19, "networkManager"

    .line 143
    .line 144
    iget-object v4, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->p:Landroidx/lifecycle/d0;

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    new-instance v0, Lu48;

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    iget-object v1, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->h:Lp9i1;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    move-object v7, v2

    .line 159
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move v8, v3

    .line 164
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object v9, v4

    .line 169
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v10, "getViewLifecycleOwner(...)"

    .line 174
    .line 175
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 183
    .line 184
    move-object v11, v7

    .line 185
    iget-object v7, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->e:Lrxj0;

    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    move v12, v8

    .line 190
    iget-object v8, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->m:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 191
    .line 192
    move-object v13, v9

    .line 193
    iget-object v9, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 194
    .line 195
    move-object v14, v5

    .line 196
    move-object v5, v10

    .line 197
    iget-object v10, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 198
    .line 199
    move-object v15, v11

    .line 200
    iget-object v11, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 201
    .line 202
    iget-boolean v12, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->q:Z

    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    move-object/from16 v16, v13

    .line 209
    .line 210
    iget-object v13, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->r:Lcom/dashboard/domain/model/BatchId;

    .line 211
    .line 212
    move-object/from16 v17, v14

    .line 213
    .line 214
    iget-object v14, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->s:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v18, v15

    .line 217
    .line 218
    iget-object v15, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->f:Lp8r;

    .line 219
    .line 220
    if-eqz v15, :cond_5

    .line 221
    .line 222
    move-object/from16 v21, v0

    .line 223
    .line 224
    iget-object v0, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->g:Lddh0;

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    move-object/from16 v22, v0

    .line 229
    .line 230
    iget-object v0, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->i:Lehr;

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    move-object/from16 v23, v0

    .line 235
    .line 236
    iget-object v0, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->t:Lok91;

    .line 237
    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    move-object/from16 v25, v17

    .line 241
    .line 242
    move-object/from16 v24, v18

    .line 243
    .line 244
    move-object/from16 v17, v23

    .line 245
    .line 246
    move-object/from16 v18, v0

    .line 247
    .line 248
    move-object/from16 v0, v21

    .line 249
    .line 250
    move-object/from16 v21, v16

    .line 251
    .line 252
    move-object/from16 v16, v22

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    invoke-direct/range {v0 .. v18}, Lu48;-><init>(Lp9i1;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxncc/legacy/TestViewModel;Lcom/penpencil/uxncc/feature/testseries/objective/a;Lrxj0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;Lcom/penpencil/network/response/BatchTopicsData;Ljava/lang/Boolean;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;Lp8r;Lddh0;Lehr;Lok91;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    const-string v0, "studyPageAnalytics"

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v20

    .line 266
    :cond_3
    const-string v0, "dataStoreDefault"

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v20

    .line 272
    :cond_4
    const-string v0, "moEngageEvents"

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v20

    .line 278
    :cond_5
    const-string v0, "dashboardEvents"

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v20

    .line 284
    :cond_6
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v20

    .line 288
    :cond_7
    const-string v0, "activityIntentInteractor"

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v20

    .line 294
    :cond_8
    move-object/from16 v24, v0

    .line 295
    .line 296
    move-object/from16 v25, v1

    .line 297
    .line 298
    move/from16 v22, v3

    .line 299
    .line 300
    move-object/from16 v21, v4

    .line 301
    .line 302
    move-object/from16 v0, v20

    .line 303
    .line 304
    :goto_0
    iput-object v0, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->j:Lu48;

    .line 305
    .line 306
    move-object/from16 v14, v25

    .line 307
    .line 308
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v21 .. v21}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 316
    .line 317
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    iget-object v1, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->e:Lrxj0;

    .line 326
    .line 327
    if-eqz v1, :cond_13

    .line 328
    .line 329
    iget-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->m:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-nez v2, :cond_9

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_9
    :goto_1
    move-object/from16 v29, v2

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    :goto_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 344
    .line 345
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_1

    .line 350
    :goto_3
    iget-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->k:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 351
    .line 352
    if-eqz v2, :cond_c

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_b
    :goto_4
    move-object/from16 v30, v2

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    :goto_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 365
    .line 366
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_4

    .line 371
    :goto_6
    iget-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->l:Lcom/penpencil/network/response/BatchTopicsData;

    .line 372
    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_d

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_d
    :goto_7
    move-object/from16 v31, v2

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_e
    :goto_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_7

    .line 392
    :goto_9
    iget-object v2, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->o:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v3, Lw7y;

    .line 395
    .line 396
    invoke-direct {v3, v6}, Lw7y;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/a;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Lqc51;

    .line 400
    .line 401
    iget-object v5, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->j:Lu48;

    .line 402
    .line 403
    sget v7, Lt8x0;->element_course_notes:I

    .line 404
    .line 405
    const/16 v8, 0xa

    .line 406
    .line 407
    invoke-direct {v4, v14, v5, v7, v8}, Lqc51;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V

    .line 408
    .line 409
    .line 410
    iget-boolean v5, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->q:Z

    .line 411
    .line 412
    xor-int/lit8 v35, v5, 0x1

    .line 413
    .line 414
    iget-object v5, v0, Lcom/penpencil/uxncc/legacy/TestViewModel;->c:Lx48;

    .line 415
    .line 416
    if-nez v5, :cond_f

    .line 417
    .line 418
    new-instance v25, Lx48;

    .line 419
    .line 420
    move-object/from16 v28, v1

    .line 421
    .line 422
    move-object/from16 v32, v2

    .line 423
    .line 424
    move-object/from16 v33, v3

    .line 425
    .line 426
    move-object/from16 v34, v4

    .line 427
    .line 428
    invoke-direct/range {v25 .. v35}, Lx48;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw7y;Lqc51;Z)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v25

    .line 432
    .line 433
    iput-object v1, v0, Lcom/penpencil/uxncc/legacy/TestViewModel;->c:Lx48;

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_f
    move-object v1, v3

    .line 437
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v5, Lx48;->i:Lw7y;

    .line 441
    .line 442
    :goto_a
    iget-object v0, v0, Lcom/penpencil/uxncc/legacy/TestViewModel;->c:Lx48;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v8, Lcom/penpencil/uxncc/legacy/TestViewModel;->d:Landroidx/paging/t0$c;

    .line 448
    .line 449
    const-string v1, "dataSourceFactory"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v1, "config"

    .line 455
    .line 456
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v1, "getIOThreadExecutor()"

    .line 460
    .line 461
    sget-object v2, Lh05;->g:Lg05;

    .line 462
    .line 463
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-eqz v0, :cond_10

    .line 471
    .line 472
    const-string v1, "fetchDispatcher"

    .line 473
    .line 474
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lebb1;

    .line 478
    .line 479
    new-instance v2, Landroidx/paging/k;

    .line 480
    .line 481
    invoke-direct {v2, v12, v0}, Landroidx/paging/k;-><init>(Lyop;Landroidx/paging/j$b;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {v1, v12, v2}, Lebb1;-><init>(Lyop;Landroidx/paging/k;)V

    .line 485
    .line 486
    .line 487
    move-object v10, v1

    .line 488
    goto :goto_b

    .line 489
    :cond_10
    move-object/from16 v10, v20

    .line 490
    .line 491
    :goto_b
    if-eqz v10, :cond_12

    .line 492
    .line 493
    new-instance v7, Landroidx/paging/a0;

    .line 494
    .line 495
    const-string v0, "getMainThreadExecutor()"

    .line 496
    .line 497
    sget-object v1, Lh05;->f:Lf05;

    .line 498
    .line 499
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-direct/range {v7 .. v12}, Landroidx/paging/a0;-><init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v1, Lx7y;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-direct {v1, v6, v2}, Lx7y;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lcom/penpencil/uxncc/feature/testseries/objective/a$b;

    .line 521
    .line 522
    invoke-direct {v2, v1}, Lcom/penpencil/uxncc/feature/testseries/objective/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v6, Lcom/penpencil/uxncc/feature/testseries/objective/a;->j:Lu48;

    .line 529
    .line 530
    if-eqz v0, :cond_11

    .line 531
    .line 532
    new-instance v1, Lcom/penpencil/uxncc/feature/testseries/objective/b;

    .line 533
    .line 534
    move-object/from16 v15, v24

    .line 535
    .line 536
    invoke-direct {v1, v6, v15}, Lcom/penpencil/uxncc/feature/testseries/objective/b;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/a;Lda10;)V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lu48;->r:Lcom/penpencil/uxncc/feature/testseries/objective/b;

    .line 540
    .line 541
    :cond_11
    return-void

    .line 542
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    const-string v1, "LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory"

    .line 545
    .line 546
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_13
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v20
.end method
