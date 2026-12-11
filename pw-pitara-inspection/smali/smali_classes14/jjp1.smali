.class public final Ljjp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lfcp1;

.field public final synthetic i:Laop1;


# direct methods
.method public constructor <init>(Laop1;Ljava/lang/String;Ljava/lang/String;ZLfcp1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljjp1;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Ljjp1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Ljjp1;->g:Z

    .line 6
    .line 7
    iput-object p5, p0, Ljjp1;->h:Lfcp1;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljjp1;->i:Laop1;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljjp1;->i:Laop1;

    .line 2
    .line 3
    iget-object v0, v0, Laop1;->f:Lqcp1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljjp1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Ljjp1;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p0, Ljjp1;->g:Z

    .line 13
    .line 14
    iget-object v4, p0, Ljjp1;->h:Lfcp1;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3, v4}, Lqcp1;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLedp1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjp1;->h:Lfcp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lfcp1;->d(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
