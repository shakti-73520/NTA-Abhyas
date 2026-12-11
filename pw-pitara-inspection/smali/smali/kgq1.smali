.class public final Lkgq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzbf;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbf;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkgq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-boolean p3, p0, Lkgq1;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lkgq1;->c:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 9
    .line 10
    iput-object p5, p0, Lkgq1;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkgq1;->e:Lviq1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkgq1;->e:Lviq1;

    .line 2
    .line 3
    iget-object v1, v0, Lviq1;->d:Ljup1;

    .line 4
    .line 5
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    const-string v3, "Failed to send default event parameters to service"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 12
    .line 13
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v2, Lq1q1;->d:Ldzo1;

    .line 23
    .line 24
    sget-object v5, Lftp1;->X0:Lbtp1;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v4, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lkgq1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lkgq1;->b:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v6, p0, Lkgq1;->c:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1, v6, v5}, Lviq1;->y(Ljup1;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :try_start_0
    iget-object v4, p0, Lkgq1;->d:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-interface {v1, v4, v5}, Ljup1;->x0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lviq1;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 57
    .line 58
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
