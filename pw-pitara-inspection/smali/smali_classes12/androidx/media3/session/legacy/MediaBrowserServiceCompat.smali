.class public abstract Landroidx/media3/session/legacy/MediaBrowserServiceCompat;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$k;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$g;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$c;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$l;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;,
        Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

.field public final b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;

.field public final c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr25<",
            "Landroid/os/IBinder;",
            "Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

.field public final g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

.field public h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$j;

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media3/session/legacy/MediaBrowserServiceCompat$l;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Lr25;

    .line 32
    .line 33
    invoke-direct {v0}, Lr25;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->e:Lr25;

    .line 37
    .line 38
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 44
    .line 45
    iput-object v0, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-string v0, "android.media.browse.extra.PAGE"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :cond_2
    mul-int v1, p1, v0

    .line 27
    .line 28
    add-int v2, v1, p1

    .line 29
    .line 30
    if-ltz v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-lt p1, v0, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-lt v1, p1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le v2, p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_4
    invoke-interface {p0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 58
    .line 59
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/legacy/f;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract c(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;
.end method

.method public abstract d(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V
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
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h<",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;",
            ">;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->e:I

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->d(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h<",
            "Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->e:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/os/Bundle;Landroidx/media3/session/legacy/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->e:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p3, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->b:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$g;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$g;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$c;->onCreate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 5
    .line 6
    return-void
.end method
