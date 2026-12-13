.class public final synthetic Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lrec;

.field public final synthetic d:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lkwa;Lrec;Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc2;->b:Lkwa;

    .line 4
    .line 5
    iput-object p2, p0, Lqc2;->c:Lrec;

    .line 6
    .line 7
    iput-object p3, p0, Lqc2;->d:Lvl3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lqc2;->d:Lvl3;

    .line 6
    .line 7
    iget-object v4, p0, Lqc2;->c:Lrec;

    .line 8
    .line 9
    iget-object p0, p0, Lqc2;->b:Lkwa;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Lzn3;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v2

    .line 31
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    sget-object p2, Lgqa;->b:Lgqa;

    .line 38
    .line 39
    const-string v0, "border"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lv6a;->H(Ljqa;Ljava/lang/Object;)Ljqa;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ln2g;

    .line 50
    .line 51
    iget-wide v0, p0, Ln2g;->a:J

    .line 52
    .line 53
    sget p0, Lo7c;->b:I

    .line 54
    .line 55
    new-instance p0, Lci1;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    invoke-direct {p0, v0, v1, v4, v6}, Lci1;-><init>(JLjava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p0}, Lix2;->B0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p2, Lzh5;->b:Lpm1;

    .line 66
    .line 67
    invoke-static {p2, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object v4, Lln3;->T:Lkn3;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lkn3;->b:Ldp3;

    .line 89
    .line 90
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v4, Lkn3;->f:Lk70;

    .line 105
    .line 106
    invoke-static {p1, p2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lkn3;->e:Lk70;

    .line 110
    .line 111
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lkn3;->g:Lk70;

    .line 115
    .line 116
    iget-boolean v1, p1, Lzn3;->S:Z

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object p2, Lkn3;->d:Lk70;

    .line 138
    .line 139
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    const p0, 0xe063924

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lzn3;->e0(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v3, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lzn3;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 169
    .line 170
    if-eq v0, v1, :cond_5

    .line 171
    .line 172
    move v0, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v0, v5

    .line 175
    :goto_3
    and-int/2addr p2, v2

    .line 176
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    sget-object p2, Luw3;->a:Lnp5;

    .line 183
    .line 184
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lqd3;

    .line 189
    .line 190
    iget-wide v0, p0, Lqd3;->a:J

    .line 191
    .line 192
    invoke-static {v0, v1}, Lqd3;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p2, p0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p2, Lsc2;

    .line 205
    .line 206
    invoke-direct {p2, v4, v3, v5}, Lsc2;-><init>(Lrec;Lvl3;B)V

    .line 207
    .line 208
    .line 209
    const v0, -0x33da2ede    # -4.3467912E7f

    .line 210
    .line 211
    .line 212
    invoke-static {v0, p2, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/16 v0, 0x38

    .line 217
    .line 218
    invoke-static {p0, p2, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 223
    .line 224
    .line 225
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
