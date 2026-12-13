.class public abstract Lao9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;

.field public static b:Ltc7;

.field public static c:Lpc7;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lytg;

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lao9;->a:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lao9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lxn9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lxn9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lao9;->e:Lytg;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lao9;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    new-instance v4, Lxn9;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lxn9;-><init>(B)V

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
    sget-object v6, Lao9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object v1, Lao9;->b:Ltc7;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v4, Lxn9;

    .line 25
    .line 26
    const/16 p0, 0x10

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v7, Ltc7;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Ltc7;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lxn9;

    .line 48
    .line 49
    const/16 p0, 0x11

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lped;->i:Lned;

    .line 62
    .line 63
    invoke-virtual {p0}, Lned;->get()Lgo9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v7}, Ljn9;->a(Lfo9;)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lao9;->b:Ltc7;

    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :goto_0
    :try_start_2
    monitor-exit v6

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v6

    .line 81
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    move-object v2, p0

    .line 85
    sget-object v0, Lkx9;->b:Ldx9;

    .line 86
    .line 87
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lxn9;

    .line 93
    .line 94
    const/16 p0, 0x12

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x4

    .line 100
    const/4 v1, 0x1

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lcom/moengage/core/exceptions/LibraryMissingError;

    .line 106
    .line 107
    const-string v0, "lifecycle-process library is missing"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-boolean v0, Lhx8;->e:Z

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    instance-of v0, v2, Ljava/lang/NoClassDefFoundError;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lzs4;

    .line 125
    .line 126
    const/16 v2, 0x17

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Application;)V
    .locals 8

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x9

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-le v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v5, Lzn9;

    .line 25
    .line 26
    const/4 p0, 0x7

    .line 27
    invoke-direct {v5, p0}, Lzn9;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    move-object v3, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v5, Lzn9;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-direct {v5, v0}, Lzn9;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lqb7;

    .line 57
    .line 58
    const/16 v2, 0x18

    .line 59
    .line 60
    invoke-direct {v0, p0, v2}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lao9;->e(Landroid/app/Application;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lxn9;

    .line 70
    .line 71
    invoke-direct {v5, v7}, Lxn9;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lao9;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lzn9;

    .line 93
    .line 94
    invoke-direct {v5, v7}, Lzn9;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    const/4 v2, 0x1

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lkx9;->b:Ldx9;

    .line 5
    .line 6
    new-instance v5, Lxn9;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lxn9;-><init>(B)V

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
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x1

    .line 29
    :try_start_0
    new-instance v5, Lxn9;

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {v5, v2}, Lxn9;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcz0;->V()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lao9;->a(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v3, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v5, Lzn9;

    .line 57
    .line 58
    invoke-direct {v5, v8}, Lzn9;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x7

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Leo6;

    .line 69
    .line 70
    invoke-direct {v2, v0, v7}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v5, Lzn9;

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    invoke-direct {v5, v0}, Lzn9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    :try_start_1
    sget-object v9, Lkx9;->b:Ldx9;

    .line 95
    .line 96
    new-instance v13, Lxn9;

    .line 97
    .line 98
    invoke-direct {v13, v8}, Lxn9;-><init>(B)V

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x7

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lao9;->d:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    :try_start_2
    sget-object v0, Lao9;->c:Lpc7;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    new-instance v13, Lxn9;

    .line 116
    .line 117
    const/4 p0, 0x2

    .line 118
    invoke-direct {v13, p0}, Lxn9;-><init>(B)V

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x7

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    .line 127
    .line 128
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    goto :goto_5

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    move-object v2, p0

    .line 133
    goto :goto_4

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_3

    .line 137
    :cond_1
    :try_start_4
    new-instance v13, Lxn9;

    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-direct {v13, v0}, Lxn9;-><init>(B)V

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x7

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lpc7;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lao9;->c:Lpc7;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    :try_start_5
    monitor-exit v1

    .line 164
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 165
    :goto_4
    sget-object v0, Lkx9;->b:Ldx9;

    .line 166
    .line 167
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Lxn9;

    .line 173
    .line 174
    invoke-direct {v4, v7}, Lxn9;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x4

    .line 178
    const/4 v1, 0x1

    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    :goto_5
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lao9;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Leh0;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Leh0;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v3, v0

    .line 36
    :try_start_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lzn9;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {v5, v0}, Lzn9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    move-object v3, p0

    .line 57
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Lzn9;

    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    invoke-direct {v5, p0}, Lzn9;-><init>(B)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static e(Landroid/app/Application;)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    new-instance v4, Lxn9;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lxn9;-><init>(B)V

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
    sget-object v6, Lao9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    sget-object v1, Lgif;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v4, Lxn9;

    .line 37
    .line 38
    const/16 p0, 0xc

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object v7, Lao9;->c:Lpc7;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    new-instance v4, Lxn9;

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    invoke-direct {v4, v1}, Lxn9;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    sput-object p0, Lao9;->c:Lpc7;

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v6

    .line 83
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v2, p0

    .line 87
    sget-object v0, Lkx9;->b:Ldx9;

    .line 88
    .line 89
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lxn9;

    .line 95
    .line 96
    const/16 p0, 0xe

    .line 97
    .line 98
    invoke-direct {v4, p0}, Lxn9;-><init>(B)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    const/4 v1, 0x1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v1, Lkx9;->b:Ldx9;

    .line 2
    .line 3
    :try_start_0
    new-instance v5, Lzn9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v5, v0}, Lzn9;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljfg;->b:Lytg;

    .line 17
    .line 18
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lui3;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lhwe;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const-string v7, "core_is_first_app_open"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v5, Lzn9;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v5, v2}, Lzn9;-><init>(B)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x7

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljfg;->a(Landroid/content/Context;)Lhwe;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v7, v0}, Lhwe;->putBoolean(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_0
    move-object v3, p0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :goto_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Lzn9;

    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-direct {v5, p0}, Lzn9;-><init>(B)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
