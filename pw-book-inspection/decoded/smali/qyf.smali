.class public abstract Lqyf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqoh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljq5;->a:Llf4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqyf;->a:Lqoh;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lvl3;Lzn3;I)V
    .locals 10

    .line 1
    const v0, 0x3d9bae7c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x13

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v8

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lzn3;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    const v0, 0x7f1300dc

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lzh5;->o:Lnm1;

    .line 34
    .line 35
    new-instance v3, Llp7;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Llp7;-><init>(Lnm1;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lzh5;->b:Lpm1;

    .line 41
    .line 42
    invoke-static {v1, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {p1, v3}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v7, Lln3;->T:Lkn3;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lkn3;->b:Ldp3;

    .line 64
    .line 65
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v9, p1, Lzn3;->S:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v7, Lkn3;->f:Lk70;

    .line 80
    .line 81
    invoke-static {p1, v1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkn3;->e:Lk70;

    .line 85
    .line 86
    invoke-static {p1, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkn3;->g:Lk70;

    .line 90
    .line 91
    iget-boolean v5, p1, Lzn3;->S:Z

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    :cond_2
    invoke-static {v4, p1, v4, v1}, Ljq;->t(ILzn3;ILk70;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v1, Lkn3;->d:Lk70;

    .line 113
    .line 114
    invoke-static {p1, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget v1, Lrfh;->a:F

    .line 118
    .line 119
    sget-object v1, Ltfh;->a:Ltec;

    .line 120
    .line 121
    sget-object v1, Lep3;->h:Lnp5;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lj15;

    .line 128
    .line 129
    const/high16 v3, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-interface {v1, v3}, Lj15;->s0(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1, v1}, Lzn3;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lrn3;->a:La87;

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    if-ne v4, v5, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v4, Lvfh;

    .line 150
    .line 151
    invoke-direct {v4, v1}, Lvfh;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v4, Lvfh;

    .line 158
    .line 159
    new-instance v1, Lub1;

    .line 160
    .line 161
    const/4 v3, 0x3

    .line 162
    invoke-direct {v1, v0, v3}, Lub1;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const v0, 0x7ac6d537

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v0, Llh1;->a:Ly2b;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lzn3;->h(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {p1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    or-int/2addr v2, v3

    .line 183
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    if-ne v3, v5, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v3, Lyfh;

    .line 192
    .line 193
    invoke-direct {v3, v0}, Lyfh;-><init>(Ly2b;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    move-object v2, v3

    .line 200
    check-cast v2, Lyfh;

    .line 201
    .line 202
    move-object v0, v4

    .line 203
    const/4 v4, 0x0

    .line 204
    const v7, 0x6000030

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    move-object v5, p0

    .line 209
    move-object v6, p1

    .line 210
    invoke-static/range {v0 .. v7}, Ltfh;->b(Lz2d;Lvl3;Lyfh;Ljqa;ZLvl3;Lzn3;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v8}, Lzn3;->q(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {p1}, Lzn3;->v()Lwke;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    new-instance v1, Lmh0;

    .line 227
    .line 228
    const/16 v2, 0x8

    .line 229
    .line 230
    invoke-direct {v1, p0, p2, v2}, Lmh0;-><init>(Lvl3;IB)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    :cond_9
    return-void
.end method
