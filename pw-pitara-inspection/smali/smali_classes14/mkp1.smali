.class public final Lmkp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/Exception;

.field public final synthetic f:Laop1;


# direct methods
.method public constructor <init>(Laop1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmkp1;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    iput-object p1, p0, Lmkp1;->f:Laop1;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmkp1;->f:Laop1;

    .line 2
    .line 3
    iget-object v1, v0, Laop1;->f:Lqcp1;

    .line 4
    .line 5
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmkp1;->e:Ljava/lang/Exception;

    .line 9
    .line 10
    new-instance v4, Lpbl0;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Lpbl0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lpbl0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v5, v0}, Lpbl0;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lpbl0;

    .line 22
    .line 23
    invoke-direct {v6, v0}, Lpbl0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    const-string v3, "Error with data collection. Data lost."

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lqcp1;->logHealthData(ILjava/lang/String;Lt760;Lt760;Lt760;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
