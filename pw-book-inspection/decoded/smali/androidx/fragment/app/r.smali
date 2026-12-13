.class public final Landroidx/fragment/app/r;
.super Lwz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lktb;
.implements Lbub;
.implements Lrtb;
.implements Lttb;
.implements Lbdi;
.implements Ldtb;
.implements Lvc;
.implements Ldbf;
.implements Li07;
.implements Ldha;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lwz6;-><init>(Landroidx/fragment/app/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Lbia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->addMenuProvider(Lbia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->addOnConfigurationChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->addOnMultiWindowModeChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->addOnPictureInPictureModeChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->addOnTrimMemoryListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Lsc;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl3;->getActivityResultRegistry()Lsc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Ljn9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/s;->mFragmentLifecycleRegistry:Ljo9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lctb;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lzaf;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl3;->getSavedStateRegistry()Lzaf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Ladi;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl3;->getViewModelStore()Ladi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Lbia;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->removeMenuProvider(Lbia;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->removeOnConfigurationChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->removeOnMultiWindowModeChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->removeOnPictureInPictureModeChangedListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Low3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/r;->e:Landroidx/fragment/app/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcl3;->removeOnTrimMemoryListener(Low3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
