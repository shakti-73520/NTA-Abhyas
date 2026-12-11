.class public Lp610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lupd;


# instance fields
.field public final b:Lupd;


# direct methods
.method public constructor <init>(Lupd;)V
    .locals 0
    .param p1    # Lupd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp610;->b:Lupd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0}, Lupd;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lhmo;)V
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lupd;->b(Lhmo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lqv60$i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lupd;->c(Lqv60$i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lspd;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0}, Lupd;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lspd;->f(I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0}, Lupd;->g()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lupd;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lqc41$b;)V
    .locals 1
    .param p1    # Lqc41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lupd;->i(Lqc41$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0}, Lupd;->j()Lhmo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lupd;->k(Ljava/util/ArrayList;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l(II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lgod;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lupd;->l(II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp610;->b:Lupd;

    .line 2
    .line 3
    invoke-interface {v0}, Lupd;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
