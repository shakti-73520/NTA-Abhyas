.class public final Lcom/dashboard/offers/OffersFragment;
.super Lh550;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh550<",
        "Lfd10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/offers/OffersFragment;",
        "Lq3k1;",
        "Lfd10;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/offers/OffersFragment$a;->a:Lcom/dashboard/offers/OffersFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh550;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lfd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "openWalletTab"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/dashboard/offers/OffersFragment;->x0(Lfd10;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/dashboard/offers/OffersFragment;->x0(Lfd10;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfd10;

    .line 37
    .line 38
    iget-object v0, v0, Lfd10;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Ltel0;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Ltel0;-><init>(Lcom/dashboard/offers/OffersFragment;Lfd10;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfd10;

    .line 53
    .line 54
    iget-object v0, v0, Lfd10;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v1, Luel0;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Luel0;-><init>(Lcom/dashboard/offers/OffersFragment;Lfd10;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lfd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x2000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lh0x0;->tabsStatusBar:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final x0(Lfd10;I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x41a00000    # 20.0f

    .line 5
    .line 6
    const-string v4, "#5C5C5C"

    .line 7
    .line 8
    const-string v5, "#B35C5C5C"

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p1, Lfd10;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v6, p1, Lfd10;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {v6, v3}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lfd10;->b:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lvmk1;

    .line 44
    .line 45
    invoke-direct {p1}, Lvmk1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, p2}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget v2, Lp5x0;->offers_container:I

    .line 57
    .line 58
    invoke-virtual {p2, v2, p1, v0}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p2, p1, Lfd10;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v6, p1, Lfd10;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lfd10;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    sget-object p2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v2}, Lo6k1$d;->l(Landroid/view/View;F)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lyf61;

    .line 94
    .line 95
    invoke-direct {p1}, Lyf61;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2, p2}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget v2, Lp5x0;->offers_container:I

    .line 107
    .line 108
    invoke-virtual {p2, v2, p1, v0}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 112
    .line 113
    .line 114
    return-void
.end method
