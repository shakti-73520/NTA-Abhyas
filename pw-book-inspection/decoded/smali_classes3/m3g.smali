.class public final Lm3g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxx7;
.implements Lom2;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lo5i;->a:Lo5i;

    .line 8
    .line 9
    new-instance p1, Lp5i;

    .line 10
    .line 11
    invoke-direct {p1}, Lp5i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm3g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lp5i;

    .line 17
    .line 18
    invoke-direct {p1}, Lp5i;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lm3g;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const/16 p1, 0x1f4

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-static {p1, v0, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-wide v4, Lqd3;->b:J

    .line 34
    .line 35
    const v6, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v4, v5}, Lqd3;->c(FJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {p1, v0, v1, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lm3g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide v4, p0, Lm3g;->a:J

    .line 52
    .line 53
    iput-object p1, p0, Lm3g;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JLfje;)V
    .locals 4

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-wide p1, p0, Lm3g;->a:J

    .line 72
    iput-object p3, p0, Lm3g;->b:Ljava/lang/Object;

    .line 73
    new-instance p3, Lx92;

    .line 74
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p0, p3, Lx92;->d:Ljava/lang/Object;

    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 77
    iput-object v0, p3, Lx92;->c:Ljava/lang/Object;

    .line 78
    iput-wide p1, p3, Lx92;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 79
    iput-object p3, p0, Lm3g;->c:Ljava/lang/Object;

    return-void

    .line 80
    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-wide p1, p0, Lm3g;->a:J

    .line 68
    iput-object p3, p0, Lm3g;->b:Ljava/lang/Object;

    .line 69
    iput-object p4, p0, Lm3g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLsuc;Lkyf;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p4, p0, Lm3g;->b:Ljava/lang/Object;

    .line 64
    iput-wide p1, p0, Lm3g;->a:J

    .line 65
    iput-object p3, p0, Lm3g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lom2;Luvg;J)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lm3g;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lm3g;->c:Ljava/lang/Object;

    .line 86
    iput-wide p3, p0, Lm3g;->a:J

    return-void
.end method

