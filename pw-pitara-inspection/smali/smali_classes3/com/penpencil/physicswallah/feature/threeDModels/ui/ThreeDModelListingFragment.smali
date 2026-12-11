.class public final Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;
.super Ld950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld950<",
        "Lhf10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;",
        "Lq3k1;",
        "Lhf10;",
        "<init>",
        "()V",
        "uxcc_pwProdRelease"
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
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lnmw;

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Li2r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$a;->a:Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$c;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$d;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$d;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$e;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$e;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->d:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    const-class v1, Lvff1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$f;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "navArgsClass"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "argumentProducer"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Lka;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {v0, p0, v1}, Lka;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->g:Lkotlin/Lazy;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->e:Lnmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lnmw;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lnmw$a;->a(Landroid/content/Context;)Lmz51;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lnmw;->f:Lmmw;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lmz51;->a(Lqz51;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "dynamicFeatureModuleManager"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 10

    .line 1
    check-cast p1, Lhf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/c;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;Lhf10;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lhf10;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->x0()Lu020;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lhf10;->f:Landroidx/core/widget/NestedScrollView;

    .line 32
    .line 33
    const-string v1, "nestedScrollView"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lma;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-direct {v1, p0, v4}, Lma;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lk8x;->b(Landroidx/core/widget/NestedScrollView;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->h:Z

    .line 53
    .line 54
    const-string v5, "GENERAL_LINK"

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getThreeDModelsResponse()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;->a()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v8, v7

    .line 100
    check-cast v8, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->m()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_0

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sget-object v6, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getThreeDModelsResponse()Lp461;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;

    .line 141
    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;->a()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v8, v7

    .line 170
    check-cast v8, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->o()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;->m()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_4

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    sget-object v6, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object v4, p1, Lhf10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 198
    .line 199
    new-instance v5, Lqbs0;

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    invoke-direct {v5, p0, v6}, Lqbs0;-><init>(Lq3k1;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    new-instance v5, Luff1;

    .line 215
    .line 216
    invoke-direct {v5, p0, p1, v2}, Luff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;Lhf10;Lhap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v4, v2, v2, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 220
    .line 221
    .line 222
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    const/16 p1, 0x8

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    const/4 p1, 0x0

    .line 235
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->x0()Lu020;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lhf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnmw;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->i:Li2r;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lnmw;-><init>(Landroid/content/Context;Landroidx/lifecycle/l;Li2r;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->e:Lnmw;

    .line 32
    .line 33
    invoke-static {v1}, Lnmw$a;->a(Landroid/content/Context;)Lmz51;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Lnmw;->f:Lmmw;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lmz51;->b(Lqz51;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v1, "Links"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v4

    .line 60
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->h:Z

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "headerGroup"

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lhf10;

    .line 91
    .line 92
    iget-object v0, v0, Lhf10;->e:Landroidx/constraintlayout/widget/Group;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->h:Z

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lhf10;

    .line 110
    .line 111
    iget-object v0, v0, Lhf10;->e:Landroidx/constraintlayout/widget/Group;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lhf10;

    .line 124
    .line 125
    iget-object v0, v0, Lhf10;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 137
    .line 138
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lhf10;

    .line 143
    .line 144
    iget-object v1, v1, Lhf10;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/high16 v3, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    float-to-int v1, v1

    .line 161
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 162
    .line 163
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lhf10;

    .line 168
    .line 169
    iget-object v1, v1, Lhf10;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lhf10;

    .line 179
    .line 180
    iget-object v0, v0, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->e:Lnmw;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Lnmw;->a:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v0}, Lnmw$a;->a(Landroid/content/Context;)Lmz51;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Lmz51;->c()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "threedmodels"

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const-string v1, "composeView"

    .line 206
    .line 207
    const-string v3, "group"

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    iget-object v0, p1, Lhf10;->d:Landroidx/constraintlayout/widget/Group;

    .line 212
    .line 213
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 220
    .line 221
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    iget-object v0, p1, Lhf10;->d:Landroidx/constraintlayout/widget/Group;

    .line 229
    .line 230
    iget-object p1, p1, Lhf10;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 231
    .line 232
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lnff1;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lnff1;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lthl;

    .line 250
    .line 251
    const v3, -0x63a5105a

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v3, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_4
    const-string p1, "dynamicFeatureModuleManager"

    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v4

    .line 267
    :cond_5
    const-string p1, "analytics"

    .line 268
    .line 269
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v4
.end method

.method public final x0()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/ui/ThreeDModelListingFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method
