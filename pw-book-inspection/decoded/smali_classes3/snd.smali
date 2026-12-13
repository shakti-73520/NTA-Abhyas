.class public final Lsnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;
.implements La1i;
.implements Lvif;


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
    sput-object v0, Lsnd;->c:Lmyi;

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
    iput-object p1, p0, Lsnd;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lsnd;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lsnd;->b:Lfif;

    .line 2
    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Lomd;

    .line 10
    .line 11
    invoke-direct {v7, p0, v2}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ltif;->c:Lsif;

    .line 22
    .line 23
    iget-boolean v3, p1, Lwd1;->a:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eq v0, v4, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    iget-object v4, p0, Lsnd;->a:Landroid/content/Context;

    .line 35
    .line 36
    if-eq v0, p1, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x9

    .line 39
    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_1
    sget-object p1, Layg;->a:[Layg;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object p1, Lond;->a:Lmyi;

    .line 48
    .line 49
    invoke-static {v1}, Lond;->a(Lfif;)Lnnd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v5, v4}, Lnnd;->c(ZLandroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lumj;->l0(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v5, p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lrnd;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v0, p0, v3}, Lrnd;-><init>(Lsnd;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p1, Layg;->a:[Layg;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    sget-object p1, Lond;->a:Lmyi;

    .line 83
    .line 84
    invoke-static {v1}, Lond;->a(Lfif;)Lnnd;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v4}, Lnnd;->a(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lrnd;

    .line 97
    .line 98
    invoke-direct {v0, p0, v5}, Lrnd;-><init>(Lsnd;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    sget-object v0, Layg;->a:[Layg;

    .line 106
    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lsnd;->e(Ltif;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lw78;

    .line 118
    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    invoke-direct {v3, p0, p1, v5, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v7, Lomd;

    .line 138
    .line 139
    invoke-direct {v7, p0, v2}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x4

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsnd;->b:Lfif;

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
    const/4 v0, 0x5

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
    iget-object v0, p1, Lx0i;->c:Lw0i;

    .line 21
    .line 22
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p0, Lsnd;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    const/4 v5, 0x3

    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    if-eq v0, v5, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    sget-object v0, Layg;->a:[Layg;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lond;->a:Lmyi;

    .line 47
    .line 48
    invoke-static {v1}, Lond;->a(Lfif;)Lnnd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v3}, Lnnd;->a(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    move-object v4, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lrnd;

    .line 65
    .line 66
    invoke-direct {v0, p0, v5}, Lrnd;-><init>(Lsnd;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    sget-object v0, Layg;->a:[Layg;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    sget-object p1, Lond;->a:Lmyi;

    .line 78
    .line 79
    invoke-static {v1}, Lond;->a(Lfif;)Lnnd;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v3}, Lnnd;->d(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lrnd;

    .line 92
    .line 93
    invoke-direct {v0, p0, v2}, Lrnd;-><init>(Lsnd;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v6, Lomd;

    .line 110
    .line 111
    const/16 p1, 0xb

    .line 112
    .line 113
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    const/4 v3, 0x1

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final d(Lqn0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lsnd;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lpr2;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {v6, p0, p1, v0}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lqn0;->c:Lpn0;

    .line 25
    .line 26
    sget-object v0, Lqnd;->$EnumSwitchMapping$0:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget p1, v0, p1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    sget-object p1, Lond;->a:Lmyi;

    .line 38
    .line 39
    invoke-static {v1}, Lond;->a(Lfif;)Lnnd;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, p0, Lsnd;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lnnd;->c(ZLandroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v4, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lomd;

    .line 64
    .line 65
    const/16 p1, 0xb

    .line 66
    .line 67
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final e(Ltif;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lomd;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {v5, p0, v0}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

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
    move-object v2, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lvc7;->e:Lr64;

    .line 43
    .line 44
    sget-object v2, Lkx9;->b:Ldx9;

    .line 45
    .line 46
    new-instance v6, Lsc7;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v6, v3}, Lsc7;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    sput-boolean v0, Lvc7;->f:Z

    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    :try_start_2
    monitor-exit v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    monitor-exit v1

    .line 70
    throw p1

    .line 71
    :cond_1
    :goto_1
    sget-object v0, Lond;->a:Lmyi;

    .line 72
    .line 73
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 74
    .line 75
    invoke-static {v0}, Lond;->a(Lfif;)Lnnd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lsnd;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lnnd;->b(ZLandroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lsnd;->b:Lfif;

    .line 85
    .line 86
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 87
    .line 88
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v0, Lsnd;->c:Lmyi;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_2
    iget-object p1, p0, Lsnd;->b:Lfif;

    .line 97
    .line 98
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lomd;

    .line 108
    .line 109
    const/16 p1, 0xc

    .line 110
    .line 111
    invoke-direct {v4, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    const/4 v1, 0x1

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
