.class public final Landroidx/media3/session/legacy/MediaButtonReceiver$a;
.super Landroidx/media3/session/legacy/MediaBrowserCompat$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaButtonReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/content/Intent;

.field public final e:Landroid/content/BroadcastReceiver$PendingResult;

.field public f:Landroidx/media3/session/legacy/MediaBrowserCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/legacy/MediaBrowserCompat$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->d:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->f:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, v3, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/b;Lfui1;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v2, 0x1d

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->c:Landroid/content/Context;

    .line 41
    .line 42
    if-lt v1, v2, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroidx/media3/session/legacy/MediaControllerCompat$b;

    .line 45
    .line 46
    invoke-direct {v1, v3, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->d:Landroid/content/Intent;

    .line 56
    .line 57
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/KeyEvent;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->f:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x7

    .line 92
    iput v4, v3, Landroid/os/Message;->what:I

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    iput-object v2, v3, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 98
    .line 99
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->a:Landroid/os/Messenger;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    :cond_2
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string v1, "KeyEvent may not be null"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->f:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x7

    .line 21
    iput v4, v3, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iput-object v2, v3, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->a:Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->f:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x7

    .line 21
    iput v4, v3, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iput-object v2, v3, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->a:Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_0
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaButtonReceiver$a;->e:Landroid/content/BroadcastReceiver$PendingResult;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
