.class public final Loha;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lglh;Lvl3;Lwfh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loha;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loha;->c:Ljava/lang/Object;

    iput-object p2, p0, Loha;->b:Lvl3;

    iput-object p3, p0, Loha;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljqa;Lfhf;Lvl3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Loha;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loha;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Loha;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loha;->b:Lvl3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Loha;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Loha;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Loha;->b:Lvl3;

    .line 7
    .line 8
    iget-object p0, p0, Loha;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lzn3;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    and-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    move v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    and-int/2addr p2, v5

    .line 32
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    check-cast p0, Lglh;

    .line 39
    .line 40
    new-instance p2, Lub1;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-direct {p2, p0, v0}, Lub1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lgqa;->b:Lgqa;

    .line 47
    .line 48
    invoke-static {p0, p2}, Lh1j;->s(Ljqa;Ln37;)Ljqa;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast v2, Lwfh;

    .line 53
    .line 54
    sget-object p2, Lzh5;->b:Lpm1;

    .line 55
    .line 56
    invoke-static {p2, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v6, Lln3;->T:Lkn3;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v6, Lkn3;->b:Ldp3;

    .line 78
    .line 79
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, p1, Lzn3;->S:Z

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v6, Lkn3;->f:Lk70;

    .line 94
    .line 95
    invoke-static {p1, p2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lkn3;->e:Lk70;

    .line 99
    .line 100
    invoke-static {p1, v4, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lkn3;->g:Lk70;

    .line 104
    .line 105
    iget-boolean v4, p1, Lzn3;->S:Z

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object p2, Lkn3;->d:Lk70;

    .line 127
    .line 128
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v3, v2, p1, p0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_0
    check-cast p1, Lzn3;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    and-int/lit8 v0, p2, 0x3

    .line 157
    .line 158
    if-eq v0, v4, :cond_5

    .line 159
    .line 160
    move v0, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move v0, v6

    .line 163
    :goto_3
    and-int/2addr p2, v5

    .line 164
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    check-cast p0, Ljqa;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    const/high16 v0, 0x41000000    # 8.0f

    .line 174
    .line 175
    invoke-static {p0, p2, v0, v5}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    sget-object p2, Luh8;->b:Luh8;

    .line 180
    .line 181
    invoke-static {p0, p2}, Ldc4;->Z(Ljqa;Luh8;)Ljqa;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast v2, Lfhf;

    .line 186
    .line 187
    invoke-static {p0, v2, v5, v5}, Lzh8;->e0(Ljqa;Lfhf;ZZ)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    sget-object p2, Los0;->c:Lks0;

    .line 192
    .line 193
    sget-object v0, Lzh5;->n:Lnm1;

    .line 194
    .line 195
    invoke-static {p2, v0, p1, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {p1, p0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object v4, Lln3;->T:Lkn3;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v4, Lkn3;->b:Ldp3;

    .line 217
    .line 218
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 222
    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1, v4}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v4, Lkn3;->f:Lk70;

    .line 233
    .line 234
    invoke-static {p1, p2, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lkn3;->e:Lk70;

    .line 238
    .line 239
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object p2, Lkn3;->g:Lk70;

    .line 243
    .line 244
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 245
    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    :cond_7
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    sget-object p2, Lkn3;->d:Lk70;

    .line 266
    .line 267
    invoke-static {p1, p0, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lff3;->a:Lff3;

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v3, p0, p1, p2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v5}, Lzn3;->q(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 284
    .line 285
    .line 286
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
