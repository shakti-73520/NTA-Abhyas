.class public final Landroidx/media3/session/legacy/MediaBrowserCompat$b$a;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserCompat$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/session/legacy/MediaBrowserCompat$b;


# direct methods
.method public constructor <init>(Landroidx/media3/session/legacy/MediaBrowserCompat$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$b$a;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$b$a;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$b;->b:Landroidx/media3/session/legacy/MediaBrowserCompat$c;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->d:Landroidx/media3/session/legacy/MediaBrowserCompat$a;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v5, "extra_service_version"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    const-string v5, "extra_messenger"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    new-instance v6, Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 33
    .line 34
    iget-object v7, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->c:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v6, v5, v7}, Landroidx/media3/session/legacy/MediaBrowserCompat$g;-><init>(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 40
    .line 41
    new-instance v5, Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v7, v2, Landroidx/media3/session/legacy/MediaBrowserCompat$a;->b:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    :try_start_1
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->a:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v7, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v8, "data_package_name"

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "data_calling_pid"

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v7, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string v2, "data_root_hints"

    .line 84
    .line 85
    iget-object v8, v6, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->b:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-virtual {v7, v2, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v8, 0x6

    .line 95
    iput v8, v2, Landroid/os/Message;->what:I

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    iput v8, v2, Landroid/os/Message;->arg1:I

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, v2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 104
    .line 105
    iget-object v5, v6, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->a:Landroid/os/Messenger;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_1
    const-string v2, "extra_session_binder"

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Landroidx/media3/session/legacy/b$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/legacy/b;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct {v4, v3, v2, v5}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/b;Lfui1;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 133
    .line 134
    :catch_1
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaBrowserCompat$b;->a()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$b$a;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaBrowserCompat$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$b$a;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$b;->b:Landroidx/media3/session/legacy/MediaBrowserCompat$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 9
    .line 10
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 11
    .line 12
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->d:Landroidx/media3/session/legacy/MediaBrowserCompat$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$a;->b:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaBrowserCompat$b;->c()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
