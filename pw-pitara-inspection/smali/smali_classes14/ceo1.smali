.class public final Lceo1;
.super Lnho1;
.source "SourceFile"


# instance fields
.field public final f:Lz25;

.field public final g:Lq140;


# direct methods
.method public constructor <init>(Lbyc0;Lq140;Ln140;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lnho1;-><init>(Lbyc0;Ln140;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lz25;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p3, v0}, Lz25;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lceo1;->f:Lz25;

    .line 11
    .line 12
    iput-object p2, p0, Lceo1;->g:Lq140;

    .line 13
    .line 14
    const-string p2, "ConnectionlessLifecycleHelper"

    .line 15
    .line 16
    invoke-interface {p1, p2, p0}, Lbyc0;->c0(Ljava/lang/String;Lfxc0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static k(Landroid/app/Activity;Lq140;Lle4;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lfxc0;->b(Landroid/app/Activity;)Lbyc0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ConnectionlessLifecycleHelper"

    .line 6
    .line 7
    const-class v1, Lceo1;

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Lbyc0;->G(Ljava/lang/Class;Ljava/lang/String;)Lfxc0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lceo1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lceo1;

    .line 18
    .line 19
    sget-object v1, Ln140;->e:Ln140;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1}, Lceo1;-><init>(Lbyc0;Lq140;Ln140;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lceo1;->f:Lz25;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lz25;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lq140;->f(Lceo1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lceo1;->f:Lz25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lceo1;->g:Lq140;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lq140;->f(Lceo1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnho1;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lceo1;->f:Lz25;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz25;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lceo1;->g:Lq140;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lq140;->f(Lceo1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnho1;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lceo1;->g:Lq140;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lq140;->r:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lq140;->k:Lceo1;

    .line 13
    .line 14
    if-ne v2, p0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lq140;->k:Lceo1;

    .line 18
    .line 19
    iget-object v0, v0, Lq140;->l:Lz25;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz25;->clear()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lceo1;->g:Lq140;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq140;->i(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lceo1;->g:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()Lz25;
    .locals 1

    .line 1
    iget-object v0, p0, Lceo1;->f:Lz25;

    .line 2
    .line 3
    return-object v0
.end method
