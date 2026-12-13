.class public final synthetic Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqr;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lqr;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lqr;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Lqr;->d:I

    .line 11
    .line 12
    iput p5, p0, Lqr;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    :goto_0
    and-int/2addr v2, v15

    .line 34
    invoke-virtual {v12, v2, v1}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    sget-object v1, Lrvd;->a:Lnp5;

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lqvd;

    .line 47
    .line 48
    const/high16 v2, 0x41000000    # 8.0f

    .line 49
    .line 50
    invoke-static {v1, v12, v2, v12, v4}, Lkk2;->r(Lqvd;Lzn3;FLzn3;I)V

    .line 51
    .line 52
    .line 53
    iget v1, v0, Lqr;->b:F

    .line 54
    .line 55
    iget-boolean v2, v0, Lqr;->a:Z

    .line 56
    .line 57
    invoke-static {v1, v2, v12}, Lec7;->C(FILzn3;)Ljqa;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lqr;->c:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-virtual {v12, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    sget-object v3, Lrn3;->a:La87;

    .line 74
    .line 75
    if-ne v5, v3, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v5, Lbm;

    .line 78
    .line 79
    const/16 v3, 0xb

    .line 80
    .line 81
    invoke-direct {v5, v2, v3}, Lbm;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-static {v1, v5}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lzh5;->l:Lom1;

    .line 94
    .line 95
    sget-object v3, Los0;->a:Ljs0;

    .line 96
    .line 97
    const/16 v5, 0x30

    .line 98
    .line 99
    invoke-static {v3, v2, v12, v5}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v5, v12, Lzn3;->T:J

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v6, Lln3;->T:Lkn3;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, Lkn3;->b:Ldp3;

    .line 123
    .line 124
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, v12, Lzn3;->S:Z

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {v12, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v6, Lkn3;->f:Lk70;

    .line 139
    .line 140
    invoke-static {v12, v2, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lkn3;->e:Lk70;

    .line 144
    .line 145
    invoke-static {v12, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lkn3;->g:Lk70;

    .line 153
    .line 154
    invoke-static {v12, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lkn3;->h:Lsy;

    .line 158
    .line 159
    invoke-static {v12, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lkn3;->d:Lk70;

    .line 163
    .line 164
    invoke-static {v12, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lujg;->Q:Lytg;

    .line 168
    .line 169
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lblg;

    .line 174
    .line 175
    invoke-static {v1, v12, v4}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v1, Lvf1;->a:Lnp5;

    .line 180
    .line 181
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lfb2;

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Lfb2;->d(Lzn3;)Lm8h;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v2, Lpd1;->a:Lnp5;

    .line 192
    .line 193
    invoke-virtual {v12, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ln;

    .line 198
    .line 199
    invoke-virtual {v5}, Ln;->g()Lifc;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5, v12}, Lifc;->B(Lzn3;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    const/4 v13, 0x0

    .line 208
    const/16 v14, 0x1f1

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    move v9, v4

    .line 213
    move-wide/from16 v18, v7

    .line 214
    .line 215
    move-object v8, v5

    .line 216
    move-wide/from16 v4, v18

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v10, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    move v11, v9

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v16, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move/from16 v17, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v15, v16

    .line 230
    .line 231
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 232
    .line 233
    .line 234
    iget v2, v0, Lqr;->d:I

    .line 235
    .line 236
    if-lez v2, :cond_4

    .line 237
    .line 238
    const v3, -0xf1472e3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v4, " ("

    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget v0, v0, Lqr;->e:I

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, "/"

    .line 257
    .line 258
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, ")"

    .line 262
    .line 263
    invoke-static {v2, v0, v3}, Ljq;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lfb2;

    .line 272
    .line 273
    invoke-virtual {v0, v12}, Lfb2;->f(Lzn3;)Lm8h;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v12, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ln;

    .line 282
    .line 283
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v12}, Lifc;->B(Lzn3;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    const/4 v13, 0x0

    .line 292
    const/16 v14, 0x1f1

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v2 .. v14}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 301
    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    :goto_2
    invoke-virtual {v12, v9}, Lzn3;->q(Z)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    const/4 v9, 0x0

    .line 310
    const v0, -0xf1212c1

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :goto_3
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_5
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 322
    .line 323
    .line 324
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
