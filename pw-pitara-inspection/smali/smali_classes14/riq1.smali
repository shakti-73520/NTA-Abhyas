.class public final synthetic Lriq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lviq1;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lriq1;->a:Lviq1;

    .line 5
    .line 6
    iput-object p2, p0, Lriq1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    iput-object p3, p0, Lriq1;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lriq1;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 2
    .line 3
    iget-object v1, p0, Lriq1;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    .line 4
    .line 5
    iget-object v2, p0, Lriq1;->a:Lviq1;

    .line 6
    .line 7
    iget-object v3, v2, Lg5q1;->a:Lq1q1;

    .line 8
    .line 9
    iget-object v4, v2, Lviq1;->d:Ljup1;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 14
    .line 15
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 19
    .line 20
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-interface {v4, v0, v1}, Ljup1;->r0(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lviq1;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 35
    .line 36
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 40
    .line 41
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 42
    .line 43
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3, v1, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
