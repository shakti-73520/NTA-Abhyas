.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/MediaSessionService$c;,
        Landroidx/media3/session/MediaSessionService$a;,
        Landroidx/media3/session/MediaSessionService$b;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/media3/session/MediaSessionService$c;

.field public d:Landroidx/media3/session/s;

.field public e:Landroidx/media3/session/d;

.field public final f:Lr25;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lr25;

    .line 23
    .line 24
    invoke-direct {v0}, Lr25;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/u;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "session is already released"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 18
    .line 19
    iget-object v3, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 20
    .line 21
    iget-object v3, v3, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/media3/session/t;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-ne v2, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    const-string v3, "Session ID should be unique"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lu85;->a(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 41
    .line 42
    iget-object v3, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3, p1}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v1, Lubg0;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lubg0;-><init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final c()Landroidx/media3/session/s;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Landroidx/media3/session/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Accessing service context before onCreate()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroidx/media3/session/e$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroidx/media3/session/e$a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Landroidx/media3/session/e$a;->d:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    xor-int/2addr v1, v2

    .line 27
    invoke-static {v1}, Lu85;->g(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/media3/session/e;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/media3/session/e;-><init>(Landroidx/media3/session/e$a;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v0, Landroidx/media3/session/e$a;->d:Z

    .line 36
    .line 37
    new-instance v0, Landroidx/media3/session/s;

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Landroidx/media3/session/d;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Landroidx/media3/session/d;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 49
    .line 50
    :cond_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, v2}, Landroidx/media3/session/s;-><init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/r$b;Landroidx/media3/session/d;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Landroidx/media3/session/s;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->d:Landroidx/media3/session/s;

    .line 58
    .line 59
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 7
    .line 8
    invoke-virtual {v2}, Lr25;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final e(Landroidx/media3/session/t;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public abstract f(Landroidx/media3/session/t$d;)Landroidx/media3/session/t;
.end method

.method public final g(Landroidx/media3/session/t;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, v1, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/media3/session/MediaSessionService;->e(Landroidx/media3/session/t;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/media3/session/s;->c(Landroidx/media3/session/t;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v1, Landroidx/media3/session/s;->i:I

    .line 22
    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, v1, Landroidx/media3/session/s;->i:I

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/media3/session/s;->a(Landroidx/media3/session/t;)Landroidx/media3/session/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/media3/session/l;->Y0()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Landroidx/media3/session/l$b;->D0()Lv970;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    move-object v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v2, Lv970;->b:Lv970$b;

    .line 51
    .line 52
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance v4, Lx8g0;

    .line 56
    .line 57
    invoke-direct {v4, v1, v0, p1}, Lx8g0;-><init>(Landroidx/media3/session/s;ILandroidx/media3/session/t;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/media3/session/t;->a()Ldir0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ldir0;->R0()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ly8g0;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    move v5, p2

    .line 77
    invoke-direct/range {v0 .. v5}, Ly8g0;-><init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Lv970;Lx8g0;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v0}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_2
    iget-object p1, v1, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 85
    .line 86
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x18

    .line 89
    .line 90
    if-lt p2, v0, :cond_3

    .line 91
    .line 92
    invoke-static {p1, v2}, Landroidx/media3/session/s$a;->a(Landroidx/media3/session/MediaSessionService;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {p1, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 97
    .line 98
    .line 99
    :goto_3
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, v1, Landroidx/media3/session/s;->k:Z

    .line 101
    .line 102
    iget-object p1, v1, Landroidx/media3/session/s;->j:Landroidx/media3/session/r;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, v1, Landroidx/media3/session/s;->c:Luzk0;

    .line 107
    .line 108
    const/16 p2, 0x3e9

    .line 109
    .line 110
    iget-object p1, p1, Luzk0;->b:Landroid/app/NotificationManager;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget p1, v1, Landroidx/media3/session/s;->i:I

    .line 117
    .line 118
    add-int/2addr p1, v2

    .line 119
    iput p1, v1, Landroidx/media3/session/s;->i:I

    .line 120
    .line 121
    iput-object v0, v1, Landroidx/media3/session/s;->j:Landroidx/media3/session/r;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final h(Landroidx/media3/session/t;Z)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroidx/media3/session/s;->b(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->g(Landroidx/media3/session/t;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1f

    .line 18
    .line 19
    if-lt p2, v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/media3/session/MediaSessionService$a;->a(Ljava/lang/IllegalStateException;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p2, "Failed to start foreground"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ltbg0;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ltbg0;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_0
    throw p1
.end method

.method public final i(Landroidx/media3/session/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 5
    .line 6
    iget-object v2, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 7
    .line 8
    iget-object v2, v2, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ll451;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "session not found"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lu85;->a(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->f:Lr25;

    .line 20
    .line 21
    iget-object v2, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->b:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lvbg0;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lvbg0;-><init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance v1, Landroidx/media3/session/legacy/s$b;

    .line 29
    .line 30
    const-string p1, "android.media.session.MediaController"

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-direct {v1, p1, v0, v0}, Landroidx/media3/session/legacy/s$b;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/media3/session/t$d;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->f(Landroidx/media3/session/t$d;)Landroidx/media3/session/t;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :goto_0
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->b(Landroidx/media3/session/t;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 59
    .line 60
    iget-object v1, p1, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v0, p1, Landroidx/media3/session/u;->w:Landroidx/media3/session/x;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 68
    .line 69
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 74
    .line 75
    new-instance v2, Landroidx/media3/session/x;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Landroidx/media3/session/x;-><init>(Landroidx/media3/session/u;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroidx/media3/session/x;->k(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p1, Landroidx/media3/session/u;->w:Landroidx/media3/session/x;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    iget-object p1, p1, Landroidx/media3/session/u;->w:Landroidx/media3/session/x;

    .line 90
    .line 91
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    new-instance v0, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v1, "android.media.browse.MediaBrowserService"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1

    .line 106
    :cond_5
    iget-object p1, p0, Landroidx/media3/session/MediaSessionService;->c:Landroidx/media3/session/MediaSessionService$c;

    .line 107
    .line 108
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/session/MediaSessionService$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/media3/session/MediaSessionService$c;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroidx/media3/session/MediaSessionService$c;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->c:Landroidx/media3/session/MediaSessionService$c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/MediaSessionService$c;->m:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/media3/session/MediaSessionService$c;->n:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService$c;->o:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/media3/session/f;

    .line 36
    .line 37
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->c:Landroidx/media3/session/MediaSessionService$c;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    iget-object v3, v1, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    new-instance v3, Landroidx/media3/session/d;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Landroidx/media3/session/d;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v1, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 20
    .line 21
    :cond_1
    iget-object v3, v1, Landroidx/media3/session/MediaSessionService;->e:Landroidx/media3/session/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    sget-object v6, Landroidx/media3/session/t;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v6

    .line 33
    :try_start_0
    sget-object v7, Landroidx/media3/session/t;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Landroidx/media3/session/t;

    .line 54
    .line 55
    iget-object v9, v8, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 56
    .line 57
    iget-object v9, v9, Landroidx/media3/session/u;->b:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-static {v9, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    monitor-exit v6

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    monitor-exit v6

    .line 70
    move-object v8, v5

    .line 71
    :goto_0
    move-object v9, v8

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_4
    move-object v9, v5

    .line 76
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    if-nez v9, :cond_6

    .line 92
    .line 93
    new-instance v11, Landroidx/media3/session/legacy/s$b;

    .line 94
    .line 95
    const-string v3, "android.media.session.MediaController"

    .line 96
    .line 97
    const/4 v4, -0x1

    .line 98
    invoke-direct {v11, v3, v4, v4}, Landroidx/media3/session/legacy/s$b;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Landroidx/media3/session/t$d;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    sget-object v16, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-direct/range {v10 .. v16}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v10}, Landroidx/media3/session/MediaSessionService;->f(Landroidx/media3/session/t$d;)Landroidx/media3/session/t;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v1, v9}, Landroidx/media3/session/MediaSessionService;->b(Landroidx/media3/session/t;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v3, v9, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 124
    .line 125
    iget-object v4, v3, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v5, Lsbg0;

    .line 128
    .line 129
    invoke-direct {v5, v3, v0}, Lsbg0;-><init>(Landroidx/media3/session/u;Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_7
    if-eqz v9, :cond_e

    .line 137
    .line 138
    const-string v3, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    const-string v4, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    move-object v3, v5

    .line 164
    :goto_3
    instance-of v4, v3, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    move-object v10, v3

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v10, v5

    .line 173
    :goto_4
    if-nez v10, :cond_a

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    const-string v3, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_b
    instance-of v0, v5, Landroid/os/Bundle;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    check-cast v5, Landroid/os/Bundle;

    .line 193
    .line 194
    :goto_5
    move-object v11, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_6
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v8, v9}, Landroidx/media3/session/s;->a(Landroidx/media3/session/t;)Landroidx/media3/session/l;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v12, :cond_d

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    new-instance v0, Landroid/os/Handler;

    .line 211
    .line 212
    invoke-virtual {v9}, Landroidx/media3/session/t;->a()Ldir0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v3}, Ldir0;->R0()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, La9g0;

    .line 224
    .line 225
    invoke-direct/range {v7 .. v12}, La9g0;-><init>(Landroidx/media3/session/s;Landroidx/media3/session/t;Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/l;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v7}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    :goto_7
    return v2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Landroidx/media3/session/s;->k:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move v1, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/session/t;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/media3/session/t;->a()Ldir0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ldir0;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p1, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 46
    .line 47
    iput-boolean v0, p1, Landroidx/media3/session/s;->m:Z

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/media3/session/s;->d:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move v2, v0

    .line 66
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroidx/media3/session/t;

    .line 77
    .line 78
    invoke-virtual {v1, v3, v0}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move v1, v0

    .line 89
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ge v1, v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroidx/media3/session/t;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/media3/session/t;->a()Ldir0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v0}, Ldir0;->X(Z)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
