.class public final Landroidx/media/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media/MediaBrowserServiceCompat$k;

.field public final synthetic b:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic c:Landroidx/media/MediaBrowserServiceCompat$i;


# direct methods
.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media/h;->c:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media/h;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 7
    .line 8
    iput-object p5, p0, Landroidx/media/h;->b:Landroid/support/v4/os/ResultReceiver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media/h;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/media/h;->c:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Lr25;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media/h;->b:Landroid/support/v4/os/ResultReceiver;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
