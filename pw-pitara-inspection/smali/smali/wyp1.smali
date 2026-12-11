.class public final Lwyp1;
.super Li5q1;
.source "SourceFile"


# static fields
.field public static final z:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lpyp1;

.field public final f:Llyp1;

.field public final g:Ltyp1;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public final k:Llyp1;

.field public final l:Lfyp1;

.field public final m:Ltyp1;

.field public final n:Liyp1;

.field public final o:Lfyp1;

.field public final p:Llyp1;

.field public final q:Llyp1;

.field public r:Z

.field public final s:Lfyp1;

.field public final t:Lfyp1;

.field public final u:Llyp1;

.field public final v:Ltyp1;

.field public final w:Ltyp1;

.field public final x:Llyp1;

.field public final y:Liyp1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwyp1;->z:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lq1q1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Li5q1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Llyp1;

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    const-string v2, "session_timeout"

    .line 10
    .line 11
    invoke-direct {p1, p0, v2, v0, v1}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwyp1;->k:Llyp1;

    .line 15
    .line 16
    new-instance p1, Lfyp1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "start_new_session"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0, v1, v0}, Lfyp1;-><init>(Lwyp1;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lwyp1;->l:Lfyp1;

    .line 26
    .line 27
    new-instance p1, Llyp1;

    .line 28
    .line 29
    const-string v0, "last_pause_time"

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-direct {p1, p0, v0, v1, v2}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lwyp1;->p:Llyp1;

    .line 37
    .line 38
    new-instance p1, Llyp1;

    .line 39
    .line 40
    const-string v0, "session_id"

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, v1, v2}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lwyp1;->q:Llyp1;

    .line 46
    .line 47
    new-instance p1, Ltyp1;

    .line 48
    .line 49
    const-string v0, "non_personalized_ads"

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Ltyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lwyp1;->m:Ltyp1;

    .line 55
    .line 56
    new-instance p1, Liyp1;

    .line 57
    .line 58
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Liyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lwyp1;->n:Liyp1;

    .line 64
    .line 65
    new-instance p1, Lfyp1;

    .line 66
    .line 67
    const-string v0, "allow_remote_dynamite"

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {p1, p0, v0, v3}, Lfyp1;-><init>(Lwyp1;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lwyp1;->o:Lfyp1;

    .line 74
    .line 75
    new-instance p1, Llyp1;

    .line 76
    .line 77
    const-string v0, "first_open_time"

    .line 78
    .line 79
    invoke-direct {p1, p0, v0, v1, v2}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lwyp1;->f:Llyp1;

    .line 83
    .line 84
    const-string p1, "app_install_time"

    .line 85
    .line 86
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ltyp1;

    .line 90
    .line 91
    const-string v0, "app_instance_id"

    .line 92
    .line 93
    invoke-direct {p1, p0, v0}, Ltyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lwyp1;->g:Ltyp1;

    .line 97
    .line 98
    new-instance p1, Lfyp1;

    .line 99
    .line 100
    const-string v0, "app_backgrounded"

    .line 101
    .line 102
    invoke-direct {p1, p0, v0, v3}, Lfyp1;-><init>(Lwyp1;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lwyp1;->s:Lfyp1;

    .line 106
    .line 107
    new-instance p1, Lfyp1;

    .line 108
    .line 109
    const-string v0, "deep_link_retrieval_complete"

    .line 110
    .line 111
    invoke-direct {p1, p0, v0, v3}, Lfyp1;-><init>(Lwyp1;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lwyp1;->t:Lfyp1;

    .line 115
    .line 116
    new-instance p1, Llyp1;

    .line 117
    .line 118
    const-string v0, "deep_link_retrieval_attempts"

    .line 119
    .line 120
    invoke-direct {p1, p0, v0, v1, v2}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lwyp1;->u:Llyp1;

    .line 124
    .line 125
    new-instance p1, Ltyp1;

    .line 126
    .line 127
    const-string v0, "firebase_feature_rollouts"

    .line 128
    .line 129
    invoke-direct {p1, p0, v0}, Ltyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lwyp1;->v:Ltyp1;

    .line 133
    .line 134
    new-instance p1, Ltyp1;

    .line 135
    .line 136
    const-string v0, "deferred_attribution_cache"

    .line 137
    .line 138
    invoke-direct {p1, p0, v0}, Ltyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lwyp1;->w:Ltyp1;

    .line 142
    .line 143
    new-instance p1, Llyp1;

    .line 144
    .line 145
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 146
    .line 147
    invoke-direct {p1, p0, v0, v1, v2}, Llyp1;-><init>(Lwyp1;Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lwyp1;->x:Llyp1;

    .line 151
    .line 152
    new-instance p1, Liyp1;

    .line 153
    .line 154
    const-string v0, "default_event_parameters"

    .line 155
    .line 156
    invoke-direct {p1, p0, v0}, Liyp1;-><init>(Lwyp1;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lwyp1;->y:Liyp1;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li5q1;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwyp1;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwyp1;->c:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li5q1;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwyp1;->d:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v1, v0, Lq1q1;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 24
    .line 25
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 29
    .line 30
    const-string v3, "_preferences"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "Default prefs file"

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lwyp1;->d:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lwyp1;->d:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    return-object v0
.end method

.method public final m()Landroid/util/SparseArray;
    .locals 7

    .line 1
    iget-object v0, p0, Lwyp1;->n:Liyp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Liyp1;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uriSources"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "uriTimestamps"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v2, v0

    .line 27
    array-length v3, v1

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 31
    .line 32
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 33
    .line 34
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 38
    .line 39
    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    array-length v4, v1

    .line 57
    if-ge v3, v4, :cond_2

    .line 58
    .line 59
    aget v4, v1, v3

    .line 60
    .line 61
    aget-wide v5, v0, v3

    .line 62
    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v2

    .line 74
    :cond_3
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final n()Lw5q1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "consent_source"

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 7
    .line 8
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ljwp1;->n:Ldwp1;

    .line 12
    .line 13
    const-string v1, "App measurement setting deferred collection"

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "deferred_analytics_collection"

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final p(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwyp1;->k:Llyp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Llyp1;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object v0, p0, Lwyp1;->p:Llyp1;

    .line 9
    .line 10
    invoke-virtual {v0}, Llyp1;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method
