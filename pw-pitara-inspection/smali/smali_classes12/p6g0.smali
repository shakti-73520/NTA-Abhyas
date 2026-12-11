.class public final synthetic Lp6g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6g0;->a:Landroidx/media3/session/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lp6g0;->a:Landroidx/media3/session/n;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/n;->a:Landroidx/media3/session/MediaSessionService;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/n;->c:Lvi41;

    .line 8
    .line 9
    iget-object v3, v3, Lvi41;->a:Lvi41$a;

    .line 10
    .line 11
    invoke-interface {v3}, Lvi41$a;->e()Landroid/content/ComponentName;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Landroidx/media3/session/n$a;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Landroidx/media3/session/n$a;-><init>(Landroidx/media3/session/n;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 21
    .line 22
    iget-object v5, v5, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 23
    .line 24
    invoke-interface {v5}, Landroidx/media3/session/l$b;->E0()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/media3/session/legacy/MediaBrowserCompat;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroidx/media3/session/legacy/MediaBrowserCompat$b;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Landroidx/media3/session/n;->j:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
