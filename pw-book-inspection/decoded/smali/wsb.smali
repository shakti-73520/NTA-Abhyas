.class public final Lwsb;
.super Lx8b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lxsb;

.field public g:Z


# direct methods
.method public constructor <init>(Lxsb;Lz8b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lxsb;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, p2, v0}, Lx8b;-><init>(Lz8b;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwsb;->f:Lxsb;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lwsb;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwsb;->f:Lxsb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxsb;->handleOnBackCancelled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwsb;->f:Lxsb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxsb;->handleOnBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lu8b;)V
    .locals 1

    .line 1
    new-instance v0, Lda1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lda1;-><init>(Lu8b;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwsb;->f:Lxsb;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxsb;->handleOnBackProgressed(Lda1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lu8b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lda1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lda1;-><init>(Lu8b;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwsb;->f:Lxsb;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lxsb;->handleOnBackStarted(Lda1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwsb;->g:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lwsb;->f:Lxsb;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxsb;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lx8b;->f(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
