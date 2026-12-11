.class public final Lqfq1;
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
    iput-object p2, p0, Lqfq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Lqfq1;->b:Lviq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqfq1;->b:Lviq1;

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
    const-string v1, "Failed to reset data on the service: not connected to service"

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
    iget-object v3, p0, Lqfq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljup1;->b0(Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 30
    .line 31
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 35
    .line 36
    const-string v3, "Failed to reset data on the service: remote exception"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lviq1;->t()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
