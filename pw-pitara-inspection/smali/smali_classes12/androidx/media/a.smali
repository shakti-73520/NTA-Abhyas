.class public final Landroidx/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media/MediaBrowserServiceCompat$k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/media/MediaBrowserServiceCompat$i;


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;Landroidx/media/MediaBrowserServiceCompat$i;Landroidx/media/MediaBrowserServiceCompat$k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/media/a;->e:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 5
    .line 6
    iput-object p5, p0, Landroidx/media/a;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 7
    .line 8
    iput-object p6, p0, Landroidx/media/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Landroidx/media/a;->c:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/media/a;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/media/a;->a:Landroidx/media/MediaBrowserServiceCompat$k;

    .line 2
    .line 3
    iget-object v6, v5, Landroidx/media/MediaBrowserServiceCompat$k;->a:Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/media/a;->e:Landroidx/media/MediaBrowserServiceCompat$i;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->e:Lr25;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/media/MediaBrowserServiceCompat$b;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat$i;->a:Landroidx/media/MediaBrowserServiceCompat;

    .line 21
    .line 22
    iget v3, p0, Landroidx/media/a;->c:I

    .line 23
    .line 24
    iget v4, p0, Landroidx/media/a;->d:I

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/media/MediaBrowserServiceCompat$b;-><init>(Landroidx/media/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media/MediaBrowserServiceCompat$k;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->a()Landroidx/media/MediaBrowserServiceCompat$a;

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    iput v1, v0, Landroid/os/Message;->what:I

    .line 40
    .line 41
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    return-void
.end method
