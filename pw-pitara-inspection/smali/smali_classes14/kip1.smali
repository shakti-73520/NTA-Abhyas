.class public final Lkip1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lhjq1;

.field public final synthetic f:Laop1;


# direct methods
.method public constructor <init>(Laop1;Lhjq1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkip1;->e:Lhjq1;

    .line 2
    .line 3
    iput-object p1, p0, Lkip1;->f:Laop1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkip1;->f:Laop1;

    .line 2
    .line 3
    iget-object v0, v0, Laop1;->f:Lqcp1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkip1;->e:Lhjq1;

    .line 9
    .line 10
    new-instance v2, Lfip1;

    .line 11
    .line 12
    invoke-direct {v2, p0, v1}, Lfip1;-><init>(Lkip1;Lhjq1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lqcp1;->retrieveAndUploadBatches(Lpdp1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
