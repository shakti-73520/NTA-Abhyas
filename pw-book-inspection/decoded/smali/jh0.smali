.class public final synthetic Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwji;

.field public final synthetic c:Lrec;

.field public final synthetic d:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lwji;Lrec;Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh0;->b:Lwji;

    .line 4
    .line 5
    iput-object p2, p0, Ljh0;->c:Lrec;

    .line 6
    .line 7
    iput-object p3, p0, Ljh0;->d:Lvl3;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljh0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ljh0;->d:Lvl3;

    .line 6
    .line 7
    iget-object v4, p0, Ljh0;->c:Lrec;

    .line 8
    .line 9
    iget-object p0, p0, Ljh0;->b:Lwji;

    .line 10
    .line 11
    const/4 v5, 0x1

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
    move v2, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    invoke-virtual {p1, p2, v2}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    sget-object p2, Lgqa;->b:Lgqa;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p2, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, p0}, Lv6a;->Y(Ljqa;Lwji;)Ljqa;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v4}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/high16 p2, 0x42600000    # 56.0f

    .line 52
    .line 53
    invoke-static {p0, p2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p2, Lzh5;->l:Lom1;

    .line 58
    .line 59
    const/16 v0, 0x36

    .line 60
    .line 61
    sget-object v1, Los0;->a:Ljs0;

    .line 62
    .line 63
    invoke-static {v1, p2, p1, v0}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v2, Lln3;->T:Lkn3;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v2, Lkn3;->b:Ldp3;

    .line 85
    .line 86
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v2, Lkn3;->f:Lk70;

    .line 101
    .line 102
    invoke-static {p1, p2, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lkn3;->e:Lk70;

    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lkn3;->g:Lk70;

    .line 111
    .line 112
    iget-boolean v1, p1, Lzn3;->S:Z

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object p2, Lkn3;->d:Lk70;

    .line 134
    .line 135
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x6

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p2, Lm4f;->a:Lm4f;

    .line 144
    .line 145
    invoke-virtual {v3, p2, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 159
    .line 160
    if-eq v0, v1, :cond_5

    .line 161
    .line 162
    move v2, v5

    .line 163
    :cond_5
    and-int/2addr p2, v5

    .line 164
    invoke-virtual {p1, p2, v2}, Lzn3;->V(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_8

    .line 169
    .line 170
    sget-object p2, Luw3;->a:Lnp5;

    .line 171
    .line 172
    sget-object v0, Lax3;->a:Lnp5;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lqd3;

    .line 179
    .line 180
    iget-wide v0, v0, Lqd3;->a:J

    .line 181
    .line 182
    sget-object v2, Lbf3;->a:Lnp5;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Laf3;

    .line 189
    .line 190
    invoke-virtual {v2}, Laf3;->e()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 195
    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    invoke-static {v0, v1}, Lyc7;->R(J)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    float-to-double v0, v0

    .line 203
    cmpl-double v0, v0, v6

    .line 204
    .line 205
    if-lez v0, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-static {v0, v1}, Lyc7;->R(J)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    float-to-double v0, v0

    .line 213
    cmpg-double v0, v0, v6

    .line 214
    .line 215
    if-gez v0, :cond_7

    .line 216
    .line 217
    :goto_2
    const v0, 0x3f3d70a4    # 0.74f

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    const v0, 0x3f19999a    # 0.6f

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p2, v0}, Lnp5;->a(Ljava/lang/Object;)Lgi0;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v0, Ljh0;

    .line 233
    .line 234
    invoke-direct {v0, p0, v4, v3, v5}, Ljh0;-><init>(Lwji;Lrec;Lvl3;B)V

    .line 235
    .line 236
    .line 237
    const p0, 0x2396604d

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v0, p1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const/16 v0, 0x38

    .line 245
    .line 246
    invoke-static {p2, p0, p1, v0}, Lxfj;->f(Lgi0;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
