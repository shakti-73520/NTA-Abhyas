.class public final Lou60;
.super Lnu60;
.source "SourceFile"


# virtual methods
.method public final b(Lj170;)Landroidx/camera/core/d;
    .locals 0
    .param p1    # Lj170;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lj170;->d()Landroidx/camera/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroidx/camera/core/d;)V
    .locals 2
    .param p1    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lnu60;->c(Landroidx/camera/core/d;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lou60$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lou60$a;-><init>(Landroidx/camera/core/d;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lgvd;->a()Leit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
