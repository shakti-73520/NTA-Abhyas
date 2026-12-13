.class public final Lu95;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lcd;

.field public final b:Lpdg;


# direct methods
.method public constructor <init>(Lcd;Lpdg;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu95;->a:Lcd;

    .line 8
    .line 9
    iput-object p2, p0, Lu95;->b:Lpdg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljqa;Lvl3;Lzn3;I)V
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    const v1, 0x62e8a2a8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lzn3;->g0(I)Lzn3;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, v2, 0x6

    .line 10
    .line 11
    sget-object v3, Lda2;->a:Lda2;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    and-int/lit16 v4, v2, 0x180

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v4

    .line 45
    :cond_3
    and-int/lit16 v4, v2, 0xc00

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x800

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v4, 0x400

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v1, 0x493

    .line 62
    .line 63
    const/16 v6, 0x492

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v4, v6, :cond_6

    .line 68
    .line 69
    move v4, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v4, v7

    .line 72
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {p3, v6, v4}, Lzn3;->V(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    iget-object p1, p0, Lu95;->b:Lpdg;

    .line 81
    .line 82
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v6, 0x0

    .line 93
    cmpg-float v4, v4, v6

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {p3}, Lzn3;->v()Lwke;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    new-instance v0, Lu6;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2, v2}, Lu6;-><init>(Lu95;Lvl3;I)V

    .line 106
    .line 107
    .line 108
    :goto_5
    iput-object v0, p1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    sget-object v4, Lgqa;->b:Lgqa;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lda2;->b(Ljqa;)Ljqa;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {v3, p1}, Lgc7;->F(Ljqa;F)Ljqa;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v3, Lzh5;->b:Lpm1;

    .line 132
    .line 133
    invoke-static {v3, v7}, Ls92;->c(Ldr;Z)Lida;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v6, p3, Lzn3;->T:J

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {p3}, Lzn3;->m()Lssc;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {p3, p1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v9, Lln3;->T:Lkn3;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v9, Lkn3;->b:Ldp3;

    .line 157
    .line 158
    invoke-virtual {p3}, Lzn3;->i0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v10, p3, Lzn3;->S:Z

    .line 162
    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    invoke-virtual {p3, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    invoke-virtual {p3}, Lzn3;->r0()V

    .line 170
    .line 171
    .line 172
    :goto_6
    sget-object v9, Lkn3;->f:Lk70;

    .line 173
    .line 174
    invoke-static {p3, v3, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lkn3;->e:Lk70;

    .line 178
    .line 179
    invoke-static {p3, v7, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v6, Lkn3;->g:Lk70;

    .line 187
    .line 188
    invoke-static {p3, v3, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lkn3;->h:Lsy;

    .line 192
    .line 193
    invoke-static {p3, v3}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lkn3;->d:Lk70;

    .line 197
    .line 198
    invoke-static {p3, p1, v3}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lyze;

    .line 202
    .line 203
    iget-object v3, p0, Lu95;->a:Lcd;

    .line 204
    .line 205
    iget-object v6, v3, Lcd;->d:Lgle;

    .line 206
    .line 207
    new-instance v7, Lqe8;

    .line 208
    .line 209
    iget v9, v6, Lgle;->a:F

    .line 210
    .line 211
    float-to-int v9, v9

    .line 212
    iget v10, v6, Lgle;->b:F

    .line 213
    .line 214
    float-to-int v10, v10

    .line 215
    iget v11, v6, Lgle;->c:F

    .line 216
    .line 217
    float-to-int v11, v11

    .line 218
    iget v6, v6, Lgle;->d:F

    .line 219
    .line 220
    float-to-int v6, v6

    .line 221
    invoke-direct {v7, v9, v10, v11, v6}, Lqe8;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v7}, Lyze;-><init>(Lqe8;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v3, Lcd;->a:Ljava/lang/Object;

    .line 228
    .line 229
    and-int/lit16 v1, v1, 0x380

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p2, p1, v3, p3, v1}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v8}, Lzn3;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_9
    invoke-virtual {p3}, Lzn3;->Y()V

    .line 243
    .line 244
    .line 245
    move-object v4, p1

    .line 246
    :goto_7
    invoke-virtual {p3}, Lzn3;->v()Lwke;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    new-instance v0, Ld6;

    .line 253
    .line 254
    const/16 v1, 0xc

    .line 255
    .line 256
    move-object v3, p0

    .line 257
    move-object v5, p2

    .line 258
    invoke-direct/range {v0 .. v5}, Ld6;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_a
    return-void
.end method

.method public final b(Lyk5;Lj15;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Lyk5;->getLayoutDirection()Ljc9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lu95;->a:Lcd;

    .line 14
    .line 15
    iget-object v2, v1, Lcd;->b:La0f;

    .line 16
    .line 17
    iget-object v1, v1, Lcd;->d:Lgle;

    .line 18
    .line 19
    iget v2, v1, Lgle;->c:F

    .line 20
    .line 21
    iget v3, v1, Lgle;->a:F

    .line 22
    .line 23
    sub-float/2addr v2, v3

    .line 24
    iget v4, v1, Lgle;->d:F

    .line 25
    .line 26
    iget v1, v1, Lgle;->b:F

    .line 27
    .line 28
    sub-float/2addr v4, v1

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-long v5, v2

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v7, v2

    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shl-long v4, v5, v2

    .line 42
    .line 43
    const-wide v9, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v6, v7, v9

    .line 49
    .line 50
    or-long/2addr v4, v6

    .line 51
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lr30;->a()Ln30;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static {v6, v7, v4, v5}, Lq5c;->h(JJ)Lgle;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v12, v4}, Ln30;->a(Ln30;Lgle;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-long v3, v3

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v5, v1

    .line 77
    shl-long v1, v3, v2

    .line 78
    .line 79
    and-long v3, v5, v9

    .line 80
    .line 81
    or-long/2addr v1, v3

    .line 82
    invoke-virtual {v12, v1, v2}, Ln30;->p(J)V

    .line 83
    .line 84
    .line 85
    sget-wide v13, Lqd3;->b:J

    .line 86
    .line 87
    iget-object v0, v0, Lu95;->b:Lpdg;

    .line 88
    .line 89
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const/16 v17, 0x8

    .line 100
    .line 101
    const/16 v18, 0x18

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v11, p1

    .line 106
    .line 107
    invoke-static/range {v11 .. v18}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
