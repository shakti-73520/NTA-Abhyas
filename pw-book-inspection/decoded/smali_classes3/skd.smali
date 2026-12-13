.class public abstract Lskd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpad;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpad;-><init>(B)V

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
    sput-object v1, Lskd;->a:Lnp5;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ll5c;Lvl3;Lzn3;I)V
    .locals 5

    .line 1
    const v0, 0x65a68815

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
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p2, v0, v1}, Lzn3;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p2}, Lzn3;->a0()V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x1

    .line 31
    .line 32
    sget-object v1, Lrn3;->a:La87;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lzn3;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v1, :cond_3

    .line 52
    .line 53
    new-instance p0, Ll5c;

    .line 54
    .line 55
    invoke-direct {p0}, Ll5c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    check-cast p0, Ll5c;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Lzn3;->r()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    if-ne v4, v1, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance v4, Lqkd;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v4, p0, v1, v3}, Lqkd;-><init>(Ll5c;Lu04;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {p2, v0, v4}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lskd;->a:Lnp5;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lokd;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lokd;-><init>(Ll5c;Lvl3;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x5e4c1cd5

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1, p2}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v2, 0x38

    .line 113
    .line 114
    invoke-static {v0, v1, p2, v2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    new-instance v0, Lokd;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p3}, Lokd;-><init>(Ll5c;Lvl3;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public static final b(ILzn3;)V
    .locals 6

    .line 1
    const v0, -0x702cbde5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lzn3;->V(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    sget-object v1, Lskd;->a:Lnp5;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ll5c;

    .line 28
    .line 29
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lrn3;->a:La87;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    if-ne v4, v5, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v4, Lqkd;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v4, v1, v3, v0}, Lqkd;-><init>(Ll5c;Lu04;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {p1, v2, v4}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-ne v3, v5, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v3, Lfjb;

    .line 72
    .line 73
    const/16 v0, 0xe

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-static {v2, v3, p1}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    new-instance v0, Lqgd;

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-direct {v0, v1, p0}, Lqgd;-><init>(BI)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_6
    return-void
.end method
