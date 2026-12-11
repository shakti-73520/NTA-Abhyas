.class public abstract Lwsd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/LifecycleOwner;)Lxsd0;
    .locals 2
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lxsd0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lmbk1;

    .line 5
    .line 6
    invoke-interface {v1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lxsd0;-><init>(Landroidx/lifecycle/LifecycleOwner;Llbk1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
