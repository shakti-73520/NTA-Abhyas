.class public final Landroidx/camera/extensions/internal/sessionprocessor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctz0$a;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lg3u0$a;

.field public final synthetic d:I

.field public final synthetic e:Lumb1;

.field public final synthetic f:Landroidx/camera/extensions/internal/sessionprocessor/b;


# direct methods
.method public constructor <init>(ILg3u0$a;Lumb1;Landroidx/camera/extensions/internal/sessionprocessor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Lg3u0$a;

    .line 7
    .line 8
    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:I

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:Lumb1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic onCaptureBufferLost(Lctz0$b;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCaptureCompleted(Lctz0$b;Liod;)V
    .locals 6
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lsjd;

    .line 3
    .line 4
    iget-object v1, v0, Lsjd;->b:Landroid/hardware/camera2/CaptureResult;

    .line 5
    .line 6
    instance-of v2, v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 7
    .line 8
    const-string v3, "Cannot get capture TotalCaptureResult from the cameraCaptureResult "

    .line 9
    .line 10
    invoke-static {v3, v2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 14
    .line 15
    check-cast p1, Landroidx/camera/extensions/internal/sessionprocessor/h$a;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 24
    .line 25
    iget-object v2, v0, Lvf41;->e:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->w:Ljava/util/HashMap;

    .line 31
    .line 32
    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->w:Ljava/util/HashMap;

    .line 47
    .line 48
    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast p2, Lsjd;

    .line 55
    .line 56
    invoke-virtual {p2}, Lsjd;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 72
    .line 73
    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/b;->k:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    .line 74
    .line 75
    iget p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/h$a;->d:I

    .line 76
    .line 77
    invoke-virtual {p2, v1, p1}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->notifyCaptureResult(Landroid/hardware/camera2/TotalCaptureResult;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1

    .line 83
    :cond_1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    iput-boolean p2, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 87
    .line 88
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 89
    .line 90
    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->s:Lctz0;

    .line 91
    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Lg3u0$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lsjd;->c()J

    .line 98
    .line 99
    .line 100
    new-instance p2, Lrjd;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:Lumb1;

    .line 103
    .line 104
    iget-object v0, v0, Lsjd;->b:Landroid/hardware/camera2/CaptureResult;

    .line 105
    .line 106
    invoke-direct {p2, v1, v0}, Lrjd;-><init>(Lumb1;Landroid/hardware/camera2/CaptureResult;)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p1, Lg3u0$a;->c:Liod;

    .line 110
    .line 111
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Lg3u0$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Lg3u0$a;->b()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onCaptureFailed(Lctz0$b;Lynd;)V
    .locals 0
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lynd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:Z

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Lg3u0$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg3u0$a;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final synthetic onCaptureProgressed(Lctz0$b;Liod;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCaptureSequenceAborted(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onCaptureSequenceCompleted(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCaptureStarted(Lctz0$b;JJ)V
    .locals 0
    .param p1    # Lctz0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:Z

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Lg3u0$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg3u0$a;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
