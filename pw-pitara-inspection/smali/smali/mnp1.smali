.class public final Lmnp1;
.super Lhmp1;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lfcp1;

.field public final synthetic g:Lwnp1;


# direct methods
.method public constructor <init>(Lwnp1;Landroid/app/Activity;Lfcp1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmnp1;->e:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lmnp1;->f:Lfcp1;

    .line 4
    .line 5
    iput-object p1, p0, Lmnp1;->g:Lwnp1;

    .line 6
    .line 7
    iget-object p1, p1, Lwnp1;->a:Laop1;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lhmp1;-><init>(Laop1;Z)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lmnp1;->g:Lwnp1;

    .line 2
    .line 3
    iget-object v0, v0, Lwnp1;->a:Laop1;

    .line 4
    .line 5
    iget-object v0, v0, Laop1;->f:Lqcp1;

    .line 6
    .line 7
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmnp1;->e:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lmnp1;->f:Lfcp1;

    .line 17
    .line 18
    iget-wide v3, p0, Lhmp1;->b:J

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3, v4}, Lqcp1;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ledp1;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
