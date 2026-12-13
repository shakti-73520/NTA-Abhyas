.class public abstract Lzy8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;

.field public static final b:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldf8;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldf8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzy8;->a:Lnp5;

    .line 15
    .line 16
    new-instance v0, Ldf8;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ldf8;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lnp5;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lzy8;->b:Lnp5;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Ll28;Lvl3;Lzn3;I)V
    .locals 3

    .line 1
    const v0, 0x5cfbd4e4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lzn3;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lzn3;->a0()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lzn3;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    sget-object p0, Lr64;->e:Ll28;

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    :goto_2
    invoke-virtual {p2}, Lzn3;->r()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lzy8;->a:Lnp5;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Ll28;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lzef;

    .line 60
    .line 61
    iget-object v1, v1, Lzef;->d:Lxef;

    .line 62
    .line 63
    sget-object v2, Lzy8;->b:Lnp5;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v0, v1}, [Lgi0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x30

    .line 74
    .line 75
    invoke-static {v0, p1, p2, v1}, Lxfj;->g([Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance v0, Lgq5;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, p0, p1, p3, v1}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    const-string p0, "KoinApplication has not been started"

    .line 94
    .line 95
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static final b(Lzn3;)Lxef;
    .locals 4

    .line 1
    const v0, 0x6378e4a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lzn3;->f0(I)V

    .line 5
    .line 6
    .line 7
    const v0, -0x3596cc96    # -3820762.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzn3;->f0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lrn3;->a:La87;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lzy8;->b:Lnp5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxef;
    :try_end_0
    .catch Lorg/koin/compose/error/UnknownKoinContext; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sget-object v0, Lr64;->e:Ll28;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "KoinApplication has not been started"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ll28;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Las2;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lbm9;->d:Lbm9;

    .line 45
    .line 46
    sget-object v3, Lbm9;->e:Lbm9;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    .line 50
    .line 51
    sget-object v0, Lr64;->e:Ll28;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lzef;

    .line 58
    .line 59
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_1
    check-cast v0, Lxef;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p0, v1}, Lzn3;->q(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lzn3;->q(Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method
