.class public final Ldmp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Z

.field public final synthetic i:Laop1;


# direct methods
.method public constructor <init>(Laop1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldmp1;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Ldmp1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Ldmp1;->g:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p5, p0, Ldmp1;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Ldmp1;->i:Laop1;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-wide v6, p0, Lhmp1;->a:J

    .line 2
    .line 3
    iget-wide v8, p0, Lhmp1;->b:J

    .line 4
    .line 5
    iget-object v0, p0, Ldmp1;->i:Laop1;

    .line 6
    .line 7
    iget-object v0, v0, Laop1;->f:Lqcp1;

    .line 8
    .line 9
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldmp1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ldmp1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Ldmp1;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-boolean v4, p0, Ldmp1;->h:Z

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-interface/range {v0 .. v9}, Lqcp1;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
