.class public final Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfu2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfu2;->b:Lvl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfu2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfu2;->b:Lvl3;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzn3;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    and-int/2addr p2, v3

    .line 27
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_6

    .line 32
    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    float-to-double v0, p2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmpl-double v0, v0, v4

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    .line 44
    .line 45
    invoke-static {v0}, Lmb8;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v4, Lqd9;

    .line 49
    .line 50
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    cmpl-float v1, p2, v0

    .line 54
    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    move p2, v0

    .line 58
    :cond_2
    invoke-direct {v4, p2, v3}, Lqd9;-><init>(FZ)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0xa

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v5

    .line 67
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lzh5;->b:Lpm1;

    .line 72
    .line 73
    invoke-static {v0, v2}, Ls92;->c(Ldr;Z)Lida;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {p1, p2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v5, Lln3;->T:Lkn3;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v5, Lkn3;->b:Ldp3;

    .line 95
    .line 96
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v5, Lkn3;->f:Lk70;

    .line 111
    .line 112
    invoke-static {p1, v0, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkn3;->e:Lk70;

    .line 116
    .line 117
    invoke-static {p1, v4, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkn3;->g:Lk70;

    .line 121
    .line 122
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-static {v1, p1, v1, v0}, Ljq;->t(ILzn3;ILk70;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v0, Lkn3;->d:Lk70;

    .line 144
    .line 145
    invoke-static {p1, p2, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lzn3;->q(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_0
    check-cast p1, Lzn3;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    and-int/lit8 v0, p2, 0x3

    .line 174
    .line 175
    if-eq v0, v1, :cond_7

    .line 176
    .line 177
    move v0, v3

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v0, v2

    .line 180
    :goto_4
    and-int/2addr p2, v3

    .line 181
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_b

    .line 186
    .line 187
    sget-object p2, Los0;->c:Lks0;

    .line 188
    .line 189
    sget-object v0, Lzh5;->n:Lnm1;

    .line 190
    .line 191
    invoke-static {p2, v0, p1, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lgqa;->b:Lgqa;

    .line 204
    .line 205
    invoke-static {p1, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v4, Lln3;->T:Lkn3;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v4, Lkn3;->b:Ldp3;

    .line 215
    .line 216
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v5, p1, Lzn3;->S:Z

    .line 220
    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 228
    .line 229
    .line 230
    :goto_5
    sget-object v4, Lkn3;->f:Lk70;

    .line 231
    .line 232
    invoke-static {p1, p2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object p2, Lkn3;->e:Lk70;

    .line 236
    .line 237
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object p2, Lkn3;->g:Lk70;

    .line 241
    .line 242
    iget-boolean v1, p1, Lzn3;->S:Z

    .line 243
    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    :cond_9
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    sget-object p2, Lkn3;->d:Lk70;

    .line 264
    .line 265
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const/4 p2, 0x6

    .line 269
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    sget-object v0, Lff3;->a:Lff3;

    .line 274
    .line 275
    invoke-virtual {p0, v0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v3}, Lzn3;->q(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 283
    .line 284
    .line 285
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
