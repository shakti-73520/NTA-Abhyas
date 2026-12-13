.class public final Lxpe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh0;


# static fields
.field public static final a:Lxpe;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxpe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxpe;->a:Lxpe;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxpe;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lxpe;->d:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/content/Context;Lfif;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lrme;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v4, v1}, Lrme;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lxpe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-boolean v0, Lxpe;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v6, Lrme;

    .line 31
    .line 32
    const/16 v0, 0x17

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lrme;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lao9;->a:Ljava/util/Set;

    .line 45
    .line 46
    sget-object v0, Lxpe;->a:Lxpe;

    .line 47
    .line 48
    sget-object v2, Lao9;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lrv4;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lrv4;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcd7;->a:Lcd7;

    .line 59
    .line 60
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    sget-object v3, Lcd7;->b:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    monitor-exit v2

    .line 67
    const/4 v0, 0x1

    .line 68
    sput-boolean v0, Lxpe;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p0

    .line 78
    :cond_0
    :goto_0
    sget-object v0, Lxpe;->d:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v7, Lrme;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {v7, v2}, Lrme;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lupe;

    .line 109
    .line 110
    invoke-direct {v3, p0, p1}, Lupe;-><init>(Landroid/content/Context;Lfif;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p0, v2, Lkx9;->a:Lnd8;

    .line 117
    .line 118
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    :try_start_5
    iget-object v2, p0, Lnd8;->c:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    .line 123
    .line 124
    :try_start_6
    monitor-exit p0

    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 134
    :try_start_8
    throw p1

    .line 135
    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 136
    .line 137
    monitor-exit v1

    .line 138
    return-void

    .line 139
    :goto_2
    monitor-exit v1

    .line 140
    throw p0
.end method

.method public static c(Landroid/content/Context;Lfif;Lype;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lied;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v4, p2, v1}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1}, Lxpe;->e(Landroid/content/Context;Lfif;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    move-object v2, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    invoke-static {p0, p1}, Lxpe;->d(Landroid/content/Context;Lfif;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lrme;

    .line 55
    .line 56
    const/16 p0, 0x13

    .line 57
    .line 58
    invoke-direct {v4, p0}, Lrme;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    const/4 v1, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static d(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lrme;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v4, v1}, Lrme;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lfif;->b()Lkpe;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lkpe;->f:Lvpe;

    .line 24
    .line 25
    iget-boolean v1, v0, Lvpe;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lxpe;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p1}, Lxpe;->b(Landroid/content/Context;Lfif;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lfp4;

    .line 45
    .line 46
    iget v0, v0, Lvpe;->a:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p1, v0, v1}, Lfp4;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, La64;->b:Lhl0;

    .line 53
    .line 54
    iget-object p0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ll93;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ll93;->g0(Lfp4;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lrme;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v4, v1}, Lrme;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, La64;->b:Lhl0;

    .line 24
    .line 25
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ll93;

    .line 28
    .line 29
    invoke-virtual {v0}, Ll93;->M()Lfp4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, v0, Lfp4;->b:Z

    .line 34
    .line 35
    iget-wide v2, v0, Lfp4;->c:J

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    cmp-long v1, v2, v4

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-static {p0, p1}, Lxpe;->b(Landroid/content/Context;Lfif;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lfif;->b()Lkpe;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Lvpe;

    .line 61
    .line 62
    iget v0, v0, Lfp4;->a:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, v0, v2}, Lvpe;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lkpe;->a(Lkpe;Lvpe;)Lkpe;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Lfif;->d(Lkpe;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgif;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfif;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lkpe;->f:Lvpe;

    .line 34
    .line 35
    iget-boolean v1, v1, Lvpe;->b:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lt58;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v2, p1, v0, v3}, Lt58;-><init>(Landroid/content/Context;Lfif;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method
