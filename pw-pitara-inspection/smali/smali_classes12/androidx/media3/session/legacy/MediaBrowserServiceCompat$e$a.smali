.class public Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e$a;
.super Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;


# direct methods
.method public constructor <init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e$a;->b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadItem(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/media3/session/legacy/i;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Landroidx/media3/session/legacy/i;-><init>(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e$a;->b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;->e:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 24
    .line 25
    return-void
.end method
