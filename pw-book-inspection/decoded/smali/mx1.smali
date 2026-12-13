.class public final synthetic Lmx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Ljv4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FZLjv4;Ljava/util/List;IILkwa;Lkwa;Lkwa;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmx1;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lmx1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmx1;->c:Ljv4;

    .line 9
    .line 10
    iput-object p4, p0, Lmx1;->d:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lmx1;->e:I

    .line 13
    .line 14
    iput p6, p0, Lmx1;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lmx1;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lmx1;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lmx1;->i:Lkwa;

    .line 21
    .line 22
    iput-wide p10, p0, Lmx1;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lmx1;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfa2;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lzn3;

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
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v5

    .line 47
    :goto_1
    and-int/2addr v2, v6

    .line 48
    invoke-virtual {v9, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    const v2, 0x438e8000    # 285.0f

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lmx1;->a:F

    .line 58
    .line 59
    add-float/2addr v2, v3

    .line 60
    iget-boolean v3, v0, Lmx1;->b:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v1}, Lfa2;->c()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v3, 0x3f81c71c

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v3

    .line 73
    new-instance v3, Lii5;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Lii5;-><init>(F)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lii5;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lii5;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1}, Lrj3;->c(Lii5;Lii5;)Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lii5;

    .line 88
    .line 89
    iget v2, v1, Lii5;->a:F

    .line 90
    .line 91
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v3, Lgqa;->b:Lgqa;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lzh5;->b:Lpm1;

    .line 104
    .line 105
    invoke-static {v2, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v7, v9, Lzn3;->T:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v9}, Lzn3;->m()Lssc;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v9, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v8, Lln3;->T:Lkn3;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Lkn3;->b:Ldp3;

    .line 129
    .line 130
    invoke-virtual {v9}, Lzn3;->i0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v9, Lzn3;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v9}, Lzn3;->r0()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v8, Lkn3;->f:Lk70;

    .line 145
    .line 146
    invoke-static {v9, v2, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lkn3;->e:Lk70;

    .line 150
    .line 151
    invoke-static {v9, v7, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lkn3;->g:Lk70;

    .line 159
    .line 160
    invoke-static {v9, v2, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lkn3;->h:Lsy;

    .line 164
    .line 165
    invoke-static {v9, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lkn3;->d:Lk70;

    .line 169
    .line 170
    invoke-static {v9, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lw2g;->c:Lkk6;

    .line 174
    .line 175
    new-instance v11, Lnx1;

    .line 176
    .line 177
    iget v12, v0, Lmx1;->f:I

    .line 178
    .line 179
    iget-object v13, v0, Lmx1;->d:Ljava/util/List;

    .line 180
    .line 181
    iget v14, v0, Lmx1;->e:I

    .line 182
    .line 183
    iget-object v15, v0, Lmx1;->g:Lkwa;

    .line 184
    .line 185
    iget-object v1, v0, Lmx1;->h:Lkwa;

    .line 186
    .line 187
    iget-object v2, v0, Lmx1;->i:Lkwa;

    .line 188
    .line 189
    iget-wide v7, v0, Lmx1;->j:J

    .line 190
    .line 191
    iget-object v4, v0, Lmx1;->k:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v16, v1

    .line 194
    .line 195
    move-object/from16 v17, v2

    .line 196
    .line 197
    move-object/from16 v20, v4

    .line 198
    .line 199
    move-wide/from16 v18, v7

    .line 200
    .line 201
    invoke-direct/range {v11 .. v20}, Lnx1;-><init>(ILjava/util/List;ILkwa;Lkwa;Lkwa;JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, v13

    .line 205
    const v2, -0x7ae7e21b

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v11, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    move-object v2, v3

    .line 213
    const/16 v3, 0x6030

    .line 214
    .line 215
    const/16 v4, 0x3fec

    .line 216
    .line 217
    move-object v7, v2

    .line 218
    const/4 v2, 0x1

    .line 219
    move v11, v5

    .line 220
    const/4 v5, 0x0

    .line 221
    move v12, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    move-object v13, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move/from16 v16, v11

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    move/from16 v17, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move-object/from16 v18, v13

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    iget-object v0, v0, Lmx1;->c:Ljv4;

    .line 235
    .line 236
    move-object/from16 v19, v15

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    move/from16 v20, v16

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move/from16 v21, v14

    .line 244
    .line 245
    move-object v14, v0

    .line 246
    move/from16 v0, v21

    .line 247
    .line 248
    move-object/from16 v21, v18

    .line 249
    .line 250
    invoke-static/range {v2 .. v16}, Lifc;->a(IIILhb;Lj10;Lom1;Lvl3;Lzn3;Ljqa;Ldab;Lrec;Lafc;Lyfc;Lm5g;Z)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lhx1;

    .line 258
    .line 259
    iget-object v0, v0, Lhx1;->a:Lwx1;

    .line 260
    .line 261
    sget-object v1, Lwx1;->d:Lwx1;

    .line 262
    .line 263
    if-ne v0, v1, :cond_6

    .line 264
    .line 265
    const v0, -0x5fa135dc

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface/range {v19 .. v19}, Lpdg;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Lrn3;->a:La87;

    .line 286
    .line 287
    if-ne v1, v2, :cond_5

    .line 288
    .line 289
    new-instance v1, Ljk1;

    .line 290
    .line 291
    const/16 v2, 0x9

    .line 292
    .line 293
    move-object/from16 v15, v19

    .line 294
    .line 295
    invoke-direct {v1, v15, v2}, Ljk1;-><init>(Lkwa;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    sget-object v2, Lzh5;->j:Lpm1;

    .line 304
    .line 305
    sget-object v3, Lda2;->a:Lda2;

    .line 306
    .line 307
    move-object/from16 v13, v21

    .line 308
    .line 309
    invoke-virtual {v3, v13, v2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/high16 v3, 0x41400000    # 12.0f

    .line 314
    .line 315
    invoke-static {v3, v9, v9, v2}, Ln32;->c(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v3, 0x30

    .line 320
    .line 321
    invoke-static {v3, v9, v2, v1, v0}, Lfu3;->b0(ILzn3;Ljqa;Lkotlin/jvm/functions/Function0;Z)V

    .line 322
    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-virtual {v9, v11}, Lzn3;->q(Z)V

    .line 326
    .line 327
    .line 328
    :goto_4
    const/4 v12, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    const/4 v11, 0x0

    .line 331
    const v0, -0x5f9d1342

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v11}, Lzn3;->q(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_5
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_7
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 346
    .line 347
    .line 348
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0
.end method
