.class public final Lyfq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyfq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Lyfq1;->b:Lviq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyfq1;->b:Lviq1;

    .line 2
    .line 3
    iget-object v1, v0, Lviq1;->d:Ljup1;

    .line 4
    .line 5
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 10
    .line 11
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 15
    .line 16
    const-string v1, "Discarding data. Failed to send app launch"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, p0, Lyfq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 23
    .line 24
    iget-object v4, v2, Lq1q1;->d:Ldzo1;

    .line 25
    .line 26
    sget-object v5, Lftp1;->X0:Lbtp1;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v4, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1, v6, v3}, Lviq1;->y(Ljup1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1, v3}, Ljup1;->U1(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lq1q1;->o()Ljvp1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljvp1;->l()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lq1q1;->d:Ldzo1;

    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v6, v3}, Lviq1;->y(Ljup1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lviq1;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 64
    .line 65
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 69
    .line 70
    const-string v2, "Failed to send app launch to the service"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
