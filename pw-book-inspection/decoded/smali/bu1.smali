.class public final synthetic Lbu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lvl3;


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbu1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbu1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbu1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lbu1;->d:Lvl3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lye9;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzn3;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v9

    .line 26
    :goto_0
    and-int/2addr p2, v6

    .line 27
    invoke-virtual {v4, p2, p1}, Lzn3;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-boolean p1, p0, Lbu1;->a:Z

    .line 34
    .line 35
    iget-object p2, p0, Lbu1;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lbu1;->d:Lvl3;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const p1, 0x1ca6986

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Lzn3;->e0(I)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xf

    .line 49
    .line 50
    invoke-static {p3, p1}, Luw5;->d(Lqoh;I)Lgx5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {p3, v2}, Luw5;->e(Lqoh;I)Lgx5;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Lgx5;->a(Lgx5;)Lgx5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p3, p3, p1}, Luw5;->m(Lqoh;Lom1;I)La36;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p3, v2}, Luw5;->f(Lqoh;I)La36;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p3}, La36;->a(La36;)La36;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance p1, Lud;

    .line 76
    .line 77
    invoke-direct {p1, p2, v0, v2}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const p2, -0x59ad1741

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p1, v4}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const v7, 0x30d80

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x12

    .line 91
    .line 92
    iget-boolean v0, p0, Lbu1;->b:Z

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    const/4 v1, 0x0

    .line 96
    move-object v6, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v0 .. v8}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 99
    .line 100
    .line 101
    move-object v4, v6

    .line 102
    invoke-virtual {v4, v9}, Lzn3;->q(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    const p0, 0x1d5a523

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Lzn3;->e0(I)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Los0;->c:Lks0;

    .line 114
    .line 115
    sget-object p1, Lzh5;->n:Lnm1;

    .line 116
    .line 117
    invoke-static {p0, p1, v4, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-wide v1, v4, Lzn3;->T:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v4}, Lzn3;->m()Lssc;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lgqa;->b:Lgqa;

    .line 132
    .line 133
    invoke-static {v4, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lln3;->T:Lkn3;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v3, Lkn3;->b:Ldp3;

    .line 143
    .line 144
    invoke-virtual {v4}, Lzn3;->i0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v5, v4, Lzn3;->S:Z

    .line 148
    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v4}, Lzn3;->r0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v3, Lkn3;->f:Lk70;

    .line 159
    .line 160
    invoke-static {v4, p0, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lkn3;->e:Lk70;

    .line 164
    .line 165
    invoke-static {v4, v1, p0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Lkn3;->g:Lk70;

    .line 173
    .line 174
    invoke-static {v4, p0, p1}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkn3;->h:Lsy;

    .line 178
    .line 179
    invoke-static {v4, p0}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lkn3;->d:Lk70;

    .line 183
    .line 184
    const p1, 0x58123e8

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v2, p0, p1, p2}, Lkz0;->o(Lzn3;Ljqa;Lk70;ILjava/util/List;)Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    move p1, v9

    .line 192
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    add-int/lit8 v7, p1, 0x1

    .line 203
    .line 204
    if-ltz p1, :cond_4

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Liq1;

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    sub-int/2addr v3, v6

    .line 218
    if-ne p1, v3, :cond_3

    .line 219
    .line 220
    move p1, v6

    .line 221
    goto :goto_3

    .line 222
    :cond_3
    move p1, v9

    .line 223
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual/range {v0 .. v5}, Lvl3;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move p1, v7

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-static {}, Ldd3;->o()V

    .line 237
    .line 238
    .line 239
    throw p3

    .line 240
    :cond_5
    invoke-static {v4, v9, v6, v9}, Liwd;->u(Lzn3;ZZZ)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0
.end method
