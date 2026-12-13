.class public final Lx54;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Lwrf;

.field public final c:Lho4;

.field public final d:Lytg;

.field public e:Lno0;

.field public f:Lqb;

.field public final g:Lmo0;

.field public final h:Lub;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx54;->a:Lfif;

    .line 8
    .line 9
    new-instance v0, Lwrf;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lwrf;-><init>(Lfif;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx54;->b:Lwrf;

    .line 15
    .line 16
    new-instance v0, Lho4;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p1, v1}, Lho4;-><init>(Lfif;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lx54;->c:Lho4;

    .line 23
    .line 24
    new-instance v0, Lml3;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lx54;->d:Lytg;

    .line 34
    .line 35
    new-instance v0, Lmo0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p1, v1}, Lmo0;-><init>(Lfif;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lx54;->g:Lmo0;

    .line 42
    .line 43
    new-instance v0, Lub;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lub;-><init>(Lfif;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lx54;->h:Lub;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lx54;->i:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lx54;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v1, p0, Lx54;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-boolean v0, p0, Lx54;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 9
    .line 10
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v6, Ltw3;

    .line 15
    .line 16
    const/16 p1, 0xb

    .line 17
    .line 18
    invoke-direct {v6, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v2, p1

    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_3
    iget-object v0, p0, Lx54;->e:Lno0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 42
    .line 43
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v6, Ltw3;

    .line 48
    .line 49
    const/16 p1, 0xc

    .line 50
    .line 51
    invoke-direct {v6, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x7

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lno0;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lx54;->a:Lfif;

    .line 72
    .line 73
    invoke-direct {v0, p1, v2}, Lno0;-><init>(Landroid/content/Context;Lfif;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 77
    .line 78
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v6, Ltw3;

    .line 83
    .line 84
    const/16 p1, 0xd

    .line 85
    .line 86
    invoke-direct {v6, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x7

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lped;->i:Lned;

    .line 97
    .line 98
    invoke-virtual {p1}, Lned;->get()Lgo9;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lgo9;->getLifecycle()Ljn9;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Ljn9;->a(Lfo9;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lx54;->e:Lno0;

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    :try_start_4
    monitor-exit v1

    .line 115
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :goto_2
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 117
    .line 118
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v4, Ltw3;

    .line 128
    .line 129
    const/16 p1, 0xf

    .line 130
    .line 131
    invoke-direct {v4, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    const/4 v1, 0x1

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lx54;->b:Lwrf;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lwrf;->q0(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v2, p1

    .line 16
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 17
    .line 18
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Ltw3;

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-direct {v4, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lhna;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const-string p1, "Unknown error"

    .line 48
    .line 49
    :cond_0
    sget-object p2, Lrna;->a:Lrna;

    .line 50
    .line 51
    invoke-direct {p0, p2, p1, v2}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Landroid/app/Application;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x19

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lx54;->k:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltw3;

    .line 16
    .line 17
    invoke-direct {v7, p0, v1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lx54;->j:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v7, Ltw3;

    .line 38
    .line 39
    const/16 v0, 0x1a

    .line 40
    .line 41
    invoke-direct {v7, p0, v0}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x7

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v4, v0

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :try_start_3
    iget-object v0, p0, Lx54;->f:Lqb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    iget-object v3, p0, Lx54;->a:Lfif;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :try_start_4
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v8, Ltw3;

    .line 69
    .line 70
    const/16 v0, 0x1b

    .line 71
    .line 72
    invoke-direct {v8, p0, v0}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v7, Ltw3;

    .line 88
    .line 89
    const/16 v0, 0x1c

    .line 90
    .line 91
    invoke-direct {v7, p0, v0}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lqb;

    .line 102
    .line 103
    iget-object v3, p0, Lx54;->a:Lfif;

    .line 104
    .line 105
    iget-object v4, p0, Lx54;->h:Lub;

    .line 106
    .line 107
    invoke-direct {v0, v3, v4}, Lqb;-><init>(Lfif;Lub;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lx54;->f:Lqb;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    :try_start_5
    monitor-exit v2

    .line 119
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :goto_2
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 121
    .line 122
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v6, Ltw3;

    .line 132
    .line 133
    invoke-direct {v6, p0, v1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    const/4 v3, 0x1

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lx54;->a:Lfif;

    .line 150
    .line 151
    const/16 v3, 0x17

    .line 152
    .line 153
    :try_start_6
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v8, Ltw3;

    .line 158
    .line 159
    invoke-direct {v8, p0, v3}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x7

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcz0;->V()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lx54;->a(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object p1, v0

    .line 181
    move-object v6, p1

    .line 182
    goto :goto_4

    .line 183
    :cond_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v8, Ltw3;

    .line 188
    .line 189
    const/16 v0, 0x18

    .line 190
    .line 191
    invoke-direct {v8, p0, v0}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const/4 v9, 0x7

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lav1;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v1}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v8, Ltw3;

    .line 220
    .line 221
    invoke-direct {v8, p0, v3}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    const/4 v9, 0x4

    .line 225
    const/4 v5, 0x1

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-void
.end method

.method public final d(Landroid/app/Application;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lx54;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Ltw3;

    .line 11
    .line 12
    const/4 v8, 0x6

    .line 13
    invoke-direct {v6, p0, v8}, Ltw3;-><init>(Ljava/lang/Object;B)V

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
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :try_start_0
    iput-boolean v0, p0, Lx54;->j:Z

    .line 25
    .line 26
    new-instance v0, Lav1;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v2}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lx54;->f(Landroid/app/Application;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    move-object v4, p1

    .line 43
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v6, Ltw3;

    .line 53
    .line 54
    invoke-direct {v6, p0, v8}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final e(Landroid/content/Context;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lx54;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Ltw3;

    .line 16
    .line 17
    invoke-direct {v7, p0, v2}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lz54;->a:Lmyi;

    .line 28
    .line 29
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, La64;->b:Lhl0;

    .line 36
    .line 37
    iget-object v0, v0, Lhl0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lph5;

    .line 40
    .line 41
    iget-object v0, v0, Lph5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lpj4;

    .line 44
    .line 45
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 46
    .line 47
    const-string v3, "last_config_sync_time"

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    invoke-interface {v0, v3, v4, v5}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    add-long/2addr v3, p2

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    cmp-long p2, v3, p2

    .line 61
    .line 62
    if-gez p2, :cond_0

    .line 63
    .line 64
    iget-object p2, p0, Lx54;->a:Lfif;

    .line 65
    .line 66
    invoke-virtual {p2}, Lfif;->c()Lsxg;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lwp8;

    .line 71
    .line 72
    const-string v0, "SYNC_CONFIG"

    .line 73
    .line 74
    new-instance v3, Lw54;

    .line 75
    .line 76
    invoke-direct {v3, p1, p0}, Lw54;-><init>(Landroid/content/Context;Lx54;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-direct {p3, v0, p1, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    move-object v5, p1

    .line 90
    :try_start_1
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 91
    .line 92
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v7, Ltw3;

    .line 102
    .line 103
    invoke-direct {v7, p0, v2}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    const/4 v4, 0x1

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    monitor-exit v1

    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    monitor-exit v1

    .line 119
    throw p0
.end method

.method public final f(Landroid/app/Application;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v1, p0, Lx54;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lx54;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Ltw3;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {v6, p0, v0}, Ltw3;-><init>(Ljava/lang/Object;B)V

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
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lx54;->f:Lqb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    iget-object v2, p0, Lx54;->a:Lfif;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v7, Ltw3;

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-direct {v7, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v2, p1

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_4
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Ltw3;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {v6, p0, v3}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x7

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lx54;->f:Lqb;

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    :try_start_5
    monitor-exit v1

    .line 84
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :goto_2
    iget-object p1, p0, Lx54;->a:Lfif;

    .line 86
    .line 87
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Ltw3;

    .line 97
    .line 98
    const/16 p1, 0xa

    .line 99
    .line 100
    invoke-direct {v4, p0, p1}, Ltw3;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v1, 0x1

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
