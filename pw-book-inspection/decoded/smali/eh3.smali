.class public final synthetic Leh3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leh3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Leh3;->b:Z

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leh3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Leh3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v4

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ldd0;

    .line 18
    .line 19
    move-object/from16 v15, p2

    .line 20
    .line 21
    check-cast v15, Lzn3;

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    const v0, 0xd721a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v3}, Lzn3;->q(Z)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    const v1, 0xd721b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15, v1}, Lzn3;->e0(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Los0;->c:Lks0;

    .line 53
    .line 54
    sget-object v4, Lzh5;->n:Lnm1;

    .line 55
    .line 56
    invoke-static {v1, v4, v15, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v4, v15, Lzn3;->T:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v15}, Lzn3;->m()Lssc;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v7, Lgqa;->b:Lgqa;

    .line 71
    .line 72
    invoke-static {v15, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lln3;->T:Lkn3;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v8, Lkn3;->b:Ldp3;

    .line 82
    .line 83
    invoke-virtual {v15}, Lzn3;->i0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v9, v15, Lzn3;->S:Z

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v15, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v15}, Lzn3;->r0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v8, Lkn3;->f:Lk70;

    .line 98
    .line 99
    invoke-static {v15, v1, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkn3;->e:Lk70;

    .line 103
    .line 104
    invoke-static {v15, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v4, Lkn3;->g:Lk70;

    .line 112
    .line 113
    invoke-static {v15, v1, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lkn3;->h:Lsy;

    .line 117
    .line 118
    invoke-static {v15, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lkn3;->d:Lk70;

    .line 122
    .line 123
    invoke-static {v15, v7, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lvf1;->a:Lnp5;

    .line 127
    .line 128
    invoke-virtual {v15, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lfb2;

    .line 133
    .line 134
    invoke-virtual {v1, v15}, Lfb2;->B(Lzn3;)Lm8h;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-boolean v0, v0, Leh3;->b:Z

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const v0, -0x5f027a79

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lpd1;->a:Lnp5;

    .line 149
    .line 150
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ln;

    .line 155
    .line 156
    invoke-virtual {v0}, Ln;->o()Lhzb;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v15}, Lhzb;->B(Lzn3;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {v15, v3}, Lzn3;->q(Z)V

    .line 165
    .line 166
    .line 167
    :goto_1
    move-wide v7, v0

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const v0, -0x5f026e19

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v0}, Lzn3;->e0(I)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lpd1;->a:Lnp5;

    .line 176
    .line 177
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ln;

    .line 182
    .line 183
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v15}, Lxzb;->k(Lzn3;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-virtual {v15, v3}, Lzn3;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_2
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x1f1

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-static/range {v5 .. v17}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lrvd;->a:Lnp5;

    .line 209
    .line 210
    invoke-virtual {v15, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lqvd;

    .line 215
    .line 216
    const/high16 v1, 0x41800000    # 16.0f

    .line 217
    .line 218
    invoke-static {v0, v15, v1, v15, v3}, Lkk2;->x(Lqvd;Lzn3;FLzn3;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v2}, Lzn3;->q(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v3}, Lzn3;->q(Z)V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_0
    move-object v1, v4

    .line 231
    check-cast v1, Lvu1;

    .line 232
    .line 233
    move-object/from16 v4, p1

    .line 234
    .line 235
    check-cast v4, Lye9;

    .line 236
    .line 237
    move-object/from16 v5, p2

    .line 238
    .line 239
    check-cast v5, Lzn3;

    .line 240
    .line 241
    move-object/from16 v6, p3

    .line 242
    .line 243
    check-cast v6, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v4, v6, 0x11

    .line 253
    .line 254
    const/16 v7, 0x10

    .line 255
    .line 256
    if-eq v4, v7, :cond_3

    .line 257
    .line 258
    move v3, v2

    .line 259
    :cond_3
    and-int/2addr v2, v6

    .line 260
    invoke-virtual {v5, v2, v3}, Lzn3;->V(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_4

    .line 265
    .line 266
    const/16 v6, 0x30

    .line 267
    .line 268
    const/16 v7, 0x8

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    iget-boolean v3, v0, Leh3;->b:Z

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-static/range {v1 .. v7}, Lcwe;->o(Lvu1;ZZZLzn3;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
