.class Landroidx/media3/session/MediaControllerImplLegacy$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbm41;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lbm41;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/media3/session/MediaControllerImplLegacy$1;->a:Lbm41;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Ljg41;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p1, p2}, Ljg41;-><init>(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/session/MediaControllerImplLegacy$1;->a:Lbm41;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lat0;->l(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
