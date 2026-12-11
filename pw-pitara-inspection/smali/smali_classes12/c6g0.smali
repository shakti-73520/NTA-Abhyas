.class public final synthetic Lc6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n;

.field public final synthetic b:Landroidx/media3/session/legacy/MediaSessionCompat$Token;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6g0;->a:Landroidx/media3/session/n;

    iput-object p2, p0, Lc6g0;->b:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc6g0;->a:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, p0, Lc6g0;->b:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 4
    .line 5
    new-instance v2, Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/session/n;->a:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Landroidx/media3/session/legacy/MediaControllerCompat;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/media3/session/n;->e:Landroidx/media3/session/n$b;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaControllerCompat;->b:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$a;->n(Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 40
    .line 41
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 42
    .line 43
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaControllerCompat$a;->a:Landroidx/media3/session/legacy/MediaControllerCompat$a$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v5, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21$a;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Landroidx/media3/session/legacy/MediaControllerCompat$a$c;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$a;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object v5, v1, Landroidx/media3/session/legacy/MediaControllerCompat$a;->c:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :try_start_1
    invoke-interface {v3, v5}, Landroidx/media3/session/legacy/b;->l2(Landroidx/media3/session/legacy/a;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0xd

    .line 79
    .line 80
    invoke-virtual {v1, v2, v4, v4}, Landroidx/media3/session/legacy/MediaControllerCompat$a;->m(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :try_start_2
    iput-object v4, v1, Landroidx/media3/session/legacy/MediaControllerCompat$a;->c:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21$a;

    .line 87
    .line 88
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :catch_0
    :goto_0
    monitor-exit v0

    .line 94
    :goto_1
    return-void

    .line 95
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw v1
.end method
