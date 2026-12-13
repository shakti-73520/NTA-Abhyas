.class public final Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v4, Lwng;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    sget-object v0, Lkx9;->b:Ldx9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lgif;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfif;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lwp8;

    .line 53
    .line 54
    new-instance v3, Lt58;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v3, p1, v0, v4}, Lt58;-><init>(Landroid/content/Context;Lfif;B)V

    .line 58
    .line 59
    .line 60
    const-string v0, "TAG_APP_CLOSE_SYNC"

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, v0, v4, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lsxg;->b(Lwp8;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lnw0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v2, Lkx9;->b:Ldx9;

    .line 8
    .line 9
    new-instance v6, Luyf;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {v6, p0, v0}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lfif;

    .line 46
    .line 47
    invoke-virtual {v2}, Lfif;->b()Lkpe;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lkpe;->c:Lrpe;

    .line 52
    .line 53
    iget-boolean v2, v2, Lrpe;->m:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnw0;->a(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lnw0;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string v0, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lnw0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v1

    .line 79
    throw p0
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lhga;

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    invoke-direct {v4, p0, p2, v0}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v0, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance p2, Lntg;

    .line 29
    .line 30
    sget-object v1, Lgif;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-wide/16 v2, 0x3

    .line 44
    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lfif;

    .line 56
    .line 57
    invoke-virtual {v4}, Lfif;->b()Lkpe;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, Lkpe;->c:Lrpe;

    .line 62
    .line 63
    iget-wide v4, v4, Lrpe;->n:J

    .line 64
    .line 65
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v1, Lkse;->b:Lkse;

    .line 71
    .line 72
    invoke-direct {p2, v2, v3, v0, v1}, Lntg;-><init>(JLjava/lang/String;Lkse;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    new-instance p2, Lntg;

    .line 85
    .line 86
    const-wide/16 v1, 0x4b0

    .line 87
    .line 88
    sget-object v3, Lkse;->q:Lkse;

    .line 89
    .line 90
    invoke-direct {p2, v1, v2, v0, v3}, Lntg;-><init>(JLjava/lang/String;Lkse;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p2, 0x0

    .line 95
    :goto_1
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lnw0;->e(Landroid/content/Context;Lntg;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lhga;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    invoke-direct {v4, p0, p2, v0}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    sget-object v6, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v0, v6

    .line 18
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    move v2, v1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lfif;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v3, Lfif;->b:Lab8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lab8;->a()Lvl4;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v2, v2, Lvl4;->c:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v4

    .line 64
    :goto_0
    if-nez v2, :cond_0

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_2
    if-eqz v2, :cond_5

    .line 68
    .line 69
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxme;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lfif;

    .line 98
    .line 99
    iget-wide v4, v2, Lxme;->a:J

    .line 100
    .line 101
    const-string v7, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 102
    .line 103
    invoke-virtual {p2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lfif;->b()Lkpe;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v3, v3, Lkpe;->c:Lrpe;

    .line 114
    .line 115
    iget-wide v7, v3, Lrpe;->k:J

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v3}, Lfif;->b()Lkpe;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lkpe;->c:Lrpe;

    .line 123
    .line 124
    iget-wide v7, v3, Lrpe;->a:J

    .line 125
    .line 126
    :goto_2
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v2, Lxme;->a:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance v10, Ldm4;

    .line 134
    .line 135
    invoke-direct {v10, v2, v1}, Ldm4;-><init>(Lxme;B)V

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x7

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    iget-wide v0, v2, Lxme;->a:J

    .line 146
    .line 147
    new-instance v10, Lhga;

    .line 148
    .line 149
    const/16 v2, 0x13

    .line 150
    .line 151
    invoke-direct {v10, p0, p2, v2}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 152
    .line 153
    .line 154
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lntg;

    .line 158
    .line 159
    sget-object v3, Lkse;->h:Lkse;

    .line 160
    .line 161
    invoke-direct {v2, v0, v1, p2, v3}, Lntg;-><init>(JLjava/lang/String;Lkse;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v2}, Lnw0;->e(Landroid/content/Context;Lntg;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public e(Landroid/content/Context;Lntg;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lkx9;->b:Ldx9;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v6, Luyf;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v6, v1, v0, v3}, Luyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Llj4;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4}, Llj4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Llj4;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const-string v5, "sync_type"

    .line 32
    .line 33
    iget-object v6, v0, Lntg;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lntg;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v5, "trigger_point"

    .line 41
    .line 42
    iget-object v8, v0, Lntg;->c:Lkse;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Llj4;->b(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v3, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    new-instance v4, Lx58;

    .line 65
    .line 66
    const-class v5, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    .line 67
    .line 68
    invoke-direct {v4, v5}, Lx58;-><init>(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v4, Lx58;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v5, Lqcb;

    .line 82
    .line 83
    sget-object v5, Lkdb;->a:Lkdb;

    .line 84
    .line 85
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lkdb;->b:Lkdb;

    .line 91
    .line 92
    new-instance v8, Lqcb;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct {v8, v7}, Lqcb;-><init>(Landroid/net/NetworkRequest;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    new-instance v7, Lyv3;

    .line 103
    .line 104
    const-wide/16 v14, -0x1

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    move-wide/from16 v16, v14

    .line 111
    .line 112
    invoke-direct/range {v7 .. v18}, Lyv3;-><init>(Lqcb;Lkdb;ZZZZJJLjava/util/Set;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v4, Lx58;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lpni;

    .line 118
    .line 119
    iput-object v7, v5, Lpni;->j:Lyv3;

    .line 120
    .line 121
    iget-wide v7, v0, Lntg;->a:J

    .line 122
    .line 123
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {v4, v7, v8, v0}, Lx58;->B(JLjava/util/concurrent/TimeUnit;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Llj4;->a()Lnj4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, v4, Lx58;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lpni;

    .line 135
    .line 136
    iput-object v0, v3, Lpni;->e:Lnj4;

    .line 137
    .line 138
    invoke-virtual {v4}, Lx58;->h()Lbxb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v3, Lbni;->a:Lani;

    .line 143
    .line 144
    move-object/from16 v4, p1

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lani;->getInstance(Landroid/content/Context;)Lbni;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lz26;->a:Lz26;

    .line 151
    .line 152
    invoke-virtual {v3, v6, v4, v0}, Lbni;->b(Ljava/lang/String;Lz26;Lbxb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_1
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v5, Lwng;

    .line 162
    .line 163
    const/16 v0, 0xd

    .line 164
    .line 165
    invoke-direct {v5, v1, v0}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    move-object v1, v2

    .line 170
    const/4 v2, 0x1

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
