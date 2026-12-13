.class public final synthetic Ls0f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcm;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lr0f;

.field public final synthetic f:Lr0f;


# direct methods
.method public synthetic constructor <init>(ZLcm;ZZLr0f;Lr0f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls0f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls0f;->b:Lcm;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls0f;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ls0f;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ls0f;->e:Lr0f;

    .line 13
    .line 14
    iput-object p6, p0, Ls0f;->f:Lr0f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    check-cast p2, Lzn3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v2

    .line 25
    :goto_0
    and-int/2addr p3, v1

    .line 26
    invoke-virtual {p2, p3, p1}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_9

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sget-object p3, Lgqa;->b:Lgqa;

    .line 35
    .line 36
    iget-boolean v0, p0, Ls0f;->a:Z

    .line 37
    .line 38
    iget-object v3, p0, Ls0f;->b:Lcm;

    .line 39
    .line 40
    sget-object v4, Lrn3;->a:La87;

    .line 41
    .line 42
    const/high16 v5, 0x41800000    # 16.0f

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const v0, 0x4bb9468b    # 2.4284438E7f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lzn3;->e0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    if-ne v6, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v6, Lu0f;

    .line 65
    .line 66
    invoke-direct {v6, v3, v2}, Lu0f;-><init>(Lcm;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p3, v6}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {p3, p1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p3, Lrvd;->a:Lnp5;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lqvd;

    .line 89
    .line 90
    invoke-static {v0, p2, p3}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lqvd;

    .line 95
    .line 96
    invoke-static {v0, p2, p3}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lqvd;

    .line 101
    .line 102
    invoke-static {v0, p2, p3}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Lqvd;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lqvd;->n(Lzn3;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v5, v5, v5, v5}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p3, Lzh5;->b:Lpm1;

    .line 119
    .line 120
    invoke-static {p3, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-wide v5, p2, Lzn3;->T:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p2}, Lzn3;->m()Lssc;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {p2, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v5, Lln3;->T:Lkn3;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v5, Lkn3;->b:Ldp3;

    .line 144
    .line 145
    invoke-virtual {p2}, Lzn3;->i0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v6, p2, Lzn3;->S:Z

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    invoke-virtual {p2, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {p2}, Lzn3;->r0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 160
    .line 161
    invoke-static {p2, p3, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object p3, Lkn3;->e:Lk70;

    .line 165
    .line 166
    invoke-static {p2, v3, p3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    sget-object v0, Lkn3;->g:Lk70;

    .line 174
    .line 175
    invoke-static {p2, p3, v0}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object p3, Lkn3;->h:Lsy;

    .line 179
    .line 180
    invoke-static {p2, p3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object p3, Lkn3;->d:Lk70;

    .line 184
    .line 185
    invoke-static {p2, p1, p3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v6, p0, Ls0f;->d:Z

    .line 189
    .line 190
    invoke-virtual {p2, v6}, Lzn3;->h(Z)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iget-boolean v7, p0, Ls0f;->c:Z

    .line 195
    .line 196
    invoke-virtual {p2, v7}, Lzn3;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    or-int/2addr p1, p3

    .line 201
    iget-object v8, p0, Ls0f;->e:Lr0f;

    .line 202
    .line 203
    invoke-virtual {p2, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    or-int/2addr p1, p3

    .line 208
    iget-object v9, p0, Ls0f;->f:Lr0f;

    .line 209
    .line 210
    invoke-virtual {p2, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    or-int/2addr p0, p1

    .line 215
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p0, :cond_4

    .line 220
    .line 221
    if-ne p1, v4, :cond_5

    .line 222
    .line 223
    :cond_4
    new-instance v5, Lbl9;

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    invoke-direct/range {v5 .. v10}, Lbl9;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v5

    .line 233
    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-static {v7, v6, p1, p2, v2}, Lg0;->e(ZZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v1}, Lzn3;->q(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v2}, Lzn3;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const p0, 0x4bc5e4b8    # 2.5938288E7f

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p0}, Lzn3;->e0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez p0, :cond_7

    .line 260
    .line 261
    if-ne v0, v4, :cond_8

    .line 262
    .line 263
    :cond_7
    new-instance v0, Lu0f;

    .line 264
    .line 265
    invoke-direct {v0, v3, v1}, Lu0f;-><init>(Lcm;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {p3, v0}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, p1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    sget-object p1, Lrvd;->a:Lnp5;

    .line 282
    .line 283
    invoke-virtual {p2, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lqvd;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {p2}, Lqvd;->n(Lzn3;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v5}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p2, p0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v2}, Lzn3;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p0
.end method
