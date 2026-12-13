.class public abstract Ltkd;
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
    const/16 v1, 0x12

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
    sput-object v1, Ltkd;->a:Lnp5;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lm5c;Lvl3;Lzn3;I)V
    .locals 5

    .line 1
    const v0, 0x3c933f42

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
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p2, v0, v1}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p2}, Lzn3;->a0()V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    sget-object v1, Lrn3;->a:La87;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lzn3;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v1, :cond_3

    .line 51
    .line 52
    new-instance p0, Lm5c;

    .line 53
    .line 54
    invoke-direct {p0}, Lm5c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast p0, Lm5c;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p2}, Lzn3;->r()V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Le1c;->n(Lzn3;)Lcgf;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Lcgf;->d:F

    .line 70
    .line 71
    const/high16 v2, 0x44520000    # 840.0f

    .line 72
    .line 73
    invoke-static {v0, v2}, Lii5;->a(FF)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_4

    .line 78
    .line 79
    sget-object v0, Lpxe;->c:Lpxe;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/high16 v2, 0x44160000    # 600.0f

    .line 83
    .line 84
    invoke-static {v0, v2}, Lii5;->a(FF)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lpxe;->b:Lpxe;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    sget-object v0, Lpxe;->a:Lpxe;

    .line 94
    .line 95
    :goto_3
    sget-object v2, Lpxe;->a:Lpxe;

    .line 96
    .line 97
    if-eq v0, v2, :cond_6

    .line 98
    .line 99
    sget-object v0, Lagf;->f:Lagf;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    sget-object v0, Lagf;->a:Lagf;

    .line 103
    .line 104
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p2, v4}, Lzn3;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    or-int/2addr v3, v4

    .line 119
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    if-ne v4, v1, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v4, Laob;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    invoke-direct {v4, p0, v0, v1, v3}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {p2, v2, v4}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ltkd;->a:Lnp5;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lpkd;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lpkd;-><init>(Lm5c;Lvl3;)V

    .line 152
    .line 153
    .line 154
    const v2, -0x5dd95bfe

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, p2}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x38

    .line 162
    .line 163
    invoke-static {v0, v1, p2, v2}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    new-instance v0, Lpkd;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1, p3}, Lpkd;-><init>(Lm5c;Lvl3;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_a
    return-void
.end method

.method public static final b(ILzn3;)V
    .locals 7

    .line 1
    const v0, -0x71867038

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
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    sget-object v1, Ltkd;->a:Lnp5;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lm5c;

    .line 29
    .line 30
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lrn3;->a:La87;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    if-ne v5, v6, :cond_2

    .line 45
    .line 46
    :cond_1
    new-instance v5, Lbrc;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v5, v1, v4, v0}, Lbrc;-><init>(Lm5c;Lu04;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    invoke-static {p1, v3, v5}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    if-ne v4, v6, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Ley2;

    .line 73
    .line 74
    invoke-direct {v4, v1, v2}, Ley2;-><init>(Lm5c;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static {v3, v4, p1}, Lzj4;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    new-instance v0, Lqgd;

    .line 96
    .line 97
    invoke-direct {v0, v2, p0}, Lqgd;-><init>(BI)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    :cond_6
    return-void
.end method
