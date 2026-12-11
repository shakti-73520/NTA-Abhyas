.class public final Lkld$g;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkld$g$a;,
        Lkld$g$b;
    }
.end annotation


# instance fields
.field public final a:Ls641;

.field public final b:Liq40;

.field public c:Lkld$g$b;

.field public d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lkld$g$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final synthetic f:Lkld;


# direct methods
.method public constructor <init>(Lkld;Ls641;Liq40;J)V
    .locals 0
    .param p1    # Lkld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkld$g;->a:Ls641;

    .line 7
    .line 8
    iput-object p3, p0, Lkld$g;->b:Liq40;

    .line 9
    .line 10
    new-instance p1, Lkld$g$a;

    .line 11
    .line 12
    invoke-direct {p1, p0, p4, p5}, Lkld$g$a;-><init>(Lkld$g;J)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkld$g;->e:Lkld$g$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkld$g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Cancelling scheduled re-open: "

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lkld$g;->c:Lkld$g$b;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lkld$g;->f:Lkld;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lkld$g;->c:Lkld$g$b;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lkld$g$b;->b:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lkld$g;->c:Lkld$g$b;

    .line 34
    .line 35
    iget-object v3, p0, Lkld$g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lkld$g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    return v1
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lkld$g;->c:Lkld$g$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkld$g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-static {v3, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkld$g;->e:Lkld$g$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    iget-wide v6, v0, Lkld$g$a;->b:J

    .line 33
    .line 34
    const-wide/16 v8, -0x1

    .line 35
    .line 36
    cmp-long v1, v6, v8

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iput-wide v4, v0, Lkld$g$a;->b:J

    .line 41
    .line 42
    :cond_2
    iget-wide v6, v0, Lkld$g$a;->b:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    invoke-virtual {v0}, Lkld$g$a;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v6, v1

    .line 50
    cmp-long v1, v4, v6

    .line 51
    .line 52
    iget-object v4, p0, Lkld$g;->f:Lkld;

    .line 53
    .line 54
    if-ltz v1, :cond_3

    .line 55
    .line 56
    iput-wide v8, v0, Lkld$g$a;->b:J

    .line 57
    .line 58
    invoke-virtual {v0}, Lkld$g$a;->b()I

    .line 59
    .line 60
    .line 61
    const-string v0, "Camera2CameraImpl"

    .line 62
    .line 63
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkld$f;->d:Lkld$f;

    .line 67
    .line 68
    invoke-virtual {v4, v0, v3, v2}, Lkld;->H(Lkld$f;Lhs5;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v1, Lkld$g$b;

    .line 73
    .line 74
    iget-object v2, p0, Lkld$g;->a:Ls641;

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lkld$g$b;-><init>(Lkld$g;Ls641;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lkld$g;->c:Lkld$g$b;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Attempting camera re-open in "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lkld$g$a;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "ms: "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lkld$g;->c:Lkld$g$b;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, " activeResuming = "

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v2, v4, Lkld;->E:Z

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v4, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lkld$g;->c:Lkld$g$b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lkld$g$a;->a()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v2, v0

    .line 129
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    iget-object v4, p0, Lkld$g;->b:Liq40;

    .line 132
    .line 133
    invoke-virtual {v4, v1, v2, v3, v0}, Liq40;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lkld$g;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 138
    .line 139
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkld;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lkld;->l:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onClosed()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 9
    .line 10
    iget-object v0, v0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Unexpected onClose callback on camera device: "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 37
    .line 38
    iget-object p1, p1, Lkld;->e:Lkld$f;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v2, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p1, v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Camera closed while in state: "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lkld$g;->f:Lkld;

    .line 66
    .line 67
    iget-object v1, v1, Lkld;->e:Lkld$f;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    :goto_1
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 81
    .line 82
    iget v0, p1, Lkld;->l:I

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lkld;->x(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Camera closed due to error: "

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lkld;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lkld$g;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p1, v1}, Lkld;->L(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 108
    .line 109
    iget-object p1, p1, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-static {v0, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkld;->t()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onDisconnected()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lkld$g;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 8
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    iput-object p1, v0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iput p2, v0, Lkld;->l:I

    .line 6
    .line 7
    iget-object v0, v0, Lkld;->L:Lkld$e;

    .line 8
    .line 9
    iget-object v1, v0, Lkld$e;->b:Lkld;

    .line 10
    .line 11
    const-string v2, "Camera receive onErrorCallback"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lkld;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lkld$e;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 20
    .line 21
    iget-object v0, v0, Lkld;->e:Lkld$f;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "Camera2CameraImpl"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_7

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "onError() should not be possible from state: "

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 45
    .line 46
    iget-object v0, v0, Lkld;->e:Lkld$f;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 63
    .line 64
    iget-object v0, v0, Lkld;->e:Lkld$f;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkld$f;->g:Lkld$f;

    .line 73
    .line 74
    iget-object v3, p0, Lkld$g;->f:Lkld;

    .line 75
    .line 76
    iget-object v3, v3, Lkld;->e:Lkld$f;

    .line 77
    .line 78
    sget-object v4, Lkld$f;->h:Lkld$f;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eq v3, v4, :cond_1

    .line 82
    .line 83
    iget-object v3, p0, Lkld$g;->f:Lkld;

    .line 84
    .line 85
    iget-object v3, v3, Lkld;->e:Lkld$f;

    .line 86
    .line 87
    sget-object v4, Lkld$f;->i:Lkld$f;

    .line 88
    .line 89
    if-eq v3, v4, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, Lkld$g;->f:Lkld;

    .line 92
    .line 93
    iget-object v3, v3, Lkld;->e:Lkld$f;

    .line 94
    .line 95
    sget-object v4, Lkld$f;->j:Lkld$f;

    .line 96
    .line 97
    if-eq v3, v4, :cond_1

    .line 98
    .line 99
    iget-object v3, p0, Lkld$g;->f:Lkld;

    .line 100
    .line 101
    iget-object v3, v3, Lkld;->e:Lkld$f;

    .line 102
    .line 103
    if-eq v3, v0, :cond_1

    .line 104
    .line 105
    iget-object v3, p0, Lkld$g;->f:Lkld;

    .line 106
    .line 107
    iget-object v3, v3, Lkld;->e:Lkld$f;

    .line 108
    .line 109
    sget-object v4, Lkld$f;->f:Lkld$f;

    .line 110
    .line 111
    if-ne v3, v4, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move v3, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    move v3, v2

    .line 117
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "Attempt to handle open error from non open state: "

    .line 120
    .line 121
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lkld$g;->f:Lkld;

    .line 125
    .line 126
    iget-object v6, v6, Lkld;->e:Lkld$f;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v3}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x3

    .line 140
    const/4 v6, 0x2

    .line 141
    if-eq p2, v2, :cond_3

    .line 142
    .line 143
    if-eq p2, v6, :cond_3

    .line 144
    .line 145
    const/4 v7, 0x4

    .line 146
    if-eq p2, v7, :cond_3

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    if-ne p2, v4, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x5

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const/4 p1, 0x6

    .line 159
    :goto_2
    iget-object p2, p0, Lkld$g;->f:Lkld;

    .line 160
    .line 161
    sget-object v0, Lkld$f;->e:Lkld$f;

    .line 162
    .line 163
    new-instance v1, Lhs5;

    .line 164
    .line 165
    invoke-direct {v1, p1, v3}, Lhs5;-><init>(ILjava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0, v1, v2}, Lkld;->H(Lkld$f;Lhs5;Z)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 172
    .line 173
    invoke-virtual {p1}, Lkld;->s()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 184
    .line 185
    iget v1, p1, Lkld;->l:I

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    move v5, v2

    .line 190
    :cond_4
    const-string v1, "Can only reopen camera device after error if the camera device is actually in an error state."

    .line 191
    .line 192
    invoke-static {v1, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    if-eq p2, v2, :cond_6

    .line 196
    .line 197
    if-eq p2, v6, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move v4, v2

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v4, v6

    .line 203
    :goto_3
    new-instance p2, Lhs5;

    .line 204
    .line 205
    invoke-direct {p2, v4, v3}, Lhs5;-><init>(ILjava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, p2, v2}, Lkld;->H(Lkld$f;Lhs5;Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lkld;->s()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 219
    .line 220
    iget-object p1, p1, Lkld;->e:Lkld$f;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 229
    .line 230
    invoke-virtual {p1}, Lkld;->s()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 2
    .line 3
    const-string v1, "CameraDevice.onOpened()"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkld;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 9
    .line 10
    iput-object p1, v0, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lkld;->l:I

    .line 14
    .line 15
    iget-object v1, p0, Lkld$g;->e:Lkld$g$a;

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    iput-wide v2, v1, Lkld$g$a;->b:J

    .line 20
    .line 21
    iget-object v0, v0, Lkld;->e:Lkld$f;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "onOpened() should not be possible from state: "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lkld$g;->f:Lkld;

    .line 53
    .line 54
    iget-object v1, v1, Lkld;->e:Lkld$f;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 68
    .line 69
    sget-object v1, Lkld$f;->i:Lkld$f;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lkld;->G(Lkld$f;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lkld$g;->f:Lkld;

    .line 75
    .line 76
    iget-object v0, v0, Lkld;->r:Lqud;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lkld$g;->f:Lkld;

    .line 83
    .line 84
    iget-object v2, v1, Lkld;->q:Lwpd;

    .line 85
    .line 86
    iget-object v1, v1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v2, Lpkd;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lpkd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p1, v1}, Lqud;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 105
    .line 106
    invoke-virtual {p1}, Lkld;->D()V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 111
    .line 112
    iget-object p1, p1, Lkld;->n:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v0, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 123
    .line 124
    iget-object p1, p1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lkld$g;->f:Lkld;

    .line 130
    .line 131
    iput-object v0, p1, Lkld;->k:Landroid/hardware/camera2/CameraDevice;

    .line 132
    .line 133
    return-void
.end method
