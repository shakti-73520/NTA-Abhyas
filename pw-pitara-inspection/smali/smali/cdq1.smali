.class public final Lcdq1;
.super Lbup1;
.source "SourceFile"


# instance fields
.field public c:Landroid/app/job/JobScheduler;


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(J)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbup1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfop1;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcdq1;->c:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    const-string v1, "measurement-client"

    .line 10
    .line 11
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v3, v2, Lq1q1;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p1, v2, Lq1q1;->f:Ljwp1;

    .line 40
    .line 41
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 45
    .line 46
    const-string p2, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcdq1;->l()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x2

    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 60
    .line 61
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroid/os/PersistableBundle;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "action"

    .line 81
    .line 82
    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 88
    .line 89
    iget-object v4, v2, Lq1q1;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    new-instance v4, Landroid/content/ComponentName;

    .line 108
    .line 109
    iget-object v5, v2, Lq1q1;->a:Landroid/content/Context;

    .line 110
    .line 111
    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 112
    .line 113
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v1, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    add-long/2addr p1, p1

    .line 129
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcdq1;->c:Landroid/app/job/JobScheduler;

    .line 142
    .line 143
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p2, v2, Lq1q1;->f:Ljwp1;

    .line 151
    .line 152
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p2, Ljwp1;->n:Ldwp1;

    .line 156
    .line 157
    if-ne p1, v1, :cond_1

    .line 158
    .line 159
    const-string p1, "SUCCESS"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const-string p1, "FAILURE"

    .line 163
    .line 164
    :goto_0
    const-string v0, "[sgtm] Scion upload job scheduled with result"

    .line 165
    .line 166
    invoke-virtual {p2, p1, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    iget-object p1, v2, Lq1q1;->f:Ljwp1;

    .line 171
    .line 172
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Ljwp1;->n:Ldwp1;

    .line 176
    .line 177
    invoke-static {v0}, Ls2q1;->c(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string v0, "[sgtm] Not eligible for Scion upload"

    .line 182
    .line 183
    invoke-virtual {p1, p2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final l()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbup1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfop1;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcdq1;->c:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 14
    .line 15
    const-string v2, "google_analytics_sgtm_upload_enabled"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ldzo1;->t(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Lq1q1;->r()Lbvp1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lbvp1;->j:J

    .line 36
    .line 37
    const-wide/32 v3, 0x1d0d8

    .line 38
    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-ltz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, v0, Lq1q1;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lvnq1;->C(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    return v0

    .line 56
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x18

    .line 59
    .line 60
    if-lt v1, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lviq1;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    return v0

    .line 74
    :cond_2
    const/4 v0, 0x2

    .line 75
    return v0

    .line 76
    :cond_3
    const/4 v0, 0x4

    .line 77
    return v0

    .line 78
    :cond_4
    const/4 v0, 0x6

    .line 79
    return v0

    .line 80
    :cond_5
    const/16 v0, 0x8

    .line 81
    .line 82
    return v0

    .line 83
    :cond_6
    const/4 v0, 0x7

    .line 84
    return v0
.end method
