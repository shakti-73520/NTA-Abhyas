.class public abstract Las8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lzr8;


# instance fields
.field public final a:Lms8;

.field public final b:Lgr4;

.field public final c:Lt54;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lzr8;

    .line 2
    .line 3
    new-instance v1, Lms8;

    .line 4
    .line 5
    sget-object v13, Ln73;->c:Ln73;

    .line 6
    .line 7
    const/4 v14, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const-string v9, "type"

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v1 .. v14}, Lms8;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZZLn73;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ljrf;->a:Lgr4;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Las8;-><init>(Lms8;Lgr4;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Las8;->d:Lzr8;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lms8;Lgr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las8;->a:Lms8;

    .line 5
    .line 6
    iput-object p2, p0, Las8;->b:Lgr4;

    .line 7
    .line 8
    new-instance p1, Lt54;

    .line 9
    .line 10
    const/16 p2, 0xd

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lt54;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Las8;->c:Lt54;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lrw8;Lvs8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lqt8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Liu8;

    .line 13
    .line 14
    check-cast p2, Lqt8;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Liu8;-><init>(Las8;Lqt8;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lfs8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lju8;

    .line 27
    .line 28
    check-cast p2, Lfs8;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lju8;-><init>(Las8;Lfs8;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lit8;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lmt8;->INSTANCE:Lmt8;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lzt8;

    .line 52
    .line 53
    check-cast p2, Lxt8;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lzt8;-><init>(Las8;Lvs8;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lj2;->e(Lrw8;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;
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
    invoke-static {p0, p2}, Li8c;->e(Las8;Ljava/lang/String;)Lxkg;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lnig;

    .line 12
    .line 13
    sget-object v2, Lwoi;->c:Lwoi;

    .line 14
    .line 15
    invoke-interface {p1}, Lrw8;->e()Ltqf;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lnig;-><init>(Las8;Lwoi;Li2;Ltqf;Lmj2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lnig;->e(Lrw8;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Li2;->p()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final c(Lrw8;Ljava/lang/Object;)Lvs8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p1}, Lowb;->y(Las8;Ljava/lang/Object;Lrw8;)Lvs8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpp4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lpp4;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Le33;->c:Le33;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Le33;->a:Lts0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lts0;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lts0;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Le33;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Le33;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Lpp4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Loig;

    .line 53
    .line 54
    sget-object v2, Lwoi;->c:Lwoi;

    .line 55
    .line 56
    sget-object v3, Lwoi;->h:Llx5;

    .line 57
    .line 58
    invoke-virtual {v3}, Llx5;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lct8;

    .line 63
    .line 64
    iget-object v4, p0, Las8;->a:Lms8;

    .line 65
    .line 66
    iget-boolean v4, v4, Lms8;->e:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    new-instance v4, Lbo3;

    .line 71
    .line 72
    invoke-direct {v4, v0, p0}, Lbo3;-><init>(Lpp4;Las8;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v4, Lcnj;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    invoke-direct {v4, v0, v5}, Lcnj;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-direct {v1, v4, p0, v2, v3}, Loig;-><init>(Lcnj;Las8;Lwoi;[Lct8;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1, p2}, Loig;->g(Lrw8;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lpp4;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    invoke-virtual {v0}, Lpp4;->g()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    invoke-virtual {v0}, Lpp4;->g()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :goto_3
    monitor-exit v1

    .line 102
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lvs8;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzs8;->a:Lzs8;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvs8;

    .line 11
    .line 12
    return-object p0
.end method
