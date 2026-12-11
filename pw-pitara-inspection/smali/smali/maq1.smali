.class public final Lmaq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmaq1;->a:Lhcq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lmaq1;->a:Lhcq1;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 6
    .line 7
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 11
    .line 12
    const-string v3, "onActivityCreated"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ldwp1;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzdd;->c:Landroid/content/Intent;

    .line 18
    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    move-object v5, v3

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_9

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string v5, "com.android.vending.referral_url"

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v5, v4

    .line 66
    :goto_2
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_3
    iget-object v3, v0, Lq1q1;->i:Lvnq1;

    .line 76
    .line 77
    invoke-static {v3}, Lq1q1;->k(Lg5q1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lvnq1;->j0(Landroid/content/Intent;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const-string v2, "gs"

    .line 87
    .line 88
    :goto_3
    move-object v6, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const-string v2, "auto"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_4
    const-string v2, "referrer"

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    :goto_5
    move v4, v2

    .line 103
    goto :goto_6

    .line 104
    :cond_5
    const/4 v2, 0x0

    .line 105
    goto :goto_5

    .line 106
    :goto_6
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 107
    .line 108
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljaq1;

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    invoke-direct/range {v2 .. v7}, Ljaq1;-><init>(Lmaq1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_6
    :goto_7
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 122
    .line 123
    :goto_8
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 124
    .line 125
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, p2}, Lafq1;->n(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_9
    :try_start_1
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 133
    .line 134
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 135
    .line 136
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 140
    .line 141
    const-string v3, "Throwable caught in onActivityCreated"

    .line 142
    .line 143
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :goto_a
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :goto_b
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 150
    .line 151
    iget-object v1, v1, Lq1q1;->l:Lafq1;

    .line 152
    .line 153
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1, p2}, Lafq1;->n(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public final b(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmaq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 6
    .line 7
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lafq1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, Lafq1;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lafq1;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 29
    .line 30
    iget-object v1, v1, Lq1q1;->d:Ldzo1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldzo1;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, v0, Lafq1;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmaq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v0, Lq1q1;->l:Lafq1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lafq1;->l:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iput-boolean v3, v1, Lafq1;->k:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v1, Lafq1;->h:Z

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 21
    .line 22
    iget-object v3, v2, Lq1q1;->k:Lv4s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, v2, Lq1q1;->d:Ldzo1;

    .line 32
    .line 33
    invoke-virtual {v5}, Ldzo1;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iput-object v6, v1, Lafq1;->c:Lkdq1;

    .line 41
    .line 42
    iget-object p1, v2, Lq1q1;->g:Lo0q1;

    .line 43
    .line 44
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lwdq1;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3, v4}, Lwdq1;-><init>(Lafq1;J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, p1}, Lafq1;->q(Lcom/google/android/gms/internal/measurement/zzdd;)Lkdq1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v5, v1, Lafq1;->c:Lkdq1;

    .line 61
    .line 62
    iput-object v5, v1, Lafq1;->d:Lkdq1;

    .line 63
    .line 64
    iput-object v6, v1, Lafq1;->c:Lkdq1;

    .line 65
    .line 66
    iget-object v2, v2, Lq1q1;->g:Lo0q1;

    .line 67
    .line 68
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lzdq1;

    .line 72
    .line 73
    invoke-direct {v5, v1, p1, v3, v4}, Lzdq1;-><init>(Lafq1;Lkdq1;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, v0, Lq1q1;->h:Lpkq1;

    .line 80
    .line 81
    invoke-static {p1}, Lq1q1;->l(Lbup1;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lg5q1;->a:Lq1q1;

    .line 85
    .line 86
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 96
    .line 97
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lpjq1;

    .line 101
    .line 102
    invoke-direct {v3, p1, v1, v2}, Lpjq1;-><init>(Lpkq1;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzdd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmaq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v0, Lq1q1;->h:Lpkq1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    iget-object v3, v2, Lq1q1;->k:Lv4s;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v2, v2, Lq1q1;->g:Lo0q1;

    .line 22
    .line 23
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lnjq1;

    .line 27
    .line 28
    invoke-direct {v5, v1, v3, v4}, Lnjq1;-><init>(Lpkq1;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 35
    .line 36
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lafq1;->l:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_0
    iput-boolean v2, v0, Lafq1;->k:Z

    .line 44
    .line 45
    iget-object v2, v0, Lafq1;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :try_start_1
    iput-object p1, v0, Lafq1;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    .line 57
    .line 58
    iput-boolean v3, v0, Lafq1;->h:Z

    .line 59
    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 62
    .line 63
    iget-object v4, v2, Lq1q1;->d:Ldzo1;

    .line 64
    .line 65
    invoke-virtual {v4}, Ldzo1;->v()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-object v4, v0, Lafq1;->i:Lkdq1;

    .line 73
    .line 74
    iget-object v2, v2, Lq1q1;->g:Lo0q1;

    .line 75
    .line 76
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lxeq1;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lxeq1;-><init>(Lafq1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 92
    .line 93
    iget-object v2, v1, Lq1q1;->d:Ldzo1;

    .line 94
    .line 95
    invoke-virtual {v2}, Ldzo1;->v()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iget-object p1, v0, Lafq1;->i:Lkdq1;

    .line 102
    .line 103
    iput-object p1, v0, Lafq1;->c:Lkdq1;

    .line 104
    .line 105
    iget-object p1, v1, Lq1q1;->g:Lo0q1;

    .line 106
    .line 107
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ltdq1;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ltdq1;-><init>(Lafq1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-virtual {v0, p1}, Lafq1;->q(Lcom/google/android/gms/internal/measurement/zzdd;)Lkdq1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v1, v3}, Lafq1;->o(Ljava/lang/String;Lkdq1;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lg5q1;->a:Lq1q1;

    .line 129
    .line 130
    iget-object p1, p1, Lq1q1;->n:Lmep1;

    .line 131
    .line 132
    invoke-static {p1}, Lq1q1;->j(Lfop1;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lg5q1;->a:Lq1q1;

    .line 136
    .line 137
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 147
    .line 148
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lt9p1;

    .line 152
    .line 153
    invoke-direct {v3, p1, v1, v2}, Lt9p1;-><init>(Lmep1;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    :try_start_4
    throw p1

    .line 163
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmaq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v0, Lq1q1;->l:Lafq1;

    .line 6
    .line 7
    invoke-static {v0}, Lq1q1;->l(Lbup1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    iget-object v1, v1, Lq1q1;->d:Ldzo1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldzo1;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lafq1;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget p1, p1, Lcom/google/android/gms/internal/measurement/zzdd;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkdq1;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "id"

    .line 45
    .line 46
    iget-wide v2, p1, Lkdq1;->c:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    const-string v1, "name"

    .line 52
    .line 53
    iget-object v2, p1, Lkdq1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "referrer_name"

    .line 59
    .line 60
    iget-object p1, p1, Lkdq1;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "com.google.app_measurement.screen_service"

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lmaq1;->a(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmaq1;->b(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmaq1;->c(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmaq1;->d(Lcom/google/android/gms/internal/measurement/zzdd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzdd;->S4(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lmaq1;->e(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
