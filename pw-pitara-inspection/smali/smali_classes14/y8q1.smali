.class public final Ly8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly8q1;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p1, p0, Ly8q1;->b:Lhcq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "creation_timestamp"

    .line 4
    .line 5
    const-string v2, "app_id"

    .line 6
    .line 7
    iget-object v3, v0, Ly8q1;->b:Lhcq1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lbup1;->h()V

    .line 13
    .line 14
    .line 15
    const-string v4, "name"

    .line 16
    .line 17
    iget-object v5, v0, Ly8q1;->a:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v9}, Lskt0;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lg5q1;->a:Lq1q1;

    .line 27
    .line 28
    invoke-virtual {v3}, Lq1q1;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    iget-object v1, v3, Lq1q1;->f:Ljwp1;

    .line 35
    .line 36
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 40
    .line 41
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const-string v11, ""

    .line 53
    .line 54
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v7, v3, Lq1q1;->i:Lvnq1;

    .line 58
    .line 59
    invoke-static {v7}, Lq1q1;->k(Lg5q1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    const-string v4, "expired_event_name"

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v4, "expired_event_params"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v10, ""

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    invoke-virtual/range {v7 .. v15}, Lvnq1;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 87
    .line 88
    .line 89
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzah;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-string v1, "active"

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const-string v1, "trigger_event_name"

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string v1, "trigger_timeout"

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    const-string v1, "time_to_live"

    .line 119
    .line 120
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    move-object v7, v6

    .line 127
    const-string v6, ""

    .line 128
    .line 129
    move-object v5, v2

    .line 130
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lq1q1;->p()Lviq1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v4}, Lviq1;->z(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 138
    .line 139
    .line 140
    :catch_0
    return-void
.end method
