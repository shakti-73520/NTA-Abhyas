.class public final Ldfq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic d:Z

.field public final synthetic e:Ledp1;

.field public final synthetic f:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLedp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldfq1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldfq1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Ldfq1;->c:Lcom/google/android/gms/measurement/internal/zzr;

    .line 9
    .line 10
    iput-boolean p5, p0, Ldfq1;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Ldfq1;->e:Ledp1;

    .line 13
    .line 14
    iput-object p1, p0, Ldfq1;->f:Lviq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldfq1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldfq1;->e:Ledp1;

    .line 4
    .line 5
    iget-object v2, p0, Ldfq1;->f:Lviq1;

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, v2, Lviq1;->d:Ljup1;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v5, v2, Lg5q1;->a:Lq1q1;

    .line 15
    .line 16
    iget-object v6, p0, Ldfq1;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v4, v5, Lq1q1;->f:Ljwp1;

    .line 21
    .line 22
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 26
    .line 27
    const-string v7, "Failed to get user properties; not connected to service"

    .line 28
    .line 29
    invoke-virtual {v4, v0, v7, v6}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object v0, v5, Lq1q1;->i:Lvnq1;

    .line 33
    .line 34
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lvnq1;->Z(Ledp1;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v4

    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    :try_start_2
    iget-object v7, p0, Ldfq1;->c:Lcom/google/android/gms/measurement/internal/zzr;

    .line 47
    .line 48
    iget-boolean v8, p0, Ldfq1;->d:Z

    .line 49
    .line 50
    invoke-interface {v4, v0, v6, v8, v7}, Ljup1;->K0(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 77
    .line 78
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Lviq1;->t()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    .line 114
    .line 115
    iget-object v0, v5, Lq1q1;->i:Lvnq1;

    .line 116
    .line 117
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v6}, Lvnq1;->Z(Ledp1;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v3, v6

    .line 126
    goto :goto_4

    .line 127
    :catch_1
    move-exception v3

    .line 128
    goto :goto_3

    .line 129
    :goto_2
    move-object v6, v3

    .line 130
    move-object v3, v4

    .line 131
    :goto_3
    :try_start_5
    iget-object v4, v2, Lg5q1;->a:Lq1q1;

    .line 132
    .line 133
    iget-object v4, v4, Lq1q1;->f:Ljwp1;

    .line 134
    .line 135
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 139
    .line 140
    const-string v5, "Failed to get user properties; remote exception"

    .line 141
    .line 142
    invoke-virtual {v4, v0, v5, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, Lg5q1;->a:Lq1q1;

    .line 146
    .line 147
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 148
    .line 149
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v6}, Lvnq1;->Z(Ledp1;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_4
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 157
    .line 158
    iget-object v2, v2, Lq1q1;->i:Lvnq1;

    .line 159
    .line 160
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, v3}, Lvnq1;->Z(Ledp1;Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method
