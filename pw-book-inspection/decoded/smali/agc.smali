.class public abstract Lagc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lzfc;

.field public static final b:Lofc;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Lzfc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Lzfc;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Lagc;->a:Lzfc;

    .line 8
    .line 9
    sget-object v1, Lyt5;->a:Lyt5;

    .line 10
    .line 11
    sget-object v2, Lj5c;->a:Lj5c;

    .line 12
    .line 13
    sget-object v8, Lhb;->h:Lhb;

    .line 14
    .line 15
    new-instance v9, Lte9;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v9, v2}, Lte9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 22
    .line 23
    invoke-static {v2}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-static {v0, v0, v2}, Lbw3;->b(III)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    new-instance v0, Lofc;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v13}, Lofc;-><init>(Lyt5;IIIIIILhb;Ljda;Ls74;Lj15;J)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lagc;->b:Lofc;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lofc;I)J
    .locals 6

    .line 1
    iget v0, p0, Lofc;->c:I

    .line 2
    .line 3
    iget v1, p0, Lofc;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lofc;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lofc;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lofc;->e:Lj5c;

    .line 21
    .line 22
    sget-object v0, Lj5c;->b:Lj5c;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lofc;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lofc;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lofc;->n:Lhb;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lk4e;->d(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Lzn3;II)Ljv4;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Ljv4;->K:Lhbf;

    .line 10
    .line 11
    and-int/lit8 v3, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v3, v3, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-le v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lzn3;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    :cond_2
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move v3, v1

    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p2, v4}, Lzn3;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    or-int/2addr v3, v4

    .line 37
    and-int/lit16 v4, p3, 0x380

    .line 38
    .line 39
    xor-int/lit16 v4, v4, 0x180

    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    if-le v4, v5, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_6

    .line 50
    .line 51
    :cond_4
    and-int/lit16 p3, p3, 0x180

    .line 52
    .line 53
    if-ne p3, v5, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :cond_6
    :goto_1
    or-int p3, v3, v0

    .line 58
    .line 59
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez p3, :cond_7

    .line 64
    .line 65
    sget-object p3, Lrn3;->a:La87;

    .line 66
    .line 67
    if-ne v0, p3, :cond_8

    .line 68
    .line 69
    :cond_7
    new-instance v0, Lzy5;

    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    invoke-direct {v0, p0, p1, p3}, Lzy5;-><init>(ILjava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static {p4, v2, v0, p2, v1}, Lz9c;->F([Ljava/lang/Object;Lgbf;Lkotlin/jvm/functions/Function0;Lzn3;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljv4;

    .line 85
    .line 86
    iget-object p2, p0, Ljv4;->J:Lbic;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
