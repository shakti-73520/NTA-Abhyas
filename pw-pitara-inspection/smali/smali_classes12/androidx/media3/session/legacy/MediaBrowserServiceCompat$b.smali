.class public final Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserServiceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Landroidx/media3/session/legacy/s$b;

.field public final e:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$k;

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lj9p0<",
            "Landroid/os/IBinder;",
            "Landroid/os/Bundle;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;


# direct methods
.method public constructor <init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media3/session/legacy/MediaBrowserServiceCompat$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->b:I

    .line 16
    .line 17
    iput p4, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->c:I

    .line 18
    .line 19
    new-instance p1, Landroidx/media3/session/legacy/s$b;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Landroidx/media3/session/legacy/s$b;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->d:Landroidx/media3/session/legacy/s$b;

    .line 25
    .line 26
    iput-object p5, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->e:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$k;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b$a;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
