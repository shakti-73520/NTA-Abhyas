.class public Lkkq1;
.super Lntp1;
.source "SourceFile"


# instance fields
.field public final m:Lgeq1;

.field public final n:Lwqb1;

.field public final synthetic o:Liqq1;


# direct methods
.method public constructor <init>(Liqq1;Lgeq1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkkq1;->o:Liqq1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkkq1;->m:Lgeq1;

    .line 12
    .line 13
    iput-object p3, p0, Lkkq1;->n:Lwqb1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkkq1;->o:Liqq1;

    .line 2
    .line 3
    iget-object p1, p1, Liqq1;->a:Lgyq1;

    .line 4
    .line 5
    iget-object v0, p0, Lkkq1;->n:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgyq1;->c(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lkkq1;->m:Lgeq1;

    .line 14
    .line 15
    const-string v1, "onCompleteUpdate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lgeq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q0(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkkq1;->o:Liqq1;

    .line 2
    .line 3
    iget-object p1, p1, Liqq1;->a:Lgyq1;

    .line 4
    .line 5
    iget-object v0, p0, Lkkq1;->n:Lwqb1;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgyq1;->c(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lkkq1;->m:Lgeq1;

    .line 14
    .line 15
    const-string v1, "onRequestInfo"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lgeq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
