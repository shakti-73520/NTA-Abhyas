.class public final Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;
.super Lh750;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh750<",
        "Lxd10;",
        ">;",
        "Landroidx/fragment/app/FragmentManager$n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;",
        "Lq3k1;",
        "Lxd10;",
        "Landroidx/fragment/app/FragmentManager$n;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public d:Ler11;

.field public e:Lir11;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment$a;->a:Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static y0(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;Landroidx/fragment/app/FragmentManager;Lxak1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->W()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->f:Z

    .line 17
    .line 18
    new-instance v2, Landroidx/fragment/app/a;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 21
    .line 22
    .line 23
    sget p1, Lq6x0;->child_saarthi_container:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, p1, p2, v3}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final synthetic U(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k0(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->e:Lir11;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lir11;->r(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "sarthiAppCommunicator"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->f:Z

    .line 35
    .line 36
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lxd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->d:Ler11;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Ler11;->e:Lwpp;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getViewLifecycleOwner(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lb411;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lb411;-><init>(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lzqd0;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p1, "sarthi"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lxd10;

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

.method public final x0(Z)V
    .locals 5

    .line 1
    const-string v0, "bottom_navigation"

    .line 2
    .line 3
    const-string v1, "entryPoint"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "SarthiIntroFragment"

    .line 18
    .line 19
    const-string v4, "Tab"

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "getChildFragmentManager(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;->y0(Lcom/penpencil/sarthi/ui/SaarthiHomeIntroFragment;Landroidx/fragment/app/FragmentManager;Lxak1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
