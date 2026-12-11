.class public final Lbhq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic d:Ledp1;

.field public final synthetic e:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Ledp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbhq1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbhq1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lbhq1;->c:Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    iput-object p5, p0, Lbhq1;->d:Ledp1;

    .line 11
    .line 12
    iput-object p1, p0, Lbhq1;->e:Lviq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbhq1;->d:Ledp1;

    .line 2
    .line 3
    iget-object v1, p0, Lbhq1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbhq1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbhq1;->e:Lviq1;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v5, v3, Lviq1;->d:Ljup1;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v3, Lg5q1;->a:Lq1q1;

    .line 19
    .line 20
    iget-object v6, v5, Lq1q1;->f:Ljwp1;

    .line 21
    .line 22
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 23
    .line 24
    .line 25
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 26
    .line 27
    const-string v7, "Failed to get conditional properties; not connected to service"

    .line 28
    .line 29
    invoke-virtual {v6, v2, v7, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v1, v5, Lq1q1;->i:Lvnq1;

    .line 33
    .line 34
    :goto_0
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v4}, Lvnq1;->a0(Ledp1;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    iget-object v6, p0, Lbhq1;->c:Lcom/google/android/gms/measurement/internal/zzr;

    .line 42
    .line 43
    invoke-interface {v5, v2, v1, v6}, Ljup1;->N0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lvnq1;->b0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lviq1;->t()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v5

    .line 58
    :try_start_2
    iget-object v6, v3, Lg5q1;->a:Lq1q1;

    .line 59
    .line 60
    iget-object v6, v6, Lq1q1;->f:Ljwp1;

    .line 61
    .line 62
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 66
    .line 67
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 68
    .line 69
    invoke-virtual {v6, v2, v1, v5, v7}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v1, v3, Lg5q1;->a:Lq1q1;

    .line 73
    .line 74
    iget-object v1, v1, Lq1q1;->i:Lvnq1;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    iget-object v2, v3, Lg5q1;->a:Lq1q1;

    .line 78
    .line 79
    iget-object v2, v2, Lq1q1;->i:Lvnq1;

    .line 80
    .line 81
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v4}, Lvnq1;->a0(Ledp1;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
