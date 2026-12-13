.class public abstract Llc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ltec;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltec;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Ltec;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llc2;->a:Ltec;

    .line 11
    .line 12
    const/high16 v0, 0x42800000    # 64.0f

    .line 13
    .line 14
    sput v0, Llc2;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42100000    # 36.0f

    .line 17
    .line 18
    sput v0, Llc2;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sput v0, Llc2;->d:F

    .line 23
    .line 24
    new-instance v0, Ltec;

    .line 25
    .line 26
    invoke-direct {v0, v2, v2, v2, v2}, Ltec;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static a(JJJJLzn3;II)Lqr4;
    .locals 2

    .line 1
    and-int/lit8 p9, p10, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbf3;->a:Lnp5;

    .line 6
    .line 7
    invoke-virtual {p8, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laf3;

    .line 12
    .line 13
    invoke-virtual {p0}, Laf3;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    :cond_0
    and-int/lit8 p9, p10, 0x2

    .line 18
    .line 19
    if-eqz p9, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1, p8}, Lbf3;->a(JLzn3;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    :cond_1
    and-int/lit8 p9, p10, 0x4

    .line 26
    .line 27
    if-eqz p9, :cond_2

    .line 28
    .line 29
    sget-object p4, Lbf3;->a:Lnp5;

    .line 30
    .line 31
    invoke-virtual {p8, p4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    check-cast p5, Laf3;

    .line 36
    .line 37
    invoke-virtual {p5}, Laf3;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const p5, 0x3df5c28f    # 0.12f

    .line 42
    .line 43
    .line 44
    invoke-static {p5, v0, v1}, Lqd3;->c(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p8, p4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Laf3;

    .line 53
    .line 54
    invoke-virtual {p4}, Laf3;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide p4

    .line 58
    invoke-static {v0, v1, p4, p5}, Lyc7;->I(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p4

    .line 62
    :cond_2
    and-int/lit8 p9, p10, 0x8

    .line 63
    .line 64
    if-eqz p9, :cond_4

    .line 65
    .line 66
    sget-object p6, Lbf3;->a:Lnp5;

    .line 67
    .line 68
    invoke-virtual {p8, p6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    check-cast p7, Laf3;

    .line 73
    .line 74
    invoke-virtual {p7}, Laf3;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide p9

    .line 78
    sget-object p7, Lax3;->a:Lnp5;

    .line 79
    .line 80
    invoke-virtual {p8, p7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p7

    .line 84
    check-cast p7, Lqd3;

    .line 85
    .line 86
    iget-wide v0, p7, Lqd3;->a:J

    .line 87
    .line 88
    invoke-virtual {p8, p6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p6

    .line 92
    check-cast p6, Laf3;

    .line 93
    .line 94
    invoke-virtual {p6}, Laf3;->e()Z

    .line 95
    .line 96
    .line 97
    move-result p6

    .line 98
    if-eqz p6, :cond_3

    .line 99
    .line 100
    invoke-static {v0, v1}, Lyc7;->R(J)F

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0, v1}, Lyc7;->R(J)F

    .line 105
    .line 106
    .line 107
    :goto_0
    const p6, 0x3ec28f5c    # 0.38f

    .line 108
    .line 109
    .line 110
    invoke-static {p6, p9, p10}, Lqd3;->c(FJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p6

    .line 114
    :cond_4
    move-wide p9, p6

    .line 115
    move-wide p7, p4

    .line 116
    move-wide p5, p2

    .line 117
    new-instance p2, Lqr4;

    .line 118
    .line 119
    move-wide p3, p0

    .line 120
    invoke-direct/range {p2 .. p10}, Lqr4;-><init>(JJJJ)V

    .line 121
    .line 122
    .line 123
    return-object p2
.end method

.method public static b(IILzn3;)Lsr4;
    .locals 2

    .line 1
    and-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x40000000    # 2.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, p1

    .line 10
    :goto_0
    invoke-virtual {p2, p0}, Lzn3;->d(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lzn3;->d(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    or-int/2addr v0, v1

    .line 21
    invoke-virtual {p2, p1}, Lzn3;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    or-int/2addr p1, v0

    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lzn3;->d(F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    or-int/2addr p1, v1

    .line 33
    invoke-virtual {p2, v0}, Lzn3;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    or-int/2addr p1, v0

    .line 38
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lrn3;->a:La87;

    .line 45
    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lsr4;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lsr4;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v0, Lsr4;

    .line 57
    .line 58
    return-object v0
.end method
