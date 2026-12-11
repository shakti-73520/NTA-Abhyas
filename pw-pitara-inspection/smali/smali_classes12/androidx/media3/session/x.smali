.class public Landroidx/media3/session/x;
.super Landroidx/media3/session/legacy/MediaBrowserServiceCompat;
.source "SourceFile"


# instance fields
.field public final j:Landroidx/media3/session/legacy/s;

.field public final k:Landroidx/media3/session/u;

.field public final l:Landroidx/media3/session/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/session/b<",
            "Landroidx/media3/session/legacy/s$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/session/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/session/legacy/s;->a(Landroid/content/Context;)Landroidx/media3/session/legacy/s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/media3/session/x;->j:Landroidx/media3/session/legacy/s;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/session/x;->k:Landroidx/media3/session/u;

    .line 13
    .line 14
    new-instance v0, Landroidx/media3/session/b;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/media3/session/b;-><init>(Landroidx/media3/session/u;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$c;->a()Landroidx/media3/session/legacy/s$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, p1, p3}, Landroidx/media3/session/x;->j(Landroidx/media3/session/legacy/s$b;Landroid/os/Bundle;)Landroidx/media3/session/t$d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lylo;

    .line 25
    .line 26
    invoke-direct {v0}, Lylo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/media3/session/x;->k:Landroidx/media3/session/u;

    .line 30
    .line 31
    iget-object v1, v1, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lxbg0;

    .line 34
    .line 35
    invoke-direct {v2, p0, p3, p2, v0}, Lxbg0;-><init>(Landroidx/media3/session/x;Ljava/util/concurrent/atomic/AtomicReference;Landroidx/media3/session/t$d;Lylo;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Lylo;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroidx/media3/session/t$b;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p3, Landroidx/media3/session/t$b;->a:Lkc41;

    .line 54
    .line 55
    iget-object p3, p3, Landroidx/media3/session/t$b;->b:Ldir0$a;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2, v0, p3}, Landroidx/media3/session/b;->a(Ljava/lang/Object;Landroidx/media3/session/t$d;Lkc41;Ldir0$a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Landroidx/media3/session/z;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const-string p2, "Couldn\'t get a result from onConnect"

    .line 67
    .line 68
    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public d(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h<",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->f(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(Landroidx/media3/session/legacy/s$b;Landroid/os/Bundle;)Landroidx/media3/session/t$d;
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/session/t$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/x;->j:Landroidx/media3/session/legacy/s;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/media3/session/legacy/s;->b(Landroidx/media3/session/legacy/s$b;)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    sget-object v1, Landroidx/media3/session/i;->a:Ly970;

    .line 10
    .line 11
    const-string v1, "androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final k(Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/x;->k:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->onCreate()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->d:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 27
    .line 28
    new-instance v2, Landroidx/media3/session/legacy/g;

    .line 29
    .line 30
    invoke-direct {v2, v0, p1}, Landroidx/media3/session/legacy/g;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "The session token has already been set"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Session token may not be null"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
