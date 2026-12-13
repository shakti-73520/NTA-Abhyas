.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqt2;

.field public final synthetic f:Lal1;

.field public final synthetic g:Lfh9;

.field public final synthetic h:I

.field public final synthetic i:Lhl1;

.field public final synthetic j:Ls74;

.field public final synthetic k:Lyhc;

.field public final synthetic l:Lkwa;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkotlin/jvm/functions/Function0;FFLqt2;Lal1;Lfh9;ILhl1;Ls74;Lyhc;Lkwa;Lkwa;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi1;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lfi1;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput p3, p0, Lfi1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lfi1;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lfi1;->e:Lqt2;

    .line 13
    .line 14
    iput-object p6, p0, Lfi1;->f:Lal1;

    .line 15
    .line 16
    iput-object p7, p0, Lfi1;->g:Lfh9;

    .line 17
    .line 18
    iput p8, p0, Lfi1;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lfi1;->i:Lhl1;

    .line 21
    .line 22
    iput-object p10, p0, Lfi1;->j:Ls74;

    .line 23
    .line 24
    iput-object p11, p0, Lfi1;->k:Lyhc;

    .line 25
    .line 26
    iput-object p12, p0, Lfi1;->l:Lkwa;

    .line 27
    .line 28
    iput-object p13, p0, Lfi1;->m:Lkwa;

    .line 29
    .line 30
    iput-object p14, p0, Lfi1;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-boolean p15, p0, Lfi1;->o:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lfi1;->e:Lqt2;

    .line 4
    .line 5
    iget-object v13, v3, Lqt2;->r:Lhkb;

    .line 6
    .line 7
    move-object/from16 v14, p1

    .line 8
    .line 9
    check-cast v14, Lzn3;

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v15, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq v2, v4, :cond_0

    .line 25
    .line 26
    move v2, v15

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v5

    .line 29
    :goto_0
    and-int/2addr v1, v15

    .line 30
    invoke-virtual {v14, v1, v2}, Lzn3;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Los0;->c:Lks0;

    .line 37
    .line 38
    sget-object v2, Lzh5;->n:Lnm1;

    .line 39
    .line 40
    invoke-static {v1, v2, v14, v5}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v6, v14, Lzn3;->T:J

    .line 45
    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v14}, Lzn3;->m()Lssc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v6, Lgqa;->b:Lgqa;

    .line 55
    .line 56
    invoke-static {v14, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lln3;->T:Lkn3;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v7, Lkn3;->b:Ldp3;

    .line 66
    .line 67
    invoke-virtual {v14}, Lzn3;->i0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v14, Lzn3;->S:Z

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-virtual {v14, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v14}, Lzn3;->r0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v7, Lkn3;->f:Lk70;

    .line 82
    .line 83
    invoke-static {v14, v1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkn3;->e:Lk70;

    .line 87
    .line 88
    invoke-static {v14, v4, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lkn3;->g:Lk70;

    .line 96
    .line 97
    invoke-static {v14, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkn3;->h:Lsy;

    .line 101
    .line 102
    invoke-static {v14, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkn3;->d:Lk70;

    .line 106
    .line 107
    invoke-static {v14, v6, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lpd1;->a:Lnp5;

    .line 111
    .line 112
    invoke-virtual {v14, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ln;

    .line 117
    .line 118
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v14}, Lifc;->E(Lzn3;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7, v14}, Lhfa;->y(JLzn3;)Lst2;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    sget-object v2, Lrvd;->a:Lnp5;

    .line 131
    .line 132
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lqvd;

    .line 137
    .line 138
    const/high16 v6, 0x41800000    # 16.0f

    .line 139
    .line 140
    invoke-static {v4, v14, v6}, Lkk2;->j(Lqvd;Lzn3;F)Lr3f;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    iget-object v4, v0, Lfi1;->a:Ljqa;

    .line 145
    .line 146
    const/high16 v7, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v4, v7}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object v11, v0, Lfi1;->b:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-virtual {v14, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v14}, Lzn3;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v8, :cond_2

    .line 163
    .line 164
    sget-object v8, Lrn3;->a:La87;

    .line 165
    .line 166
    if-ne v9, v8, :cond_3

    .line 167
    .line 168
    :cond_2
    new-instance v9, Lbm;

    .line 169
    .line 170
    const/16 v8, 0x1c

    .line 171
    .line 172
    invoke-direct {v9, v11, v8}, Lbm;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-static {v4, v9}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget v8, v0, Lfi1;->c:F

    .line 185
    .line 186
    iget v9, v0, Lfi1;->d:F

    .line 187
    .line 188
    invoke-static {v4, v8, v9}, Lyc7;->U(Ljqa;FF)Ljqa;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lqvd;

    .line 197
    .line 198
    invoke-static {v8, v14, v1}, Lkk2;->l(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ln;

    .line 203
    .line 204
    invoke-virtual {v1}, Ln;->l()Lw;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v14}, Lw;->w(Lzn3;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lqvd;

    .line 217
    .line 218
    invoke-static {v1, v14, v6}, Lkk2;->j(Lqvd;Lzn3;F)Lr3f;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v4, v7, v8, v9, v1}, Ldc4;->y(Ljqa;FJLqvf;)Ljqa;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    new-instance v1, Lni1;

    .line 227
    .line 228
    move-object v2, v1

    .line 229
    iget-object v1, v0, Lfi1;->g:Lfh9;

    .line 230
    .line 231
    move-object v4, v2

    .line 232
    iget v2, v0, Lfi1;->h:I

    .line 233
    .line 234
    move-object v6, v4

    .line 235
    iget-object v4, v0, Lfi1;->i:Lhl1;

    .line 236
    .line 237
    move v7, v5

    .line 238
    iget-object v5, v0, Lfi1;->j:Ls74;

    .line 239
    .line 240
    move-object v8, v6

    .line 241
    iget-object v6, v0, Lfi1;->k:Lyhc;

    .line 242
    .line 243
    move v9, v7

    .line 244
    iget-object v7, v0, Lfi1;->l:Lkwa;

    .line 245
    .line 246
    move-object v10, v8

    .line 247
    iget-object v8, v0, Lfi1;->m:Lkwa;

    .line 248
    .line 249
    move v12, v9

    .line 250
    iget-object v9, v0, Lfi1;->f:Lal1;

    .line 251
    .line 252
    move-object/from16 v19, v10

    .line 253
    .line 254
    iget-object v10, v0, Lfi1;->n:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    iget-boolean v0, v0, Lfi1;->o:Z

    .line 257
    .line 258
    move v15, v12

    .line 259
    move v12, v0

    .line 260
    move-object/from16 v0, v19

    .line 261
    .line 262
    invoke-direct/range {v0 .. v12}, Lni1;-><init>(Lfh9;ILqt2;Lhl1;Ls74;Lyhc;Lkwa;Lkwa;Lal1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 263
    .line 264
    .line 265
    move-object v1, v9

    .line 266
    const v2, -0x194657e4

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0, v14}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const/high16 v11, 0x30000

    .line 274
    .line 275
    const/16 v12, 0x18

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    move-object v10, v14

    .line 280
    move-object/from16 v6, v16

    .line 281
    .line 282
    move-object/from16 v5, v17

    .line 283
    .line 284
    move-object/from16 v4, v18

    .line 285
    .line 286
    invoke-static/range {v4 .. v12}, Lcwa;->c(Ljqa;Lqvf;Lst2;Lzt2;Ld62;Lvl3;Lzn3;II)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v13, Lhkb;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-lez v0, :cond_4

    .line 296
    .line 297
    const v0, 0x7662dae7

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v0}, Lzn3;->e0(I)V

    .line 301
    .line 302
    .line 303
    iget v0, v1, Lal1;->a:F

    .line 304
    .line 305
    invoke-static {v0, v13, v10, v15}, Lui1;->j(FLhkb;Lzn3;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v15}, Lzn3;->q(Z)V

    .line 309
    .line 310
    .line 311
    :goto_2
    const/4 v0, 0x1

    .line 312
    goto :goto_3

    .line 313
    :cond_4
    const v0, 0x76656454

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v0}, Lzn3;->e0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v15}, Lzn3;->q(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_3
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_5
    move-object v10, v14

    .line 328
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 329
    .line 330
    .line 331
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v0
.end method
