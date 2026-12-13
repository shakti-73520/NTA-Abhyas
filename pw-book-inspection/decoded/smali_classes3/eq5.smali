.class public final synthetic Leq5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leq5;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Leq5;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Leq5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leq5;->a:B

    .line 2
    .line 3
    sget-object v1, Lgqa;->b:Lgqa;

    .line 4
    .line 5
    iget-object v2, p0, Leq5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lkwa;

    .line 13
    .line 14
    check-cast p1, Lc4g;

    .line 15
    .line 16
    check-cast p2, Lzn3;

    .line 17
    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    move p1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v5

    .line 38
    :goto_0
    and-int/2addr p3, v4

    .line 39
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Ls3f;->a:Lr3f;

    .line 50
    .line 51
    invoke-static {p1, p3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lrvd;->a:Lnp5;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lqvd;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lqvd;->R(Lzn3;)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {p1, v0}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2}, Lpd1;->a(Lzn3;)Ln;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p2}, Lifc;->v(Lzn3;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sget-object v0, Lbp4;->e:Lup7;

    .line 88
    .line 89
    invoke-static {p1, v6, v7, v0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v6, Lzh5;->b:Lpm1;

    .line 94
    .line 95
    invoke-static {v6, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-wide v7, p2, Lzn3;->T:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {p2}, Lzn3;->m()Lssc;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {p2, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v9, Lln3;->T:Lkn3;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lkn3;->b:Ldp3;

    .line 119
    .line 120
    invoke-virtual {p2}, Lzn3;->i0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v10, p2, Lzn3;->S:Z

    .line 124
    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    invoke-virtual {p2, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p2}, Lzn3;->r0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v9, Lkn3;->f:Lk70;

    .line 135
    .line 136
    invoke-static {p2, v6, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lkn3;->e:Lk70;

    .line 140
    .line 141
    invoke-static {p2, v8, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lkn3;->g:Lk70;

    .line 149
    .line 150
    invoke-static {p2, v6, v7}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lkn3;->h:Lsy;

    .line 154
    .line 155
    invoke-static {p2, v6}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lkn3;->d:Lk70;

    .line 159
    .line 160
    invoke-static {p2, p1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lfc7;->o(Lkwa;)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-wide v6, p0, Leq5;->b:J

    .line 168
    .line 169
    long-to-float p0, v6

    .line 170
    div-float/2addr p1, p0

    .line 171
    const/4 p0, 0x0

    .line 172
    invoke-static {p1, p0, v3}, Lk4e;->c(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {v1, v3}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, p3}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1, p0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p2}, Lpd1;->a(Lzn3;)Ln;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ln;->k()Lcub;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, p2}, Lcub;->u(Lzn3;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    invoke-static {p0, v1, v2, v0}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0, p2, v5}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v4}, Lzn3;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_2
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_0
    check-cast v2, Lw09;

    .line 218
    .line 219
    check-cast p1, Ldd0;

    .line 220
    .line 221
    move-object v4, p2

    .line 222
    check-cast v4, Lzn3;

    .line 223
    .line 224
    check-cast p3, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p1, Lrvd;->a:Lnp5;

    .line 233
    .line 234
    invoke-virtual {v4, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lqvd;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, Lqvd;->a0(Lzn3;)V

    .line 244
    .line 245
    .line 246
    const/high16 p1, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-static {p1}, Ls3f;->c(F)Lr3f;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v1, p1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v5, 0x0

    .line 261
    iget-wide p0, p0, Leq5;->b:J

    .line 262
    .line 263
    move-object v3, v2

    .line 264
    move-wide v1, p0

    .line 265
    invoke-static/range {v0 .. v5}, Lh92;->g(Ljqa;JLw09;Lzn3;I)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
