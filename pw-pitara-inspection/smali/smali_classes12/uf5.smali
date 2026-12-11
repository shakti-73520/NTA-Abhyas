.class public final Luf5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luf5$a;,
        Luf5$c;,
        Luf5$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz3s;

.field public final c:Landroid/os/Handler;

.field public final d:Luf5$a;

.field public final e:Luf5$c;

.field public final f:Luf5$b;

.field public g:Lsf5;

.field public h:Lyf5;

.field public i:Lnf5;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz3s;Lnf5;Lyf5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Luf5;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Luf5;->b:Lz3s;

    .line 11
    .line 12
    iput-object p3, p0, Luf5;->i:Lnf5;

    .line 13
    .line 14
    iput-object p4, p0, Luf5;->h:Lyf5;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Luf5;->c:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p4, Luf5$a;

    .line 24
    .line 25
    invoke-direct {p4, p0}, Luf5$a;-><init>(Luf5;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Luf5;->d:Luf5$a;

    .line 29
    .line 30
    new-instance p4, Luf5$c;

    .line 31
    .line 32
    invoke-direct {p4, p0}, Luf5$c;-><init>(Luf5;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Luf5;->e:Luf5$c;

    .line 36
    .line 37
    sget-object p4, Lsf5;->c:Lsf5;

    .line 38
    .line 39
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Amazon"

    .line 42
    .line 43
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "Xiaomi"

    .line 50
    .line 51
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p4, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const-string p4, "external_surround_sound_enabled"

    .line 61
    .line 62
    invoke-static {p4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    :goto_1
    if-eqz p4, :cond_2

    .line 67
    .line 68
    new-instance p2, Luf5$b;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p0, p3, p1, p4}, Luf5$b;-><init>(Luf5;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object p2, p0, Luf5;->f:Luf5$b;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lsf5;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luf5;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Luf5;->g:Lsf5;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lsf5;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iput-object p1, p0, Luf5;->g:Lsf5;

    .line 14
    .line 15
    iget-object v0, p0, Luf5;->b:Lz3s;

    .line 16
    .line 17
    iget-object v0, v0, Lz3s;->a:Lc4s;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lc4s;->h0:Landroid/os/Looper;

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "Current looper ("

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "null"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ") is not the playback looper ("

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lc4s;->h0:Landroid/os/Looper;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ")"

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v2}, Lu85;->f(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lc4s;->x:Lsf5;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lsf5;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    iput-object p1, v0, Lc4s;->x:Lsf5;

    .line 99
    .line 100
    iget-object p1, v0, Lc4s;->s:Ld1g0$a;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object p1, p1, Ld1g0$a;->a:Ld1g0;

    .line 105
    .line 106
    iget-object v0, p1, Landroidx/media3/exoplayer/b;->a:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_0
    iget-object v1, p1, Landroidx/media3/exoplayer/b;->r:Landroidx/media3/exoplayer/l$a;

    .line 110
    .line 111
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    check-cast v1, Loes;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Loes;->n(Ld1g0;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_3
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luf5;->h:Lyf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lyf5;->a:Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lyf5;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lyf5;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v1, p0, Luf5;->h:Lyf5;

    .line 25
    .line 26
    iget-object p1, p0, Luf5;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Luf5;->i:Lnf5;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lsf5;->b(Landroid/content/Context;Lnf5;Lyf5;)Lsf5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Luf5;->a(Lsf5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
