.class public Lq610;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsd;


# instance fields
.field public final a:Lgsd;


# direct methods
.method public constructor <init>(Lgsd;)V
    .locals 0
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq610;->a:Lgsd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lanw;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsd;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lvnd;)V
    .locals 1
    .param p1    # Lvnd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgsd;->d(Lvnd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfsd;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()Lm5x;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->f()Lm5x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsd;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getImplementation()Lgsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->getImplementation()Lgsd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Ljava/util/concurrent/Executor;Lbyt0;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lbyt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lgsd;->i(Ljava/util/concurrent/Executor;Lbyt0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lsrw0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->j()Lsrw0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(I)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgsd;->k(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Landroidx/lifecycle/q;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsd;->m()Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Ljry;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsd;->n()Ljry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Lqjf1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lgsd;->o()Lqjf1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsd;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lq610;->a:Lgsd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgsd;->q(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
