.class public final synthetic Llfc;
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

    iput-object p1, p0, Llfc;->a:Lrfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Llfc;->a:Lrfc;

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
    invoke-virtual {v1}, Lnm5;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lnm5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v4, :cond_1

    .line 37
    .line 38
    const-string v2, "AudioStreamImpl"

    .line 39
    .line 40
    iget-object v4, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_1
    const-class v2, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 49
    .line 50
    sget-object v4, Lbdt;->a:Lsrw0;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    .line 61
    .line 62
    .line 63
    iget v2, v1, Lnm5;->f:I

    .line 64
    .line 65
    iget-object v4, v1, Lnm5;->b:Lnl5;

    .line 66
    .line 67
    invoke-static {v2, v4, v3}, Lnm5;->b(ILnl5;Landroid/content/Context;)Landroid/media/AudioRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lnm5;->a:Landroid/media/AudioRecord;

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v1, v0, Lrfc;->e:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iput-object v3, v0, Lrfc;->f:Lrfc$a;

    .line 77
    .line 78
    iget-object v0, v0, Lrfc;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 81
    .line 82
    .line 83
    monitor-exit v1

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw v0
.end method
