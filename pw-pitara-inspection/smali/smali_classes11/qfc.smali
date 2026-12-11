.class public final synthetic Lqfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrfc;


# direct methods
.method public synthetic constructor <init>(Lrfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfc;->a:Lrfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqfc;->a:Lrfc;

    .line 2
    .line 3
    iget-object v1, v0, Lrfc;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lrfc;->g:Lnm5;

    .line 10
    .line 11
    iget-object v2, v1, Lnm5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    if-lt v2, v3, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Lnm5;->k:Lnm5$a;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lsc4;->d(Landroid/media/AudioRecord;Lnm5$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v0, Lrfc;->e:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :try_start_0
    iput-object v2, v0, Lrfc;->f:Lrfc$a;

    .line 46
    .line 47
    iget-object v0, v0, Lrfc;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v0
.end method
