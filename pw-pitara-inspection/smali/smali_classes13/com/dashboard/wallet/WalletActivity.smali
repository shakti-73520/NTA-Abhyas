.class public final Lcom/dashboard/wallet/WalletActivity;
.super Lcom/dashboard/wallet/Hilt_WalletActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/wallet/Hilt_WalletActivity<",
        "Leg1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/wallet/WalletActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Leg1;",
        "Lnrw;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/WalletData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/dashboard/khazana/batchorder/OfferViewModel;

.field public g:Lbnk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lldd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcdk1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Lehr;

.field public l:Lu8r;

.field public m:Lddh0;

.field public n:Lqqj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/wallet/WalletActivity$a;->a:Lcom/dashboard/wallet/WalletActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/wallet/Hilt_WalletActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/dashboard/wallet/WalletActivity;->e:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static final b1(Lcom/dashboard/wallet/WalletActivity;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lqmk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqmk1;

    .line 7
    .line 8
    iget v1, v0, Lqmk1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqmk1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqmk1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqmk1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqmk1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lqmk1;->a:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object v2, v0, Lqmk1;->a:Ljava/lang/Float;

    .line 56
    .line 57
    check-cast v2, Lxhr;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/dashboard/wallet/WalletActivity;->getDataStoreDefault()Lehr;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Lumr;->a:Lumr;

    .line 71
    .line 72
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    sget-object v7, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v7, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v8, Lomk1;

    .line 84
    .line 85
    invoke-direct {v8, p1, v2, v6}, Lomk1;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v0, Lqmk1;->a:Ljava/lang/Float;

    .line 89
    .line 90
    iput v5, v0, Lqmk1;->d:I

    .line 91
    .line 92
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/dashboard/wallet/WalletActivity;->getDataStoreDefault()Lehr;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v7, Lumr;->a:Lumr;

    .line 106
    .line 107
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 108
    .line 109
    new-instance v7, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Ltnt;->a:Lobs;

    .line 115
    .line 116
    sget-object v3, Lr8s;->b:Lr8s;

    .line 117
    .line 118
    new-instance v8, Lpmk1;

    .line 119
    .line 120
    invoke-direct {v8, v2, v7, v6}, Lpmk1;-><init>(Lehr;Ljava/lang/Float;Lhap;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lqmk1;->a:Ljava/lang/Float;

    .line 124
    .line 125
    iput v4, v0, Lqmk1;->d:I

    .line 126
    .line 127
    invoke-static {v3, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v1, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_5
    move-object v9, v0

    .line 135
    move-object v0, p1

    .line 136
    move-object p1, v9

    .line 137
    :goto_3
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Leg1;

    .line 144
    .line 145
    iget-object v1, v1, Leg1;->k:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-array v3, v5, [Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    aput-object v0, v3, v4

    .line 155
    .line 156
    const-string v0, "%.2f"

    .line 157
    .line 158
    const-string v6, "format(...)"

    .line 159
    .line 160
    invoke-static {v3, v5, v2, v0, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, " Pts"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Leg1;

    .line 178
    .line 179
    iget-object p0, p0, Leg1;->c:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-array v2, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object p1, v2, v4

    .line 188
    .line 189
    invoke-static {v2, v5, v1, v0, v6}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0
.end method

.method public static final c1(Lcom/dashboard/wallet/WalletActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/wallet/WalletActivity;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Leg1;

    .line 21
    .line 22
    iget-object v0, v0, Leg1;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leg1;

    .line 32
    .line 33
    iget-object p0, p0, Leg1;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Leg1;

    .line 44
    .line 45
    iget-object v3, v3, Leg1;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Leg1;

    .line 55
    .line 56
    iget-object v3, v3, Leg1;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    if-ge v0, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/dashboard/wallet/WalletActivity;->d1(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Leg1;

    .line 72
    .line 73
    iget-object p0, p0, Leg1;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const/4 v0, 0x4

    .line 80
    invoke-virtual {p0, v0}, Lcom/dashboard/wallet/WalletActivity;->d1(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Leg1;

    .line 88
    .line 89
    iget-object p0, p0, Leg1;->i:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final afterSetContentView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->afterSetContentView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Lurw;->b(Landroidx/activity/ComponentActivity;Landroid/view/View;I)Lfhb1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final beforeSetContentView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->beforeSetContentView()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d1(I)V
    .locals 2

    .line 1
    new-instance v0, Lbnk1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/wallet/WalletActivity;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lbnk1;->a:Lcom/dashboard/wallet/WalletActivity;

    .line 9
    .line 10
    iput-object v1, v0, Lbnk1;->b:Ljava/util/List;

    .line 11
    .line 12
    iput p1, v0, Lbnk1;->c:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/dashboard/wallet/WalletActivity;->g:Lbnk1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Leg1;

    .line 21
    .line 22
    iget-object p1, p1, Leg1;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Leg1;

    .line 38
    .line 39
    iget-object p1, p1, Leg1;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/dashboard/wallet/WalletActivity;->g:Lbnk1;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/wallet/WalletActivity;->k:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Leg1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "owner"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "store"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "factory"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "defaultCreationExtras"

    .line 42
    .line 43
    invoke-static {p1, v2, v0, v1, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class v0, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 48
    .line 49
    const-string v1, "modelClass"

    .line 50
    .line 51
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 72
    .line 73
    const-string v0, "<set-?>"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/dashboard/wallet/WalletActivity;->f:Lcom/dashboard/khazana/batchorder/OfferViewModel;

    .line 79
    .line 80
    sget-object p1, Lpj00;->a:Lpj00;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Ls9z0;->b:Ls9z0;

    .line 90
    .line 91
    const-string v0, "refer_n_earn"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lqj00;->c(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/dashboard/wallet/WalletActivity;->j:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Leg1;

    .line 104
    .line 105
    iget-object p1, p1, Leg1;->i:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v0, Ljmk1;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Leg1;

    .line 120
    .line 121
    iget-object p1, p1, Leg1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    new-instance v0, Lkmk1;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lkmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Leg1;

    .line 136
    .line 137
    iget-object p1, p1, Leg1;->e:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v0, Llmk1;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Llmk1;-><init>(Lcom/dashboard/wallet/WalletActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p1, p0, Lcom/dashboard/wallet/WalletActivity;->j:Z

    .line 148
    .line 149
    if-eqz p1, :cond_0

    .line 150
    .line 151
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v1, Lh0x0;->primary_600:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget v2, Lh0x0;->text_heading:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-instance v2, Landroid/text/SpannableString;

    .line 177
    .line 178
    sget v3, Lqbx0;->help_friend:I

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 188
    .line 189
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v5, 0x21

    .line 198
    .line 199
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroid/text/SpannableString;

    .line 203
    .line 204
    const-string v3, " & Earn points"

    .line 205
    .line 206
    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 210
    .line 211
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Leg1;

    .line 232
    .line 233
    iget-object v0, v0, Leg1;->e:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Leg1;

    .line 243
    .line 244
    iget-object p1, p1, Leg1;->f:Landroidx/cardview/widget/CardView;

    .line 245
    .line 246
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Leg1;

    .line 255
    .line 256
    iget-object p1, p1, Leg1;->f:Landroidx/cardview/widget/CardView;

    .line 257
    .line 258
    const/16 v0, 0x8

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v0, Lcom/dashboard/wallet/a;

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-direct {v0, p0, v1}, Lcom/dashboard/wallet/a;-><init>(Lcom/dashboard/wallet/WalletActivity;Lhap;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x3

    .line 274
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Leg1;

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
