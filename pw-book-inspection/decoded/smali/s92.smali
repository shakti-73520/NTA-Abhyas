.class public abstract Ls92;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ldwa;

.field public static final b:Ldwa;

.field public static final c:Lu92;

.field public static final d:Lc10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ls92;->b(Z)Ldwa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ls92;->a:Ldwa;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ls92;->b(Z)Ldwa;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ls92;->b:Ldwa;

    .line 14
    .line 15
    new-instance v1, Lu92;

    .line 16
    .line 17
    sget-object v2, Lzh5;->b:Lpm1;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lu92;-><init>(Ldr;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ls92;->c:Lu92;

    .line 23
    .line 24
    sget-object v0, Lc10;->f:Lc10;

    .line 25
    .line 26
    sput-object v0, Ls92;->d:Lc10;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Ljqa;Lzn3;I)V
    .locals 7

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v2, :cond_2

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v2}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-wide v2, p1, Lzn3;->T:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, Lln3;->T:Lkn3;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lkn3;->b:Ldp3;

    .line 60
    .line 61
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 73
    .line 74
    .line 75
    :goto_3
    sget-object v5, Lkn3;->f:Lk70;

    .line 76
    .line 77
    sget-object v6, Ls92;->d:Lc10;

    .line 78
    .line 79
    invoke-static {p1, v6, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lkn3;->e:Lk70;

    .line 83
    .line 84
    invoke-static {p1, v3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lkn3;->h:Lsy;

    .line 88
    .line 89
    invoke-static {p1, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lkn3;->d:Lk70;

    .line 93
    .line 94
    invoke-static {p1, v2, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lkn3;->g:Lk70;

    .line 102
    .line 103
    invoke-static {p1, v0, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance v0, Ldqb;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2, v1}, Ldqb;-><init>(Ljava/lang/Object;IB)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public static final b(Z)Ldwa;
    .locals 3

    .line 1
    new-instance v0, Ldwa;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldwa;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lzh5;->b:Lpm1;

    .line 9
    .line 10
    new-instance v2, Lu92;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzh5;->c:Lpm1;

    .line 19
    .line 20
    new-instance v2, Lu92;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lzh5;->d:Lpm1;

    .line 29
    .line 30
    new-instance v2, Lu92;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lzh5;->e:Lpm1;

    .line 39
    .line 40
    new-instance v2, Lu92;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lzh5;->f:Lpm1;

    .line 49
    .line 50
    new-instance v2, Lu92;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lzh5;->g:Lpm1;

    .line 59
    .line 60
    new-instance v2, Lu92;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lzh5;->h:Lpm1;

    .line 69
    .line 70
    new-instance v2, Lu92;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lzh5;->i:Lpm1;

    .line 79
    .line 80
    new-instance v2, Lu92;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lzh5;->j:Lpm1;

    .line 89
    .line 90
    new-instance v2, Lu92;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lu92;-><init>(Ldr;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Ldr;Z)Lida;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ls92;->a:Ldwa;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ls92;->b:Ldwa;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lida;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lu92;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lu92;-><init>(Ldr;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lbvc;Lcvc;Leda;Ljc9;IILdr;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Leda;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lr92;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lr92;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lr92;->o:Ldr;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lcvc;->a:I

    .line 24
    .line 25
    iget p6, p1, Lcvc;->b:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Ldr;->a(JJLjc9;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final e(Lzn3;)Lu92;
    .locals 4

    .line 1
    sget-object v0, Lzh5;->b:Lpm1;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lpm1;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const v0, 0xe903737

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzn3;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lzn3;->q(Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls92;->c:Lu92;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const v1, 0xe90f175

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lzn3;->e0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v2}, Lzn3;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v1, v3

    .line 37
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lrn3;->a:La87;

    .line 44
    .line 45
    if-ne v3, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lu92;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Lu92;-><init>(Ldr;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v3, Lu92;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lzn3;->q(Z)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method
