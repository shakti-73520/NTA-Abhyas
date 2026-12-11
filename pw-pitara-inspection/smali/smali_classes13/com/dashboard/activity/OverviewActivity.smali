.class public final Lcom/dashboard/activity/OverviewActivity;
.super Lcom/dashboard/activity/Hilt_OverviewActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/activity/OverviewActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/activity/Hilt_OverviewActivity<",
        "Lpd1;",
        ">;",
        "Lnrw;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/dashboard/activity/OverviewActivity;",
        "Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;",
        "Lpd1;",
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
.field public e:Lwlb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lp8r;

.field public l:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/dashboard/activity/OverviewActivity$a;->a:Lcom/dashboard/activity/OverviewActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/activity/Hilt_OverviewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->f:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 11
    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->i:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/dashboard/activity/OverviewActivity$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/dashboard/activity/OverviewActivity$c;-><init>(Lcom/dashboard/activity/OverviewActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/d0;

    .line 24
    .line 25
    const-class v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 26
    .line 27
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/dashboard/activity/OverviewActivity$d;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/dashboard/activity/OverviewActivity$d;-><init>(Lcom/dashboard/activity/OverviewActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/dashboard/activity/OverviewActivity$e;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/dashboard/activity/OverviewActivity$e;-><init>(Lcom/dashboard/activity/OverviewActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/dashboard/activity/OverviewActivity;->j:Landroidx/lifecycle/d0;

    .line 47
    .line 48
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

.method public final b1(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd1;

    .line 6
    .line 7
    iget-object v0, v0, Lpd1;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {p2, p0}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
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

.method public final c1()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/core/ui/adapter/FragmentData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/activity/OverviewActivity;->h:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    new-instance v1, Lmps;

    .line 9
    .line 10
    invoke-direct {v1}, Lmps;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v1, Lmps;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lmps;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/16 v7, 0x1c

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-string v2, "Description"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/core/ui/adapter/FragmentData;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/dashboard/activity/OverviewActivity;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/dashboard/activity/OverviewActivity;->i:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "purchaseText"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v2

    .line 41
    new-instance v2, Lcom/dashboard/fragments/k8/StudyCardFragment;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/dashboard/fragments/k8/StudyCardFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, v2, Lcom/dashboard/fragments/k8/StudyCardFragment;->i:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v2, Lcom/dashboard/fragments/k8/StudyCardFragment;->m:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v8, 0x1c

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const-string v3, "Study Room"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/core/ui/adapter/FragmentData;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v0, v2, v3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v1, v2, v0

    .line 70
    .line 71
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final getToolbar()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpd1;

    .line 6
    .line 7
    iget-object v0, v0, Lpd1;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    const-string v1, "toolbar"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final isToolbarTitleCenter()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/dashboard/activity/OverviewActivity$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;->isToolbarTitleCenter()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwlb1;->a:Lwlb1$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "FRAGMENT_TYPE"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lwlb1;->values()[Lwlb1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v3, v0

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_1
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    aget-object v6, v0, v5

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move-object v2, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    iput-object v2, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "isPurchased"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "purchased"

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const-string v0, "not_purchased"

    .line 65
    .line 66
    :goto_3
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "batchId"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "selected_tab"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "title"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string v0, "Overview"

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_4
    iput-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->f:Ljava/lang/String;

    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-super {p0, p1}, Lcom/dashboard/activity/Hilt_OverviewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final setToolbarTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;->setToolbarTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 7

    .line 1
    check-cast p1, Lpd1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lylb1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lcom/dashboard/activity/OverviewActivity$b;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v2, v0

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/dashboard/activity/OverviewActivity;->c1()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/dashboard/activity/OverviewActivity;->c1()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-direct {p1, p0, v0}, Lylb1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpd1;

    .line 45
    .line 46
    iget-object v0, v0, Lpd1;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lpd1;

    .line 57
    .line 58
    iget-object v0, v0, Lpd1;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lpd1;

    .line 68
    .line 69
    iget-object v0, v0, Lpd1;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 70
    .line 71
    const-string v4, "tabLayout"

    .line 72
    .line 73
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lpd1;

    .line 81
    .line 82
    iget-object v5, v5, Lpd1;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    const-string v6, "viewPager"

    .line 85
    .line 86
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/google/android/material/tabs/c;

    .line 96
    .line 97
    new-instance v6, Lxlb1;

    .line 98
    .line 99
    invoke-direct {v6, p1, v0}, Lxlb1;-><init>(Lylb1;Lcom/google/android/material/tabs/TabLayout;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v0, v5, v6}, Lcom/google/android/material/tabs/c;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/c$b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/google/android/material/tabs/c;->a()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/dashboard/activity/OverviewActivity;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/dashboard/activity/OverviewActivity;->e:Lwlb1;

    .line 120
    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    move p1, v1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget-object v0, Lcom/dashboard/activity/OverviewActivity$b;->a:[I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    aget p1, v0, p1

    .line 132
    .line 133
    :goto_2
    if-ne p1, v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/dashboard/activity/OverviewActivity;->c1()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/dashboard/activity/OverviewActivity;->c1()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move v0, v3

    .line 149
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/penpencil/core/ui/adapter/FragmentData;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/penpencil/core/ui/adapter/FragmentData;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v4, p0, Lcom/dashboard/activity/OverviewActivity;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    move v1, v0

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    :goto_5
    if-gez v1, :cond_7

    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lpd1;

    .line 186
    .line 187
    iget-object p1, p1, Lpd1;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lpd1;

    .line 203
    .line 204
    iget-object p1, p1, Lpd1;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->d:I

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    const/4 p1, 0x0

    .line 220
    :goto_7
    if-eqz p1, :cond_a

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    :cond_a
    sget p1, Ls4x0;->redditsans_bold:I

    .line 227
    .line 228
    invoke-virtual {p0, v3, p1}, Lcom/dashboard/activity/OverviewActivity;->b1(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lpd1;

    .line 236
    .line 237
    iget-object p1, p1, Lpd1;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 238
    .line 239
    new-instance v0, Lleo0;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lleo0;-><init>(Lcom/dashboard/activity/OverviewActivity;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
