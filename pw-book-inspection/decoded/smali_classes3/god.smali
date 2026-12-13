.class public final Lgod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;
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
    sput-object v0, Lgod;->c:Lmyi;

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
    iput-object p1, p0, Lgod;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lgod;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lgod;->b:Lfif;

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
    const/4 v0, 0x2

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
    iget-boolean v2, p1, Lwd1;->a:Z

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
    const/4 v3, 0x5

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v0, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    iget-object v5, p0, Lgod;->a:Landroid/content/Context;

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-eq v0, v2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    const-string v0, "PushBase_10.1.0_PushBaseStateObserver"

    .line 43
    .line 44
    new-instance v2, Lim4;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v3}, Lim4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, p1, v0, v2}, Lq5c;->A(Landroid/content/Context;Lfif;Ltif;Ljava/lang/String;Lgi4;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v4, p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object p1, Layg;->a:[Layg;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-static {v5, v1}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lfod;

    .line 71
    .line 72
    invoke-direct {v0, p0, v4}, Lfod;-><init>(Lgod;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object v0, Layg;->a:[Layg;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lgod;->e(Ltif;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lw78;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, v4, v3}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v6, Lomd;

    .line 112
    .line 113
    const/16 p1, 0x12

    .line 114
    .line 115
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lgod;->b:Lfif;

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
    const/4 v0, 0x6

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
    const/4 v3, 0x2

    .line 29
    iget-object v4, p0, Lgod;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v2, v5, :cond_2

    .line 35
    .line 36
    if-eq v2, v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    sget-object v0, Layg;->a:[Layg;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {v4, v1}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v4, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lfod;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3}, Lfod;-><init>(Lgod;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v0, Layg;->a:[Layg;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {v4, v1}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lfod;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v0, p0, v2}, Lfod;-><init>(Lgod;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Lomd;

    .line 96
    .line 97
    const/16 p1, 0x12

    .line 98
    .line 99
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d(Lqn0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lgod;->b:Lfif;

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
    const/16 v0, 0x9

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
    iget-object v0, p1, Lqn0;->c:Lpn0;

    .line 25
    .line 26
    sget-object v2, Leod;->$EnumSwitchMapping$0:[I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget v0, v2, v0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Layg;->a:[Layg;

    .line 38
    .line 39
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lho4;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-direct {p1, v1, v0}, Lho4;-><init>(Lfif;B)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgod;->a:Landroid/content/Context;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v2, v0}, Lho4;->a(ZLandroid/content/Context;)V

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
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lfod;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, p0, v2}, Lfod;-><init>(Lgod;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Lomd;

    .line 84
    .line 85
    const/16 p1, 0x11

    .line 86
    .line 87
    invoke-direct {v6, p0, p1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    const/4 v3, 0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final e(Ltif;)V
    .locals 8

    .line 1
    const/16 v1, 0x13

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgod;->b:Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lomd;

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lomd;-><init>(Ljava/lang/Object;B)V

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
    goto :goto_2

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lvc7;->g:Lzh5;

    .line 43
    .line 44
    sget-object v2, Lkx9;->b:Ldx9;

    .line 45
    .line 46
    new-instance v6, Lhd7;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v6, v3}, Lhd7;-><init>(B)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    sput-boolean v0, Lvc7;->h:Z

    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    :try_start_2
    monitor-exit p1

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    monitor-exit p1

    .line 68
    throw v0

    .line 69
    :cond_1
    :goto_1
    sget-object p1, Lbod;->a:Lmyi;

    .line 70
    .line 71
    iget-object p1, p0, Lgod;->b:Lfif;

    .line 72
    .line 73
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 74
    .line 75
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lbod;->a:Lmyi;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lbod;->b:Lmyi;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lbod;->c:Lmyi;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgod;->b:Lfif;

    .line 96
    .line 97
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 98
    .line 99
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lgod;->c:Lmyi;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    iget-object p1, p0, Lgod;->b:Lfif;

    .line 111
    .line 112
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v6, Lomd;

    .line 122
    .line 123
    invoke-direct {v6, p0, v1}, Lomd;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v3, 0x1

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
