.class public final Loxp1;
.super Lcom/google/android/gms/common/api/internal/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/internal/a<",
        "Lcom/google/android/gms/common/api/Status;",
        "Lo4q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/google/android/gms/clearcut/zze;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/clearcut/zze;Lp140;)V
    .locals 1

    .line 1
    sget-object v0, Ludj;->j:Lfc4;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/a;-><init>(Lfc4;Lp140;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loxp1;->k:Lcom/google/android/gms/clearcut/zze;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Lcom/google/android/gms/common/api/Status;)Lv101;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i(Lfc4$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lo4q1;

    .line 2
    .line 3
    new-instance v0, Lf1q1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lf1q1;-><init>(Loxp1;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Loxp1;->k:Lcom/google/android/gms/clearcut/zze;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/google/android/gms/clearcut/zze;->i:Lyxp1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lyxp1;->c()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput v3, v2, Lktp1;->a:I

    .line 20
    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    invoke-static {v2, v4, v3}, Lktp1;->b(Lktp1;[BI)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v1, Lcom/google/android/gms/clearcut/zze;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lvhq1;

    .line 33
    .line 34
    iget-object v1, p0, Loxp1;->k:Lcom/google/android/gms/clearcut/zze;

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Lvhq1;->w1(Lf1q1;Lcom/google/android/gms/clearcut/zze;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 41
    .line 42
    const-string v0, "MessageProducer"

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-direct {p1, v2, v0, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/a;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
