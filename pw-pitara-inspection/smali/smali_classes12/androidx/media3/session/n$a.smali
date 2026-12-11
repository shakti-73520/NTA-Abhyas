.class public final Landroidx/media3/session/n$a;
.super Landroidx/media3/session/legacy/MediaBrowserCompat$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Landroidx/media3/session/n;


# direct methods
.method public constructor <init>(Landroidx/media3/session/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/n$a;->c:Landroidx/media3/session/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/session/legacy/MediaBrowserCompat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$a;->c:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->j:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4, v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/b;Lfui1;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 30
    .line 31
    new-instance v3, Lc6g0;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1}, Lc6g0;-><init>(Landroidx/media3/session/n;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v2, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v2, Lm6g0;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lm6g0;-><init>(Landroidx/media3/session/n;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x1f4

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$a;->c:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/l;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n$a;->c:Landroidx/media3/session/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/l;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
