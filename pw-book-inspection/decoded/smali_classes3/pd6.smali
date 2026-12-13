.class public final Lpd6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvif;
.implements La1i;


# static fields
.field public static final c:Lmyi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpd6;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpd6;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lpd6;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lpd6;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lmd6;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v6, p0, p1, v0}, Lmd6;-><init>(Ljava/lang/Object;Ltif;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ltif;->c:Lsif;

    .line 21
    .line 22
    sget-object v2, Lnd6;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v2, v0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Layg;->a:[Layg;

    .line 34
    .line 35
    iget-boolean v0, p1, Lwd1;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lpd6;->e(Ltif;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v4, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lk47;

    .line 52
    .line 53
    const/16 v3, 0x18

    .line 54
    .line 55
    invoke-direct {v2, p0, p1, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v6, Lv06;

    .line 72
    .line 73
    const/16 p1, 0x16

    .line 74
    .line 75
    invoke-direct {v6, p0, p1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lpd6;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lor2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v6, p0, p1, v0}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lx0i;->c:Lw0i;

    .line 21
    .line 22
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v3, p0, Lpd6;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eq v2, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq v2, v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    sget-object v0, Layg;->a:[Layg;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lpd6;->f(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v4, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lod6;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, v2}, Lod6;-><init>(Lpd6;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object v2, Layg;->a:[Layg;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lpd6;->f(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v2, Lod6;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0}, Lod6;-><init>(Lpd6;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v6, Lv06;

    .line 93
    .line 94
    const/16 p1, 0x16

    .line 95
    .line 96
    invoke-direct {v6, p0, p1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x4

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final e(Ltif;)V
    .locals 8

    .line 1
    const/16 v1, 0x18

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpd6;->b:Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lv06;

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 22
    .line 23
    invoke-virtual {p1}, Lhk4;->a()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v4, p1

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    move p1, v0

    .line 41
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lvc7;->c:Las2;

    .line 44
    .line 45
    sget-object v2, Lkx9;->b:Ldx9;

    .line 46
    .line 47
    new-instance v6, Lsc7;

    .line 48
    .line 49
    const/16 v3, 0xb

    .line 50
    .line 51
    invoke-direct {v6, v3}, Lsc7;-><init>(B)V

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
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    sput-boolean v0, Lvc7;->d:Z

    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    const/16 p1, 0x11

    .line 68
    .line 69
    :try_start_3
    new-instance v6, Lw7h;

    .line 70
    .line 71
    invoke-direct {v6, p1}, Lw7h;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ln7c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    sget-object v0, Ln7c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object v4, v0

    .line 101
    :try_start_4
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v6, Lw7h;

    .line 107
    .line 108
    invoke-direct {v6, p1}, Lw7h;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x4

    .line 112
    const/4 v3, 0x1

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    monitor-exit p1

    .line 120
    throw v0

    .line 121
    :cond_1
    :goto_1
    sget-object p1, Lkd6;->a:Lmyi;

    .line 122
    .line 123
    iget-object p1, p0, Lpd6;->b:Lfif;

    .line 124
    .line 125
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 126
    .line 127
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkd6;->a:Lmyi;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkd6;->b:Lmyi;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lpd6;->b:Lfif;

    .line 143
    .line 144
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 145
    .line 146
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v0, Lpd6;->c:Lmyi;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    iget-object p1, p0, Lpd6;->b:Lfif;

    .line 155
    .line 156
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v6, Lv06;

    .line 166
    .line 167
    invoke-direct {v6, p0, v1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x4

    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/16 v1, 0x17

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpd6;->b:Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lv06;

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ln7c;->L(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v4, p1

    .line 28
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Lv06;

    .line 34
    .line 35
    invoke-direct {v6, p0, v1}, Lv06;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    sget-object v2, Lkx9;->b:Ldx9;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
