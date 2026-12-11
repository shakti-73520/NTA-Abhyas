.class public final synthetic Ltiq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lviq1;


# direct methods
.method public synthetic constructor <init>(Lviq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltiq1;->a:Lviq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltiq1;->a:Lviq1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v2, v0, Lviq1;->d:Ljup1;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 10
    .line 11
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 15
    .line 16
    const-string v1, "Failed to send storage consent settings to service"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v0, v3}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljup1;->Y0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lviq1;->t()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 36
    .line 37
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 41
    .line 42
    const-string v2, "Failed to send storage consent settings to the service"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
