.class public final Lvlp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Laop1;


# direct methods
.method public constructor <init>(Laop1;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvlp1;->e:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p1, p0, Lvlp1;->f:Laop1;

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvlp1;->f:Laop1;

    .line 2
    .line 3
    iget-object v0, v0, Laop1;->f:Lqcp1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvlp1;->e:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lqcp1;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