.method public constructor <init>(Lx5j;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3g;->c:Ljava/lang/Object;

    .line 82
    invoke-static {p2}, Lz6c;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lm3g;->b:Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lm3g;->a:J

    return-void
.end method

.method public constructor <init>(Lx5j;Ljava/lang/String;J)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3g;->c:Ljava/lang/Object;

    .line 58
    invoke-static {p2}, Lz6c;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lm3g;->b:Ljava/lang/Object;

    .line 59
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    .line 60
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p3, p2, v0, v1}, Lx5j;->F0(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lm3g;->a:J

    return-void
.end method


# virtual methods
.method public a(Lc0f;Lpdg;Lpdg;Ljqa;Lvl3;Lzn3;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    iget-object v0, v1, Lm3g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrd0;

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v2, 0x556ca1ed

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v2}, Lzn3;->g0(I)Lzn3;

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p4

    .line 24
    .line 25
    invoke-virtual {v7, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x800

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x400

    .line 35
    .line 36
    :goto_0
    or-int v2, p7, v2

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x4000

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x2000

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x20000

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/high16 v3, 0x10000

    .line 61
    .line 62
    :goto_2
    or-int v17, v2, v3

    .line 63
    .line 64
    const v2, 0x12491

    .line 65
    .line 66
    .line 67
    and-int v2, v17, v2

    .line 68
    .line 69
    const v3, 0x12490

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v2, v3, :cond_3

    .line 75
    .line 76
    move v2, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v2, v9

    .line 79
    :goto_3
    and-int/lit8 v3, v17, 0x1

    .line 80
    .line 81
    invoke-virtual {v7, v3, v2}, Lzn3;->V(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    invoke-interface/range {p2 .. p2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcd;

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    const v2, -0x134c4391

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const v10, -0x134c4390

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v10}, Lzn3;->e0(I)V

    .line 110
    .line 111
    .line 112
    sget-object v10, Lv95;->b:Lv95;

    .line 113
    .line 114
    sget-object v11, Lv95;->a:Lv95;

    .line 115
    .line 116
    invoke-static {v2, v10, v11, v0, v7}, Lyc7;->b0(Lcd;Lv95;Lv95;Lrd0;Lzn3;)Lu95;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface/range {p3 .. p3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcd;

    .line 128
    .line 129
    if-nez v10, :cond_5

    .line 130
    .line 131
    const v0, -0x1348fe91

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    const v11, -0x1348fe90

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v11}, Lzn3;->e0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v11, Lv95;->a:Lv95;

    .line 149
    .line 150
    sget-object v12, Lv95;->b:Lv95;

    .line 151
    .line 152
    invoke-static {v10, v11, v12, v0, v7}, Lyc7;->b0(Lcd;Lv95;Lv95;Lrd0;Lzn3;)Lu95;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v10, Lep3;->h:Lnp5;

    .line 160
    .line 161
    invoke-virtual {v7, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lj15;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const v16, 0x6ffff

    .line 169
    .line 170
    .line 171
    move v11, v9

    .line 172
    const/4 v9, 0x0

    .line 173
    move-object v12, v10

    .line 174
    const/4 v10, 0x0

    .line 175
    move v13, v11

    .line 176
    const/4 v11, 0x0

    .line 177
    move-object v14, v12

    .line 178
    const/4 v12, 0x0

    .line 179
    move/from16 v18, v13

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move-object/from16 v19, v14

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v3, v19

    .line 186
    .line 187
    invoke-static/range {v8 .. v16}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/high16 v8, 0x70000

    .line 192
    .line 193
    and-int v8, v17, v8

    .line 194
    .line 195
    if-ne v8, v4, :cond_6

    .line 196
    .line 197
    move v4, v5

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const/4 v4, 0x0

    .line 200
    :goto_6
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr v4, v8

    .line 205
    invoke-virtual {v7, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    or-int/2addr v4, v8

    .line 210
    invoke-virtual {v7, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    or-int/2addr v4, v8

    .line 215
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    sget-object v4, Lrn3;->a:La87;

    .line 222
    .line 223
    if-ne v8, v4, :cond_8

    .line 224
    .line 225
    :cond_7
    move-object v12, v3

    .line 226
    move-object v3, v2

    .line 227
    move-object v2, v0

    .line 228
    goto :goto_7

    .line 229
    :cond_8
    move-object v3, v2

    .line 230
    move v10, v5

    .line 231
    move-object v2, v0

    .line 232
    move-object v0, v8

    .line 233
    const/4 v8, 0x0

    .line 234
    goto :goto_8

    .line 235
    :goto_7
    new-instance v0, Lvg;

    .line 236
    .line 237
    move v4, v5

    .line 238
    const/16 v5, 0xe

    .line 239
    .line 240
    move v10, v4

    .line 241
    move-object v4, v12

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-direct/range {v0 .. v5}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-static {v9, v0}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lzh5;->b:Lpm1;

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-static {v1, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-wide v4, v7, Lzn3;->T:J

    .line 263
    .line 264
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v7, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v9, Lln3;->T:Lkn3;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v9, Lkn3;->b:Ldp3;

    .line 282
    .line 283
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v12, v7, Lzn3;->S:Z

    .line 287
    .line 288
    if-eqz v12, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_9
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 295
    .line 296
    .line 297
    :goto_9
    sget-object v9, Lkn3;->f:Lk70;

    .line 298
    .line 299
    invoke-static {v7, v1, v9}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lkn3;->e:Lk70;

    .line 303
    .line 304
    invoke-static {v7, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v4, Lkn3;->g:Lk70;

    .line 312
    .line 313
    invoke-static {v7, v1, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lkn3;->h:Lsy;

    .line 317
    .line 318
    invoke-static {v7, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkn3;->d:Lk70;

    .line 322
    .line 323
    invoke-static {v7, v0, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x6

    .line 327
    if-nez v2, :cond_a

    .line 328
    .line 329
    const v1, -0x2b1bacb7

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 333
    .line 334
    .line 335
    :goto_a
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_a
    const v1, -0x2b1bacb6

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 343
    .line 344
    .line 345
    const v1, 0xf202470

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v1, v17, 0x6

    .line 352
    .line 353
    and-int/lit16 v1, v1, 0x380

    .line 354
    .line 355
    or-int/2addr v1, v0

    .line 356
    invoke-virtual {v2, v8, v6, v7, v1}, Lu95;->a(Ljqa;Lvl3;Lzn3;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :goto_b
    if-nez v3, :cond_b

    .line 364
    .line 365
    const v0, -0x2b1a95b7

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 369
    .line 370
    .line 371
    :goto_c
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_b
    const v1, -0x2b1a95b6

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 379
    .line 380
    .line 381
    const v1, 0xf202d70    # 7.89736E-30f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 385
    .line 386
    .line 387
    shr-int/lit8 v1, v17, 0x6

    .line 388
    .line 389
    and-int/lit16 v1, v1, 0x380

    .line 390
    .line 391
    or-int/2addr v0, v1

    .line 392
    invoke-virtual {v3, v8, v6, v7, v0}, Lu95;->a(Ljqa;Lvl3;Lzn3;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :goto_d
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_c
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 404
    .line 405
    .line 406
    :goto_e
    invoke-virtual {v7}, Lzn3;->v()Lwke;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eqz v9, :cond_d

    .line 411
    .line 412
    new-instance v0, Lcn;

    .line 413
    .line 414
    const/4 v8, 0x5

    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    move/from16 v7, p7

    .line 426
    .line 427
    invoke-direct/range {v0 .. v8}, Lcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvl3;IB)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_d
    return-void
.end method

.method public b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp5i;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lp5i;->a(FJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lm3g;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lp5i;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lp5i;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm3g;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lom2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lom2;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lm3g;->a:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string p0, "No timestamp is available."

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public f()Luvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luvg;

    .line 4
    .line 5
    return-object p0
.end method

.method public g()Lwx5;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h()Lmm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lom2;->h()Lmm2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lmm2;->a:Lmm2;

    .line 13
    .line 14
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lom2;->i()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public j(Lxhh;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm3g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lsuc;

    .line 8
    .line 9
    iget-wide v3, v0, Lm3g;->a:J

    .line 10
    .line 11
    iget-object v0, v0, Lm3g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkyf;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v13, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v13, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lxhh;->o()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    move-object v15, v5

    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    move-object/from16 v17, v8

    .line 76
    .line 77
    move-object/from16 v18, v9

    .line 78
    .line 79
    move-object/from16 v19, v10

    .line 80
    .line 81
    move-object/from16 v21, v12

    .line 82
    .line 83
    :goto_0
    const-string v5, "eof "

    .line 84
    .line 85
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_22

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v7, 0x4

    .line 96
    const/4 v8, 0x1

    .line 97
    const/4 v9, 0x0

    .line 98
    const-wide/16 v22, 0x4b

    .line 99
    .line 100
    sparse-switch v5, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto/16 :goto_20

    .line 104
    .line 105
    :sswitch_0
    const-string v5, "vert"

    .line 106
    .line 107
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_21

    .line 112
    .line 113
    cmp-long v5, v3, v22

    .line 114
    .line 115
    if-gez v5, :cond_0

    .line 116
    .line 117
    new-instance v5, Lo3g;

    .line 118
    .line 119
    invoke-direct {v5, v8}, Lo3g;-><init>(B)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    new-instance v5, Lo3g;

    .line 124
    .line 125
    invoke-direct {v5, v9}, Lo3g;-><init>(B)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v1}, Lxhh;->B()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-ge v9, v7, :cond_1

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lz9c;->B(Lxhh;)Lu6i;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    move-object/from16 v23, v0

    .line 150
    .line 151
    move-object/from16 v24, v2

    .line 152
    .line 153
    move-wide/from16 v35, v3

    .line 154
    .line 155
    move-object/from16 v19, v8

    .line 156
    .line 157
    goto/16 :goto_1f

    .line 158
    .line 159
    :sswitch_1
    const-string v5, "tpfc"

    .line 160
    .line 161
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_21

    .line 166
    .line 167
    new-instance v5, Ln3g;

    .line 168
    .line 169
    iget-object v7, v0, Lkyf;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lst8;

    .line 172
    .line 173
    iget-object v8, v0, Lkyf;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Lh16;

    .line 176
    .line 177
    invoke-direct {v5, v7, v8}, Ln3g;-><init>(Lst8;Lh16;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lxhh;->B()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_3
    if-ge v9, v7, :cond_2

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Ln3g;->a(Lxhh;)Lqqh;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    move-object/from16 v23, v0

    .line 202
    .line 203
    move-object/from16 v24, v2

    .line 204
    .line 205
    move-wide/from16 v35, v3

    .line 206
    .line 207
    move-object/from16 v16, v8

    .line 208
    .line 209
    goto/16 :goto_1f

    .line 210
    .line 211
    :sswitch_2
    const-string v5, "slug"

    .line 212
    .line 213
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_21

    .line 218
    .line 219
    invoke-virtual {v0, v3, v4, v2}, Lkyf;->q(JLsuc;)Lvd1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v1}, Lxhh;->B()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    new-instance v8, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    move v10, v9

    .line 233
    :goto_4
    if-ge v10, v7, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1}, Lxhh;->w()Lfle;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v1, v6}, Lvd1;->L(Lxhh;Ljava/util/List;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lxhh;->q()I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-ltz v12, :cond_3

    .line 249
    .line 250
    const/high16 v14, 0x10000

    .line 251
    .line 252
    if-ge v14, v12, :cond_4

    .line 253
    .line 254
    :cond_3
    const/16 v12, 0x80

    .line 255
    .line 256
    :cond_4
    invoke-virtual {v1, v12, v9}, Lxhh;->C(IZ)V

    .line 257
    .line 258
    .line 259
    new-instance v12, Lwj7;

    .line 260
    .line 261
    const/16 v14, 0x14

    .line 262
    .line 263
    invoke-direct {v12, v14}, Lwj7;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    move-object/from16 v23, v0

    .line 273
    .line 274
    move-object/from16 v24, v2

    .line 275
    .line 276
    move-wide/from16 v35, v3

    .line 277
    .line 278
    move-object/from16 v40, v6

    .line 279
    .line 280
    goto/16 :goto_1e

    .line 281
    .line 282
    :sswitch_3
    const-string v5, "read"

    .line 283
    .line 284
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_21

    .line 289
    .line 290
    cmp-long v5, v3, v22

    .line 291
    .line 292
    if-gez v5, :cond_6

    .line 293
    .line 294
    new-instance v5, Lg3g;

    .line 295
    .line 296
    invoke-direct {v5, v2}, Lg3g;-><init>(Lsuc;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    const-wide/16 v14, 0x5c

    .line 301
    .line 302
    cmp-long v5, v3, v14

    .line 303
    .line 304
    if-gez v5, :cond_7

    .line 305
    .line 306
    new-instance v5, Le3g;

    .line 307
    .line 308
    invoke-direct {v5, v2}, Le3g;-><init>(Lsuc;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    new-instance v5, Lf3g;

    .line 313
    .line 314
    invoke-direct {v5, v2}, Lf3g;-><init>(Lsuc;)V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-virtual {v1}, Lxhh;->B()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    iget v10, v1, Lxhh;->a:I

    .line 322
    .line 323
    add-int/2addr v10, v7

    .line 324
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    :goto_6
    move v12, v9

    .line 330
    :cond_8
    :goto_7
    iget v14, v1, Lxhh;->a:I

    .line 331
    .line 332
    if-ge v14, v10, :cond_b

    .line 333
    .line 334
    invoke-virtual {v5, v1}, Ld3g;->a(Lxhh;)Loc5;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    if-eqz v14, :cond_8

    .line 339
    .line 340
    if-eqz v12, :cond_9

    .line 341
    .line 342
    instance-of v15, v14, Lqxe;

    .line 343
    .line 344
    if-eqz v15, :cond_9

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-nez v15, :cond_a

    .line 352
    .line 353
    instance-of v15, v14, Ldl5;

    .line 354
    .line 355
    if-eqz v15, :cond_a

    .line 356
    .line 357
    move-object v15, v14

    .line 358
    check-cast v15, Ldl5;

    .line 359
    .line 360
    iget-boolean v15, v15, Ldl5;->b:Z

    .line 361
    .line 362
    if-eqz v15, :cond_a

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    sub-int/2addr v12, v8

    .line 369
    invoke-virtual {v7, v12, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move v12, v8

    .line 373
    goto :goto_7

    .line 374
    :cond_a
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_b
    move-object/from16 v23, v0

    .line 379
    .line 380
    move-object/from16 v24, v2

    .line 381
    .line 382
    move-wide/from16 v35, v3

    .line 383
    .line 384
    move-object v15, v7

    .line 385
    goto/16 :goto_1f

    .line 386
    .line 387
    :sswitch_4
    const-string v5, "pth "

    .line 388
    .line 389
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_21

    .line 394
    .line 395
    invoke-virtual {v1}, Lxhh;->B()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v1}, Lxhh;->B()I

    .line 400
    .line 401
    .line 402
    new-instance v7, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    :goto_8
    if-ge v9, v5, :cond_d

    .line 408
    .line 409
    invoke-static {v1}, Lv87;->k(Lxhh;)Ldlc;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_c

    .line 414
    .line 415
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_d
    move-object/from16 v23, v0

    .line 422
    .line 423
    move-object/from16 v24, v2

    .line 424
    .line 425
    move-wide/from16 v35, v3

    .line 426
    .line 427
    move-object/from16 v21, v7

    .line 428
    .line 429
    goto/16 :goto_1f

    .line 430
    .line 431
    :sswitch_5
    const-string v5, "pnt "

    .line 432
    .line 433
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_21

    .line 438
    .line 439
    invoke-virtual {v0, v3, v4, v2}, Lkyf;->q(JLsuc;)Lvd1;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5, v1, v6}, Lvd1;->L(Lxhh;Ljava/util/List;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    move-object/from16 v23, v0

    .line 448
    .line 449
    move-object/from16 v24, v2

    .line 450
    .line 451
    move-wide/from16 v35, v3

    .line 452
    .line 453
    move-object v11, v5

    .line 454
    goto/16 :goto_1f

    .line 455
    .line 456
    :sswitch_6
    const-string v5, "pctr"

    .line 457
    .line 458
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_21

    .line 463
    .line 464
    new-instance v5, Lgze;

    .line 465
    .line 466
    invoke-direct {v5, v0, v2, v9, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lxhh;->B()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    :goto_9
    if-ge v9, v7, :cond_5

    .line 474
    .line 475
    invoke-virtual {v5, v1}, Lgze;->v(Lxhh;)Led5;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    add-int/lit8 v9, v9, 0x1

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :sswitch_7
    const-string v5, "imag"

    .line 486
    .line 487
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_21

    .line 492
    .line 493
    invoke-static {v3, v4}, Lkyf;->o(J)Ln7c;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v1}, Lxhh;->B()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    new-instance v8, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    :goto_a
    if-ge v9, v7, :cond_e

    .line 507
    .line 508
    invoke-virtual {v5, v1}, Ln7c;->I(Lxhh;)Luy7;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_e
    move-object/from16 v23, v0

    .line 519
    .line 520
    move-object/from16 v24, v2

    .line 521
    .line 522
    move-wide/from16 v35, v3

    .line 523
    .line 524
    move-object/from16 v17, v8

    .line 525
    .line 526
    goto/16 :goto_1f

    .line 527
    .line 528
    :sswitch_8
    const-string v5, "fact"

    .line 529
    .line 530
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_21

    .line 535
    .line 536
    invoke-virtual {v1}, Lxhh;->B()I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lxhh;->q()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    new-instance v6, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    :goto_b
    if-ge v9, v5, :cond_f

    .line 549
    .line 550
    invoke-virtual {v1}, Lxhh;->t()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-virtual {v1, v7}, Lxhh;->y(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_f
    move-object/from16 v23, v0

    .line 565
    .line 566
    move-object/from16 v24, v2

    .line 567
    .line 568
    move-wide/from16 v35, v3

    .line 569
    .line 570
    goto/16 :goto_1f

    .line 571
    .line 572
    :sswitch_9
    const-string v5, "blob"

    .line 573
    .line 574
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_21

    .line 579
    .line 580
    invoke-virtual {v1}, Lxhh;->B()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    new-instance v10, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    move v12, v9

    .line 590
    :goto_c
    if-ge v12, v5, :cond_20

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lxhh;->w()Lfle;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    move/from16 p0, v7

    .line 600
    .line 601
    new-instance v7, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    move/from16 v20, v8

    .line 607
    .line 608
    :goto_d
    invoke-virtual {v1}, Lxhh;->q()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    if-nez v8, :cond_10

    .line 613
    .line 614
    new-instance v8, Lc2h;

    .line 615
    .line 616
    invoke-direct {v8, v14, v7}, Lc2h;-><init>(Lfle;Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    add-int/lit8 v12, v12, 0x1

    .line 623
    .line 624
    move/from16 v7, p0

    .line 625
    .line 626
    move/from16 v8, v20

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_10
    invoke-virtual {v1}, Lxhh;->k()B

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-virtual {v1}, Lxhh;->k()B

    .line 634
    .line 635
    .line 636
    move-result v18

    .line 637
    if-eqz v18, :cond_11

    .line 638
    .line 639
    move/from16 v18, v20

    .line 640
    .line 641
    :goto_e
    move-object/from16 v23, v0

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_11
    const/16 v18, 0x0

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :goto_f
    const/4 v0, 0x2

    .line 648
    move-object/from16 v24, v2

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v1, v0, v2}, Lxhh;->C(IZ)V

    .line 652
    .line 653
    .line 654
    if-eqz v18, :cond_12

    .line 655
    .line 656
    invoke-virtual {v1}, Lxhh;->B()I

    .line 657
    .line 658
    .line 659
    :cond_12
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 660
    .line 661
    .line 662
    move-result-object v26

    .line 663
    invoke-virtual {v1}, Lxhh;->B()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    sget-object v25, Lbsh;->b:Lash;

    .line 668
    .line 669
    const/high16 v25, -0x80000000

    .line 670
    .line 671
    and-int v25, v2, v25

    .line 672
    .line 673
    if-eqz v25, :cond_13

    .line 674
    .line 675
    move/from16 v25, v0

    .line 676
    .line 677
    ushr-int/lit8 v0, v2, 0x10

    .line 678
    .line 679
    and-int/lit16 v0, v0, 0xff

    .line 680
    .line 681
    move-wide/from16 v35, v3

    .line 682
    .line 683
    move v4, v2

    .line 684
    int-to-double v2, v0

    .line 685
    const-wide/16 v27, 0x0

    .line 686
    .line 687
    add-double v2, v27, v2

    .line 688
    .line 689
    double-to-float v0, v2

    .line 690
    :goto_10
    move/from16 v27, v0

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_13
    move/from16 v25, v0

    .line 694
    .line 695
    move-wide/from16 v35, v3

    .line 696
    .line 697
    move v4, v2

    .line 698
    invoke-virtual {v1}, Lxhh;->n()F

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    goto :goto_10

    .line 703
    :goto_11
    const/high16 v0, 0x40000000    # 2.0f

    .line 704
    .line 705
    and-int/2addr v0, v4

    .line 706
    if-eqz v0, :cond_14

    .line 707
    .line 708
    invoke-virtual {v1}, Lxhh;->n()F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v28, v0

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_14
    const/16 v28, 0x0

    .line 720
    .line 721
    :goto_12
    const/high16 v0, 0x20000000

    .line 722
    .line 723
    and-int/2addr v0, v4

    .line 724
    if-eqz v0, :cond_15

    .line 725
    .line 726
    invoke-virtual {v1}, Lxhh;->n()F

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object/from16 v29, v0

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_15
    const/16 v29, 0x0

    .line 738
    .line 739
    :goto_13
    const/high16 v0, 0x10000000

    .line 740
    .line 741
    and-int/2addr v0, v4

    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    invoke-virtual {v1}, Lxhh;->q()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-gez v0, :cond_16

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-virtual {v1, v0, v4}, Lxhh;->C(IZ)V

    .line 756
    .line 757
    .line 758
    :goto_14
    move-object/from16 v30, v3

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_16
    add-int/lit8 v0, v0, -0x1

    .line 762
    .line 763
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    goto :goto_14

    .line 768
    :cond_17
    const/16 v30, 0x0

    .line 769
    .line 770
    :goto_15
    invoke-virtual {v1}, Lxhh;->B()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    add-int/lit8 v3, v0, 0x3

    .line 775
    .line 776
    ushr-int/lit8 v3, v3, 0x2

    .line 777
    .line 778
    shl-int/lit8 v3, v3, 0x2

    .line 779
    .line 780
    new-instance v4, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x0

    .line 786
    :goto_16
    if-ge v2, v8, :cond_18

    .line 787
    .line 788
    move/from16 v32, v0

    .line 789
    .line 790
    invoke-virtual {v1}, Lxhh;->A()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    move/from16 v33, v2

    .line 795
    .line 796
    new-instance v2, Lbsh;

    .line 797
    .line 798
    invoke-direct {v2, v0}, Lbsh;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    add-int/lit8 v2, v33, 0x1

    .line 805
    .line 806
    move/from16 v0, v32

    .line 807
    .line 808
    goto :goto_16

    .line 809
    :cond_18
    move/from16 v32, v0

    .line 810
    .line 811
    sub-int v3, v3, v32

    .line 812
    .line 813
    const/4 v2, 0x0

    .line 814
    invoke-virtual {v1, v3, v2}, Lxhh;->C(IZ)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Lxhh;->B()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    add-int/lit8 v3, v0, 0x3

    .line 822
    .line 823
    sget-object v22, Lbsh;->b:Lash;

    .line 824
    .line 825
    ushr-int/lit8 v3, v3, 0x2

    .line 826
    .line 827
    shl-int/lit8 v3, v3, 0x2

    .line 828
    .line 829
    move/from16 v22, v2

    .line 830
    .line 831
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move/from16 v32, v0

    .line 836
    .line 837
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    move/from16 v33, v3

    .line 842
    .line 843
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    move/from16 v37, v5

    .line 848
    .line 849
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    filled-new-array {v2, v0, v3, v5}, [Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v2, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    const/4 v3, 0x0

    .line 867
    :goto_17
    if-ge v3, v8, :cond_1a

    .line 868
    .line 869
    new-instance v5, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v34

    .line 878
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    check-cast v34, Ljava/lang/Number;

    .line 882
    .line 883
    move-object/from16 v38, v0

    .line 884
    .line 885
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    move/from16 v34, v3

    .line 890
    .line 891
    const/4 v3, 0x0

    .line 892
    :goto_18
    if-ge v3, v0, :cond_19

    .line 893
    .line 894
    invoke-virtual {v1}, Lxhh;->n()F

    .line 895
    .line 896
    .line 897
    move-result v39

    .line 898
    move/from16 v40, v0

    .line 899
    .line 900
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    add-int/lit8 v3, v3, 0x1

    .line 908
    .line 909
    move/from16 v0, v40

    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    add-int/lit8 v3, v34, 0x1

    .line 916
    .line 917
    move-object/from16 v0, v38

    .line 918
    .line 919
    goto :goto_17

    .line 920
    :cond_1a
    sub-int v3, v33, v32

    .line 921
    .line 922
    const/4 v0, 0x0

    .line 923
    invoke-virtual {v1, v3, v0}, Lxhh;->C(IZ)V

    .line 924
    .line 925
    .line 926
    if-eqz v18, :cond_1c

    .line 927
    .line 928
    new-instance v0, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Lxhh;->B()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    add-int/lit8 v5, v3, 0x3

    .line 938
    .line 939
    sget-object v9, Lbsh;->b:Lash;

    .line 940
    .line 941
    ushr-int/lit8 v5, v5, 0x2

    .line 942
    .line 943
    shl-int/lit8 v5, v5, 0x2

    .line 944
    .line 945
    const/4 v9, 0x0

    .line 946
    :goto_19
    if-ge v9, v8, :cond_1b

    .line 947
    .line 948
    move-object/from16 v32, v2

    .line 949
    .line 950
    invoke-virtual {v1}, Lxhh;->B()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    move/from16 v18, v3

    .line 955
    .line 956
    new-instance v3, Lbsh;

    .line 957
    .line 958
    invoke-direct {v3, v2}, Lbsh;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    add-int/lit8 v9, v9, 0x1

    .line 965
    .line 966
    move/from16 v3, v18

    .line 967
    .line 968
    move-object/from16 v2, v32

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :cond_1b
    move-object/from16 v32, v2

    .line 972
    .line 973
    move/from16 v18, v3

    .line 974
    .line 975
    sub-int v5, v5, v18

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    invoke-virtual {v1, v5, v2}, Lxhh;->C(IZ)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Lxhh;->B()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    add-int/lit8 v5, v3, 0x3

    .line 986
    .line 987
    sget-object v8, Lbsh;->b:Lash;

    .line 988
    .line 989
    ushr-int/lit8 v5, v5, 0x2

    .line 990
    .line 991
    shl-int/lit8 v5, v5, 0x2

    .line 992
    .line 993
    invoke-virtual {v1, v3}, Lxhh;->y(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    sub-int/2addr v5, v3

    .line 998
    invoke-virtual {v1, v5, v2}, Lxhh;->C(IZ)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v34, v8

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_1c
    move-object/from16 v32, v2

    .line 1005
    .line 1006
    const/4 v2, 0x0

    .line 1007
    const/4 v0, 0x0

    .line 1008
    const/16 v34, 0x0

    .line 1009
    .line 1010
    :goto_1a
    new-instance v3, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    const/16 v5, 0xa

    .line 1013
    .line 1014
    invoke-static {v4, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    move v9, v2

    .line 1026
    :goto_1b
    const-wide v38, 0xffffffffL

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    if-ge v9, v8, :cond_1d

    .line 1032
    .line 1033
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v18

    .line 1037
    add-int/lit8 v9, v9, 0x1

    .line 1038
    .line 1039
    move-object/from16 v2, v18

    .line 1040
    .line 1041
    check-cast v2, Lbsh;

    .line 1042
    .line 1043
    iget v2, v2, Lbsh;->a:I

    .line 1044
    .line 1045
    move-object/from16 v40, v6

    .line 1046
    .line 1047
    int-to-long v5, v2

    .line 1048
    and-long v5, v5, v38

    .line 1049
    .line 1050
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v6, v40

    .line 1058
    .line 1059
    const/4 v2, 0x0

    .line 1060
    const/16 v5, 0xa

    .line 1061
    .line 1062
    goto :goto_1b

    .line 1063
    :cond_1d
    move-object/from16 v40, v6

    .line 1064
    .line 1065
    new-instance v2, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1068
    .line 1069
    .line 1070
    if-eqz v0, :cond_1f

    .line 1071
    .line 1072
    new-instance v3, Ljava/util/ArrayList;

    .line 1073
    .line 1074
    const/16 v4, 0xa

    .line 1075
    .line 1076
    invoke-static {v0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    const/4 v5, 0x0

    .line 1088
    :goto_1c
    if-ge v5, v4, :cond_1e

    .line 1089
    .line 1090
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    add-int/lit8 v5, v5, 0x1

    .line 1095
    .line 1096
    check-cast v6, Lbsh;

    .line 1097
    .line 1098
    iget v6, v6, Lbsh;->a:I

    .line 1099
    .line 1100
    int-to-long v8, v6

    .line 1101
    and-long v8, v8, v38

    .line 1102
    .line 1103
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1c

    .line 1111
    :cond_1e
    move-object/from16 v33, v3

    .line 1112
    .line 1113
    goto :goto_1d

    .line 1114
    :cond_1f
    const/16 v33, 0x0

    .line 1115
    .line 1116
    :goto_1d
    new-instance v25, Ld2h;

    .line 1117
    .line 1118
    move-object/from16 v31, v2

    .line 1119
    .line 1120
    invoke-direct/range {v25 .. v34}, Ld2h;-><init>(Lt0d;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v0, v25

    .line 1124
    .line 1125
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v0, v23

    .line 1129
    .line 1130
    move-object/from16 v2, v24

    .line 1131
    .line 1132
    move-wide/from16 v3, v35

    .line 1133
    .line 1134
    move/from16 v5, v37

    .line 1135
    .line 1136
    move-object/from16 v6, v40

    .line 1137
    .line 1138
    const/4 v9, 0x0

    .line 1139
    goto/16 :goto_d

    .line 1140
    .line 1141
    :cond_20
    move-object/from16 v23, v0

    .line 1142
    .line 1143
    move-object/from16 v24, v2

    .line 1144
    .line 1145
    move-wide/from16 v35, v3

    .line 1146
    .line 1147
    move-object/from16 v40, v6

    .line 1148
    .line 1149
    move-object/from16 v18, v10

    .line 1150
    .line 1151
    goto :goto_1f

    .line 1152
    :sswitch_a
    move-object/from16 v23, v0

    .line 1153
    .line 1154
    move-object/from16 v24, v2

    .line 1155
    .line 1156
    move-wide/from16 v35, v3

    .line 1157
    .line 1158
    move-object/from16 v40, v6

    .line 1159
    .line 1160
    const-string v0, "aray"

    .line 1161
    .line 1162
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_21

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lxhh;->B()I

    .line 1169
    .line 1170
    .line 1171
    :goto_1e
    move-object/from16 v6, v40

    .line 1172
    .line 1173
    :goto_1f
    invoke-virtual {v1}, Lxhh;->o()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v14

    .line 1177
    move-object/from16 v0, v23

    .line 1178
    .line 1179
    move-object/from16 v2, v24

    .line 1180
    .line 1181
    move-wide/from16 v3, v35

    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_21
    :goto_20
    new-instance v0, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;

    .line 1186
    .line 1187
    const-string v1, "Unknown SkPicture tag "

    .line 1188
    .line 1189
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    const-class v2, Lm3g;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    const-string v3, "Tag"

    .line 1200
    .line 1201
    invoke-direct {v0, v1, v3, v2}, Lcom/microsoft/clarity/exceptions/UnknownSkPictureTokenException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v0

    .line 1205
    :cond_22
    new-instance v14, Led5;

    .line 1206
    .line 1207
    move-object/from16 v20, v11

    .line 1208
    .line 1209
    check-cast v20, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    move-object/from16 v22, v13

    .line 1212
    .line 1213
    invoke-direct/range {v14 .. v22}, Led5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 1214
    .line 1215
    .line 1216
    return-object v14

    .line 1217
    :sswitch_data_0
    .sparse-switch
        0x2dd029 -> :sswitch_a
        0x2e2f9d -> :sswitch_9
        0x2fd66c -> :sswitch_8
        0x31604a -> :sswitch_7
        0x346bb1 -> :sswitch_6
        0x3494aa -> :sswitch_5
        0x34a9bc -> :sswitch_4
        0x355996 -> :sswitch_3
        0x35eaab -> :sswitch_2
        0x366c39 -> :sswitch_1
        0x372d31 -> :sswitch_0
    .end sparse-switch
.end method

.method public k()Lkm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lom2;->k()Lkm2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkm2;->a:Lkm2;

    .line 13
    .line 14
    return-object p0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm3g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx92;

    .line 4
    .line 5
    iget-wide v0, p0, Lx92;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public n()Llm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lom2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lom2;->n()Llm2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Llm2;->a:Llm2;

    .line 13
    .line 14
    return-object p0
.end method

.method public o(Lnga;Lvy7;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm3g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx92;

    .line 4
    .line 5
    iget-wide v1, v0, Lx92;->a:J

    .line 6
    .line 7
    iget-object v3, v0, Lx92;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    cmp-long v1, p4, v1

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Lzie;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lzie;-><init>(Lvy7;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, Lx92;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-virtual {v0, p1, p0}, Lx92;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-long/2addr v1, p3

    .line 33
    iput-wide v1, v0, Lx92;->b:J

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lx92;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {v0, p1, p2}, Lx92;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr p3, v1

    .line 46
    iput-wide p3, v0, Lx92;->b:J

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p0}, Lx92;->b(Ljava/lang/Object;Ljava/lang/Object;Lzie;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide p0, v0, Lx92;->a:J

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lx92;->i(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lx92;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1}, Lx92;->h(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, Lx92;->b:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v2}, Lx92;->b(Ljava/lang/Object;Ljava/lang/Object;Lzie;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lm3g;->b:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lfje;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-wide v4, p4

    .line 87
    invoke-virtual/range {v0 .. v5}, Lfje;->c(Lnga;Lvy7;Ljava/util/Map;J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public p(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm3g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx92;

    .line 4
    .line 5
    iput-wide p1, p0, Lx92;->a:J

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lx92;->i(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lm3g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx5j;

    .line 6
    .line 7
    iget-object v2, v0, Lvd1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbdj;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lm3g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v5, v1, Lm3g;->a:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v9, "app_id = ? and rowid > ?"

    .line 31
    .line 32
    const-string v14, "1000"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "raw_events"

    .line 40
    .line 41
    const-string v15, "rowid"

    .line 42
    .line 43
    const-string v16, "name"

    .line 44
    .line 45
    const-string v17, "timestamp"

    .line 46
    .line 47
    const-string v18, "metadata_fingerprint"

    .line 48
    .line 49
    const-string v19, "data"

    .line 50
    .line 51
    const-string v20, "realtime"

    .line 52
    .line 53
    const-string v21, "elapsed_time"

    .line 54
    .line 55
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v13, "rowid"

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const/4 v6, 0x3

    .line 79
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    const/4 v6, 0x5

    .line 84
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    const-wide/16 v13, 0x1

    .line 89
    .line 90
    cmp-long v6, v11, v13

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    if-nez v6, :cond_1

    .line 94
    .line 95
    move v0, v11

    .line 96
    :cond_1
    const/4 v6, 0x6

    .line 97
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const/4 v6, 0x4

    .line 102
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-wide v14, v1, Lm3g;->a:J

    .line 107
    .line 108
    cmp-long v14, v7, v14

    .line 109
    .line 110
    if-lez v14, :cond_2

    .line 111
    .line 112
    iput-wide v7, v1, Lm3g;->a:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_2
    :try_start_1
    invoke-static {}, Lmcj;->I()Llcj;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v14, v6}, Lxjj;->T0(Li1j;[B)Li1j;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Llcj;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    :try_start_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-nez v11, :cond_3

    .line 129
    .line 130
    const-string v11, ""

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v6, v11}, Llcj;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x2

    .line 136
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-virtual {v6}, Li1j;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v11, v6, Li1j;->b:Lk1j;

    .line 144
    .line 145
    check-cast v11, Lmcj;

    .line 146
    .line 147
    invoke-virtual {v11, v14, v15}, Lmcj;->P(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Li1j;->c()V

    .line 151
    .line 152
    .line 153
    iget-object v11, v6, Li1j;->b:Lk1j;

    .line 154
    .line 155
    check-cast v11, Lmcj;

    .line 156
    .line 157
    invoke-virtual {v11, v12, v13}, Lmcj;->s(J)V

    .line 158
    .line 159
    .line 160
    move-object v11, v6

    .line 161
    new-instance v6, Lt5j;

    .line 162
    .line 163
    invoke-virtual {v11}, Li1j;->e()Lk1j;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v12, v11

    .line 168
    check-cast v12, Lmcj;

    .line 169
    .line 170
    move v11, v0

    .line 171
    invoke-direct/range {v6 .. v12}, Lt5j;-><init>(JJZLmcj;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_3

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_1

    .line 182
    :catch_1
    move-exception v0

    .line 183
    iget-object v6, v2, Lbdj;->f:Lfbj;

    .line 184
    .line 185
    invoke-static {v6}, Lbdj;->m(Lcej;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v6, Lfbj;->f:Lcbj;

    .line 189
    .line 190
    const-string v7, "Data loss. Failed to merge raw event. appId"

    .line 191
    .line 192
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v6, v8, v0, v7}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    :try_start_3
    iget-object v1, v2, Lbdj;->f:Lfbj;

    .line 210
    .line 211
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 215
    .line 216
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 217
    .line 218
    invoke-static {v4}, Lfbj;->m0(Ljava/lang/String;)Ldbj;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1, v4, v0, v2}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    .line 225
    :goto_2
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-object v3

    .line 231
    :goto_3
    if-eqz v5, :cond_6

    .line 232
    .line 233
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    :cond_6
    throw v0
.end method
