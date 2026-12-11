.class public final Lngq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzbh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ledp1;

.field public final synthetic d:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;Ledp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lngq1;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 5
    .line 6
    iput-object p3, p0, Lngq1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lngq1;->c:Ledp1;

    .line 9
    .line 10
    iput-object p1, p0, Lngq1;->d:Lviq1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lngq1;->c:Ledp1;

    .line 2
    .line 3
    iget-object v1, p0, Lngq1;->d:Lviq1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lviq1;->d:Ljup1;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    iget-object v4, v3, Lq1q1;->f:Ljwp1;

    .line 13
    .line 14
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 18
    .line 19
    const-string v5, "Discarding data. Failed to send event to service to bundle"

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v3, Lq1q1;->i:Lvnq1;

    .line 25
    .line 26
    :goto_0
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lvnq1;->X(Ledp1;[B)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v4, p0, Lngq1;->a:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 34
    .line 35
    iget-object v5, p0, Lngq1;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v3, v4, v5}, Ljup1;->w(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Lviq1;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v3

    .line 48
    :try_start_2
    iget-object v4, v1, Lg5q1;->a:Lq1q1;

    .line 49
    .line 50
    iget-object v4, v4, Lq1q1;->f:Ljwp1;

    .line 51
    .line 52
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 56
    .line 57
    const-string v5, "Failed to send event to the service to bundle"

    .line 58
    .line 59
    invoke-virtual {v4, v3, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 63
    .line 64
    iget-object v1, v1, Lq1q1;->i:Lvnq1;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_2
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 68
    .line 69
    iget-object v1, v1, Lq1q1;->i:Lvnq1;

    .line 70
    .line 71
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lvnq1;->X(Ledp1;[B)V

    .line 75
    .line 76
    .line 77
    throw v3
.end method
