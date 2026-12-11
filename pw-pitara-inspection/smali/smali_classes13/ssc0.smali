.class public final synthetic Lssc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_3

    .line 12
    .line 13
    iget-object p1, p0, Lssc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v0, Ldnl0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldnl0;->l(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lu07;->b(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->M0()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->F0:Landroidx/fragment/app/FragmentContainerView;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lwe50;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lwe50;->P0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p1, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->l:Z

    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->z0()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
