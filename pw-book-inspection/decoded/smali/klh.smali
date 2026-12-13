.class public abstract Lklh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lpih;

.field public static final b:Ltd9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpih;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpih;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lklh;->a:Lpih;

    .line 9
    .line 10
    sget-object v0, Lsh9;->c:Lsh9;

    .line 11
    .line 12
    new-instance v1, Lw7h;

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lw7h;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lklh;->b:Ltd9;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lglh;Lclh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lzn3;I)V
    .locals 8

    .line 1
    const v0, 0x33ae021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    and-int/lit16 v1, p6, 0x200

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p5, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p5, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_3
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_9

    .line 67
    .line 68
    and-int/lit16 v1, p6, 0x1000

    .line 69
    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-virtual {p5, p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    invoke-virtual {p5, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_6
    or-int/2addr v0, v1

    .line 89
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 90
    .line 91
    if-nez v1, :cond_c

    .line 92
    .line 93
    const v1, 0x8000

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, p6

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {p5, p4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    invoke-virtual {p5, p4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :goto_7
    if-eqz v1, :cond_b

    .line 109
    .line 110
    const/16 v1, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/16 v1, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v0, v1

    .line 116
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 117
    .line 118
    const/16 v2, 0x2492

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    if-eq v1, v2, :cond_d

    .line 122
    .line 123
    move v1, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_d
    const/4 v1, 0x0

    .line 126
    :goto_9
    and-int/2addr v0, v3

    .line 127
    invoke-virtual {p5, v0, v1}, Lzn3;->V(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_f

    .line 132
    .line 133
    invoke-virtual {p0}, Lglh;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    invoke-virtual {p1, p2, p3, p4}, Lclh;->g(Ljava/lang/Object;Ljava/lang/Object;Lhm6;)V

    .line 140
    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    invoke-virtual {p1, p3, p4}, Lclh;->h(Ljava/lang/Object;Lhm6;)V

    .line 144
    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_f
    invoke-virtual {p5}, Lzn3;->Y()V

    .line 148
    .line 149
    .line 150
    :goto_a
    invoke-virtual {p5}, Lzn3;->v()Lwke;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    if-eqz p5, :cond_10

    .line 155
    .line 156
    new-instance v0, Ltm;

    .line 157
    .line 158
    const/16 v7, 0xc

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, p3

    .line 164
    move-object v5, p4

    .line 165
    move v6, p6

    .line 166
    invoke-direct/range {v0 .. v7}, Ltm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p5, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_10
    return-void
.end method

.method public static final b(Lglh;Lsoh;Ljava/lang/String;Lzn3;II)Lwkh;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v0, Lrn3;->a:La87;

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-ne p5, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p5, Lwkh;

    .line 22
    .line 23
    invoke-direct {p5, p0, p1, p2}, Lwkh;-><init>(Lglh;Lsoh;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    check-cast p5, Lwkh;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3, p5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    :cond_3
    new-instance p2, Ly4h;

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    invoke-direct {p2, p0, p5, p1}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {p5, p2, p3}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lglh;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    iget-object p0, p5, Lwkh;->b:Lbic;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lvkh;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    iget-object p1, p5, Lwkh;->c:Lglh;

    .line 80
    .line 81
    iget-object p2, p0, Lvkh;->a:Lclh;

    .line 82
    .line 83
    iget-object p3, p0, Lvkh;->c:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-virtual {p1}, Lglh;->f()Lalh;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-interface {p4}, Lalh;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iget-object p4, p0, Lvkh;->c:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lglh;->f()Lalh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lalh;->c()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    iget-object p0, p0, Lvkh;->b:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-virtual {p1}, Lglh;->f()Lalh;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lhm6;

    .line 122
    .line 123
    invoke-virtual {p2, p3, p4, p0}, Lclh;->g(Ljava/lang/Object;Ljava/lang/Object;Lhm6;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-object p5
.end method

.method public static final c(Lglh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lsoh;Lzn3;I)Lclh;
    .locals 5

    .line 1
    invoke-virtual {p5, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    invoke-virtual {p5}, Lzn3;->S()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lrn3;->a:La87;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {p6}, Lgcc;->o(Lt5g;)Lt5g;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :try_start_0
    new-instance v0, Lclh;

    .line 34
    .line 35
    iget-object v4, p4, Lsoh;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lae0;

    .line 42
    .line 43
    invoke-virtual {v4}, Lae0;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v4, p4}, Lclh;-><init>(Lglh;Ljava/lang/Object;Lae0;Lsoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {p6, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v0, Lclh;

    .line 56
    .line 57
    const/4 p6, 0x0

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v0

    .line 62
    invoke-static/range {p0 .. p6}, Lklh;->a(Lglh;Lclh;Ljava/lang/Object;Ljava/lang/Object;Lhm6;Lzn3;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p5, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    or-int/2addr p2, p3

    .line 74
    invoke-virtual {p5}, Lzn3;->S()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance p3, Ly4h;

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-direct {p3, p0, p1, p2}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    invoke-static {p1, p3, p5}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-static {p6, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final d(Lvd1;Ljava/lang/String;Lzn3;I)Lglh;
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 17
    .line 18
    if-ne v4, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    move v4, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lrn3;->a:La87;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    if-ne v5, v6, :cond_5

    .line 33
    .line 34
    :cond_3
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {v4}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object v5, v7

    .line 46
    :goto_1
    invoke-static {v4}, Lgcc;->o(Lt5g;)Lt5g;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    :try_start_0
    new-instance v9, Lglh;

    .line 51
    .line 52
    invoke-direct {v9, p0, v7, p1}, Lglh;-><init>(Lvd1;Lglh;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v8, v5}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v5, v9

    .line 62
    :cond_5
    check-cast v5, Lglh;

    .line 63
    .line 64
    instance-of p1, p0, Lnlf;

    .line 65
    .line 66
    if-eqz p1, :cond_b

    .line 67
    .line 68
    const p1, -0x50eb7237

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 72
    .line 73
    .line 74
    move-object p1, p0

    .line 75
    check-cast p1, Lnlf;

    .line 76
    .line 77
    iget-object v4, p1, Lnlf;->c:Lbic;

    .line 78
    .line 79
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object p1, p1, Lnlf;->b:Lbic;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbic;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-le v0, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    :cond_6
    and-int/lit8 p3, p3, 0x6

    .line 98
    .line 99
    if-ne p3, v2, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move v1, v3

    .line 103
    :cond_8
    :goto_2
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez v1, :cond_9

    .line 108
    .line 109
    if-ne p3, v6, :cond_a

    .line 110
    .line 111
    :cond_9
    new-instance p3, Lgxe;

    .line 112
    .line 113
    invoke-direct {p3, p0, v7}, Lgxe;-><init>(Lvd1;Lu04;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    check-cast p3, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {v4, p1, p3, p2}, Lzj4;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lzn3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Lzn3;->q(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_b
    const p1, -0x50e46740

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lvd1;->E()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v5, p0, p2, v3}, Lglh;->a(Ljava/lang/Object;Lzn3;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v3}, Lzn3;->q(Z)V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {p2, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p0, :cond_c

    .line 153
    .line 154
    if-ne p1, v6, :cond_d

    .line 155
    .line 156
    :cond_c
    new-instance p1, Lilh;

    .line 157
    .line 158
    invoke-direct {p1, v5, v3}, Lilh;-><init>(Lglh;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-static {v5, p1, p2}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    invoke-static {v4, v8, v5}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public static final e(Lmwa;Ljava/lang/String;Lzn3;I)Lglh;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x7e

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lklh;->d(Lvd1;Ljava/lang/String;Lzn3;I)Lglh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/String;Lzn3;II)Lglh;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object v1, Lrn3;->a:La87;

    .line 12
    .line 13
    if-ne p4, v1, :cond_1

    .line 14
    .line 15
    new-instance p4, Lglh;

    .line 16
    .line 17
    new-instance v2, Lmwa;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lmwa;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p4, v2, v0, p1}, Lglh;-><init>(Lvd1;Lglh;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast p4, Lglh;

    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x8

    .line 31
    .line 32
    or-int/lit8 p1, p1, 0x30

    .line 33
    .line 34
    and-int/lit8 p3, p3, 0xe

    .line 35
    .line 36
    or-int/2addr p1, p3

    .line 37
    invoke-virtual {p4, p0, p2, p1}, Lglh;->a(Ljava/lang/Object;Lzn3;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v1, :cond_2

    .line 45
    .line 46
    new-instance p0, Lilh;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-direct {p0, p4, p1}, Lilh;-><init>(Lglh;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-static {p4, p0, p2}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 58
    .line 59
    .line 60
    return-object p4
.end method
