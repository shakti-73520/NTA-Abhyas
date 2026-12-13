.class public abstract Ltse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Lnw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lnw0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sput-object v0, Ltse;->b:Lnw0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lkse;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lkx9;->b:Ldx9;

    .line 5
    .line 6
    new-instance v5, Lhga;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {v5, p1, v0}, Lhga;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lhx8;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v5, Lgse;

    .line 33
    .line 34
    const/16 p1, 0xf

    .line 35
    .line 36
    invoke-direct {v5, p1}, Lgse;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ltse;->b:Lnw0;

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lnw0;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/16 v7, 0x11

    .line 54
    .line 55
    :try_start_0
    new-instance v5, Lgse;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {v5, v0}, Lgse;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p2, p0, p1}, Ltse;->j(Lkse;Landroid/content/Context;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    new-instance v5, Lgq3;

    .line 80
    .line 81
    const/16 p1, 0x17

    .line 82
    .line 83
    invoke-direct {v5, p0, p1}, Lgq3;-><init>(ZB)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    new-instance v5, Lgse;

    .line 94
    .line 95
    invoke-direct {v5, v7}, Lgse;-><init>(B)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x7

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    move-object v3, p0

    .line 109
    :try_start_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v5, Lgse;

    .line 115
    .line 116
    const/16 p0, 0x12

    .line 117
    .line 118
    invoke-direct {v5, p0}, Lgse;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    const/4 v2, 0x1

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    new-instance v5, Lgse;

    .line 128
    .line 129
    invoke-direct {v5, v7}, Lgse;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    return p0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    new-instance v5, Lgse;

    .line 144
    .line 145
    invoke-direct {v5, v7}, Lgse;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x7

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public static b(Landroid/content/Context;Lfif;Lkse;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Lgq3;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v4, p3, v1}, Lgq3;-><init>(ZB)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lz54;->e(Lfif;)Lrse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne p3, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lfif;->c()Lsxg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Lwp8;

    .line 37
    .line 38
    new-instance v2, Lmse;

    .line 39
    .line 40
    invoke-direct {v2, v0, p0, p2, v1}, Lmse;-><init>(Lrse;Landroid/content/Context;Lkse;B)V

    .line 41
    .line 42
    .line 43
    const-string p0, "BATCH_DATA"

    .line 44
    .line 45
    invoke-direct {p3, p0, v1, v2}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lsxg;->e(Lwp8;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-nez p3, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p1, p0}, Lrse;->b(ZLandroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-boolean p1, Lhx8;->d:Z

    .line 59
    .line 60
    invoke-virtual {v0, p2, p0, p1}, Lrse;->e(Lkse;Landroid/content/Context;Z)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static c(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Lgse;

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgse;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lz54;->e(Lfif;)Lrse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0, p0}, Lrse;->b(ZLandroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/content/Context;Lfif;Lkse;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lz54;->e(Lfif;)Lrse;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3, p0}, Lrse;->b(ZLandroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Ltse;->i(Landroid/content/Context;Lfif;Lkse;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v5, Lgse;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lgse;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ltse;->h()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lbni;->a:Lani;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lani;->getInstance(Landroid/content/Context;)Lbni;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbni;->a(Ljava/lang/String;)Lq09;

    .line 32
    .line 33
    .line 34
    const-string v0, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lbni;->a(Ljava/lang/String;)Lq09;

    .line 37
    .line 38
    .line 39
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lbni;->a(Ljava/lang/String;)Lq09;

    .line 42
    .line 43
    .line 44
    const-string v0, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lbni;->a(Ljava/lang/String;)Lq09;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    move-object v3, p0

    .line 53
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Lgse;

    .line 59
    .line 60
    const/16 p0, 0x18

    .line 61
    .line 62
    invoke-direct {v5, p0}, Lgse;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lgse;

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    invoke-direct {v5, v0}, Lgse;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    sget-object v7, Lkx9;->b:Ldx9;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, v7

    .line 18
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v11, Lgse;

    .line 22
    .line 23
    const/16 v0, 0x16

    .line 24
    .line 25
    invoke-direct {v11, v0}, Lgse;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/4 v12, 0x7

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_6

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    :goto_0
    move v2, v1

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lfif;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v2, v3, Lfif;->b:Lab8;

    .line 72
    .line 73
    invoke-virtual {v2}, Lab8;->a()Lvl4;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v2, v2, Lvl4;->a:Z

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Lfif;->b()Lkpe;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lkpe;->c:Lrpe;

    .line 86
    .line 87
    iget-boolean v2, v2, Lrpe;->i:Z

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    new-instance v0, Lhi0;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v0, p0, v2}, Lhi0;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lgif;->b:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lhx8;->P(Ljava/util/Map;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    new-instance v11, Lev;

    .line 113
    .line 114
    invoke-direct {v11, v2, v3}, Lev;-><init>(J)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x7

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ne v5, v1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object v9, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_2
    const-string v5, "Core-DataSync"

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static {v5, v6}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Lkoa;

    .line 146
    .line 147
    invoke-direct {v6, v5, v4}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v6}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    sput-object v1, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 157
    .line 158
    :cond_4
    sget-object v8, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    move-wide v12, v2

    .line 165
    move-object v9, v0

    .line 166
    move-wide v10, v2

    .line 167
    invoke-interface/range {v8 .. v14}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string v1, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :goto_3
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v11, Lsse;

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-direct {v11, v0}, Lsse;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x4

    .line 191
    const/4 v8, 0x1

    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-static/range {v7 .. v12}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_4
    sget-object v0, Ltse;->b:Lnw0;

    .line 197
    .line 198
    const-string v1, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 199
    .line 200
    invoke-virtual {v0, p0, v1}, Lnw0;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static g(Landroid/content/Context;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lsse;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {v4, v0}, Lsse;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v0, Lkx9;->b:Ldx9;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v3, p1, 0x1

    .line 26
    .line 27
    :goto_0
    const/16 v4, 0xb4

    .line 28
    .line 29
    if-eq p1, v2, :cond_2

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    :goto_1
    move-wide v5, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    sget-object p1, Lv3e;->a:Lu3e;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lv3e;->b:Lt3;

    .line 43
    .line 44
    const/16 v1, 0x12c

    .line 45
    .line 46
    invoke-virtual {p1, v4, v1}, Lv3e;->d(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_2
    int-to-long v1, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object p1, Lv3e;->a:Lu3e;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lv3e;->b:Lt3;

    .line 58
    .line 59
    const/16 v1, 0x3c

    .line 60
    .line 61
    invoke-virtual {p1, v1, v4}, Lv3e;->d(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    const/4 p1, 0x2

    .line 67
    if-le v3, p1, :cond_3

    .line 68
    .line 69
    new-instance v10, Lsse;

    .line 70
    .line 71
    const/4 p0, 0x6

    .line 72
    invoke-direct {v10, p0}, Lsse;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x7

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v6, v0

    .line 80
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance v4, Lntg;

    .line 85
    .line 86
    sget-object v8, Lkse;->c:Lkse;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v1, "ATTEMPT_COUNT"

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string v7, "SYNC_TYPE_BACKGROUND_SYNC_RETRY"

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lntg;-><init>(JLjava/lang/String;Lkse;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Ltse;->b:Lnw0;

    .line 109
    .line 110
    invoke-virtual {p1, p0, v4}, Lnw0;->e(Landroid/content/Context;Lntg;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static h()V
    .locals 12

    .line 1
    new-instance v4, Lgse;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lgse;-><init>(B)V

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
    sget-object v1, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v10, Lgse;

    .line 28
    .line 29
    const/16 v1, 0x1a

    .line 30
    .line 31
    invoke-direct {v10, v1}, Lgse;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x7

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v6, v0

    .line 39
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Lfif;Lkse;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Lgse;

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgse;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lz54;->e(Lfif;)Lrse;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0, p2}, Lrse;->f(Landroid/content/Context;Lkse;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static j(Lkse;Landroid/content/Context;Z)Z
    .locals 14

    .line 1
    sget-object v0, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    new-instance v4, Lgse;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgse;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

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
    sget-boolean v1, Lhx8;->d:Z

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v4, Lgse;

    .line 23
    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lgse;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_0
    sget-object v1, Lgif;->b:Ljava/util/Map;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v8, Lume;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v13, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v9, v2

    .line 75
    check-cast v9, Lfif;

    .line 76
    .line 77
    invoke-virtual {v9}, Lfif;->c()Lsxg;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lwp8;

    .line 82
    .line 83
    new-instance v7, Lwfa;

    .line 84
    .line 85
    move-object v12, p0

    .line 86
    move-object v10, p1

    .line 87
    move/from16 v11, p2

    .line 88
    .line 89
    invoke-direct/range {v7 .. v13}, Lwfa;-><init>(Lume;Lfif;Landroid/content/Context;ZLkse;Ljava/util/concurrent/CountDownLatch;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "CORE_BACKGROUND_DATA_SYNC"

    .line 93
    .line 94
    invoke-direct {v3, v4, v6, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lsxg;->e(Lwp8;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-wide/16 p0, 0x1e

    .line 108
    .line 109
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    invoke-virtual {v13, p0, p1, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v4, Lgse;

    .line 123
    .line 124
    const/16 p0, 0x15

    .line 125
    .line 126
    invoke-direct {v4, p0}, Lgse;-><init>(B)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    const/4 v1, 0x2

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    iput-boolean p0, v8, Lume;->a:Z

    .line 138
    .line 139
    :cond_3
    iget-boolean p0, v8, Lume;->a:Z

    .line 140
    .line 141
    return p0
.end method
