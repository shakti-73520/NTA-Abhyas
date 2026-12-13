.class public final Lxsa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;


# instance fields
.field public final a:J

.field public final b:Lpic;

.field public final c:Lgta;

.field public final d:Ll57;

.field public final e:Lcbb;

.field public final f:Lta5;

.field public g:Lmb6;

.field public h:Lohh;

.field public i:Lohh;

.field public j:I

.field public k:Ltka;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lplf;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    invoke-direct {p0, v0, v1}, Lxsa;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxsa;->a:J

    .line 5
    .line 6
    new-instance p1, Lpic;

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lpic;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxsa;->b:Lpic;

    .line 14
    .line 15
    new-instance p1, Lgta;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxsa;->c:Lgta;

    .line 21
    .line 22
    new-instance p1, Ll57;

    .line 23
    .line 24
    invoke-direct {p1}, Ll57;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxsa;->d:Ll57;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lxsa;->l:J

    .line 35
    .line 36
    new-instance p1, Lcbb;

    .line 37
    .line 38
    const/16 p2, 0x12

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcbb;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxsa;->e:Lcbb;

    .line 44
    .line 45
    new-instance p1, Lta5;

    .line 46
    .line 47
    invoke-direct {p1}, Lta5;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lxsa;->f:Lta5;

    .line 51
    .line 52
    iput-object p1, p0, Lxsa;->i:Lohh;

    .line 53
    .line 54
    const-wide/16 p1, -0x1

    .line 55
    .line 56
    iput-wide p1, p0, Lxsa;->o:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxsa;->q:Lplf;

    .line 2
    .line 3
    instance-of v1, v0, Lsu3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lsu3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsu3;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lxsa;->o:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lxsa;->q:Lplf;

    .line 24
    .line 25
    invoke-interface {v2}, Lplf;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lxsa;->q:Lplf;

    .line 34
    .line 35
    check-cast v0, Lsu3;

    .line 36
    .line 37
    iget-wide v2, p0, Lxsa;->o:J

    .line 38
    .line 39
    new-instance v1, Lsu3;

    .line 40
    .line 41
    iget-wide v4, v0, Lsu3;->h:J

    .line 42
    .line 43
    iget v6, v0, Lsu3;->i:I

    .line 44
    .line 45
    iget v7, v0, Lsu3;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lsu3;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lsu3;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lxsa;->q:Lplf;

    .line 53
    .line 54
    iget-object v0, p0, Lxsa;->g:Lmb6;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lxsa;->q:Lplf;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lmb6;->x(Lclf;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lxsa;->h:Lohh;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lxsa;->q:Lplf;

    .line 70
    .line 71
    invoke-interface {p0}, Lclf;->l()J

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final d(Llb6;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lxsa;->q:Lplf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lplf;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Llb6;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object p0, p0, Lxsa;->b:Lpic;

    .line 29
    .line 30
    iget-object p0, p0, Lpic;->a:[B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {p1, p0, v0, v2, v1}, Llb6;->e([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p0, v1

    .line 39
    return p0

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxsa;->h:Lohh;

    .line 6
    .line 7
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Lxsa;->j:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lxsa;->c:Lgta;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lxsa;->f(Llb6;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/16 p2, 0x0

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v15, -0x1

    .line 27
    const-wide/32 v16, 0xf4240

    .line 28
    .line 29
    .line 30
    goto/16 :goto_26

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v2, v0, Lxsa;->q:Lplf;

    .line 33
    .line 34
    iget-object v9, v0, Lxsa;->b:Lpic;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v2, :cond_2f

    .line 38
    .line 39
    new-instance v2, Lpic;

    .line 40
    .line 41
    iget v15, v8, Lgta;->c:I

    .line 42
    .line 43
    invoke-direct {v2, v15}, Lpic;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v15, v2, Lpic;->a:[B

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    iget v3, v8, Lgta;->c:I

    .line 52
    .line 53
    invoke-interface {v1, v15, v7, v3}, Llb6;->A([BII)V

    .line 54
    .line 55
    .line 56
    iget v3, v8, Lgta;->a:I

    .line 57
    .line 58
    and-int/2addr v3, v10

    .line 59
    iget v4, v8, Lgta;->e:I

    .line 60
    .line 61
    const/16 v15, 0x24

    .line 62
    .line 63
    const/16 p2, 0x0

    .line 64
    .line 65
    const/16 v5, 0x15

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eq v4, v10, :cond_1

    .line 70
    .line 71
    move v3, v15

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    move v3, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eq v4, v10, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v3, 0xd

    .line 79
    .line 80
    :goto_2
    iget v4, v2, Lpic;->c:I

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    add-int/lit8 v13, v3, 0x4

    .line 85
    .line 86
    const v14, 0x496e666f

    .line 87
    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const v11, 0x56425249

    .line 95
    .line 96
    .line 97
    const v12, 0x58696e67

    .line 98
    .line 99
    .line 100
    if-lt v4, v13, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lpic;->J(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lpic;->j()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eq v3, v12, :cond_6

    .line 110
    .line 111
    if-ne v3, v14, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget v3, v2, Lpic;->c:I

    .line 115
    .line 116
    const/16 v4, 0x28

    .line 117
    .line 118
    if-lt v3, v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v15}, Lpic;->J(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lpic;->j()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v11, :cond_5

    .line 128
    .line 129
    move v3, v11

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v3, v7

    .line 132
    :cond_6
    :goto_3
    iget-object v4, v0, Lxsa;->d:Ll57;

    .line 133
    .line 134
    const-wide/16 v22, 0x1

    .line 135
    .line 136
    const-wide/16 v24, -0x1

    .line 137
    .line 138
    if-eq v3, v14, :cond_7

    .line 139
    .line 140
    if-eq v3, v11, :cond_8

    .line 141
    .line 142
    if-eq v3, v12, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Llb6;->q()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v27, p2

    .line 148
    .line 149
    move-object/from16 v37, v9

    .line 150
    .line 151
    goto/16 :goto_17

    .line 152
    .line 153
    :cond_7
    move-object/from16 v37, v9

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_8
    invoke-interface {v1}, Llb6;->getLength()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    const/4 v3, 0x6

    .line 166
    invoke-virtual {v2, v3}, Lpic;->K(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lpic;->j()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v5, v8, Lgta;->c:I

    .line 174
    .line 175
    int-to-long v6, v5

    .line 176
    add-long v32, v14, v6

    .line 177
    .line 178
    int-to-long v5, v3

    .line 179
    add-long v5, v32, v5

    .line 180
    .line 181
    invoke-virtual {v2}, Lpic;->j()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_9

    .line 186
    .line 187
    move-object/from16 v27, p2

    .line 188
    .line 189
    move-object/from16 v37, v9

    .line 190
    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :cond_9
    iget v7, v8, Lgta;->d:I

    .line 194
    .line 195
    move-wide/from16 v27, v14

    .line 196
    .line 197
    int-to-long v13, v3

    .line 198
    iget v3, v8, Lgta;->g:I

    .line 199
    .line 200
    move-wide/from16 v29, v11

    .line 201
    .line 202
    int-to-long v10, v3

    .line 203
    mul-long/2addr v13, v10

    .line 204
    sub-long v13, v13, v22

    .line 205
    .line 206
    invoke-static {v7, v13, v14}, Lx1i;->U(IJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-virtual {v2}, Lpic;->D()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v2}, Lpic;->D()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-virtual {v2}, Lpic;->D()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x2

    .line 223
    invoke-virtual {v2, v13}, Lpic;->K(I)V

    .line 224
    .line 225
    .line 226
    iget v14, v8, Lgta;->c:I

    .line 227
    .line 228
    int-to-long v13, v14

    .line 229
    add-long v13, v27, v13

    .line 230
    .line 231
    new-array v15, v3, [J

    .line 232
    .line 233
    move-wide/from16 v34, v10

    .line 234
    .line 235
    new-array v10, v3, [J

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    :goto_4
    if-ge v11, v3, :cond_e

    .line 239
    .line 240
    move-object/from16 v37, v9

    .line 241
    .line 242
    move-object/from16 v23, v10

    .line 243
    .line 244
    int-to-long v9, v11

    .line 245
    mul-long v9, v9, v34

    .line 246
    .line 247
    move-wide/from16 v38, v9

    .line 248
    .line 249
    int-to-long v9, v3

    .line 250
    div-long v9, v38, v9

    .line 251
    .line 252
    aput-wide v9, v15, v11

    .line 253
    .line 254
    aput-wide v13, v23, v11

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    if-eq v12, v9, :cond_d

    .line 258
    .line 259
    const/4 v10, 0x2

    .line 260
    if-eq v12, v10, :cond_c

    .line 261
    .line 262
    const/4 v9, 0x3

    .line 263
    if-eq v12, v9, :cond_b

    .line 264
    .line 265
    const/4 v9, 0x4

    .line 266
    if-eq v12, v9, :cond_a

    .line 267
    .line 268
    move-object/from16 v27, p2

    .line 269
    .line 270
    goto/16 :goto_7

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v2}, Lpic;->B()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    :goto_5
    move/from16 v22, v11

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    invoke-virtual {v2}, Lpic;->A()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    invoke-virtual {v2}, Lpic;->D()I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    const/4 v10, 0x2

    .line 290
    invoke-virtual {v2}, Lpic;->x()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    goto :goto_5

    .line 295
    :goto_6
    int-to-long v10, v9

    .line 296
    move-wide/from16 v39, v10

    .line 297
    .line 298
    int-to-long v9, v7

    .line 299
    mul-long v10, v39, v9

    .line 300
    .line 301
    add-long/2addr v13, v10

    .line 302
    add-int/lit8 v11, v22, 0x1

    .line 303
    .line 304
    move-object/from16 v10, v23

    .line 305
    .line 306
    move-object/from16 v9, v37

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    move-object/from16 v37, v9

    .line 310
    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    cmp-long v2, v29, v24

    .line 314
    .line 315
    const-string v3, ", "

    .line 316
    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    cmp-long v2, v29, v5

    .line 320
    .line 321
    if-eqz v2, :cond_f

    .line 322
    .line 323
    const-string v2, "VBRI data size mismatch: "

    .line 324
    .line 325
    move-wide/from16 v9, v29

    .line 326
    .line 327
    invoke-static {v2, v3, v9, v10}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    cmp-long v2, v5, v13

    .line 342
    .line 343
    if-eqz v2, :cond_10

    .line 344
    .line 345
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 346
    .line 347
    invoke-static {v2, v3, v5, v6}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v3, "\nSeeking will be inaccurate."

    .line 355
    .line 356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    :cond_10
    new-instance v27, Lc4i;

    .line 371
    .line 372
    iget v2, v8, Lgta;->f:I

    .line 373
    .line 374
    move/from16 v36, v2

    .line 375
    .line 376
    move-object/from16 v28, v15

    .line 377
    .line 378
    move-object/from16 v29, v23

    .line 379
    .line 380
    move-wide/from16 v30, v34

    .line 381
    .line 382
    move-wide/from16 v34, v5

    .line 383
    .line 384
    invoke-direct/range {v27 .. v36}, Lc4i;-><init>([J[JJJJI)V

    .line 385
    .line 386
    .line 387
    :goto_7
    iget v2, v8, Lgta;->c:I

    .line 388
    .line 389
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_17

    .line 393
    .line 394
    :goto_8
    invoke-virtual {v2}, Lpic;->j()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    and-int/lit8 v7, v6, 0x1

    .line 399
    .line 400
    if-eqz v7, :cond_11

    .line 401
    .line 402
    invoke-virtual {v2}, Lpic;->B()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    goto :goto_9

    .line 407
    :cond_11
    const/4 v7, -0x1

    .line 408
    :goto_9
    and-int/lit8 v9, v6, 0x2

    .line 409
    .line 410
    if-eqz v9, :cond_12

    .line 411
    .line 412
    invoke-virtual {v2}, Lpic;->z()J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    move-wide/from16 v34, v9

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_12
    move-wide/from16 v34, v24

    .line 420
    .line 421
    :goto_a
    and-int/lit8 v9, v6, 0x4

    .line 422
    .line 423
    const/4 v10, 0x4

    .line 424
    if-ne v9, v10, :cond_14

    .line 425
    .line 426
    const/16 v9, 0x64

    .line 427
    .line 428
    new-array v10, v9, [J

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    :goto_b
    if-ge v11, v9, :cond_13

    .line 432
    .line 433
    invoke-virtual {v2}, Lpic;->x()I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    int-to-long v13, v13

    .line 438
    aput-wide v13, v10, v11

    .line 439
    .line 440
    add-int/lit8 v11, v11, 0x1

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_13
    move-object/from16 v36, v10

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_14
    move-object/from16 v36, p2

    .line 447
    .line 448
    :goto_c
    and-int/lit8 v6, v6, 0x8

    .line 449
    .line 450
    if-eqz v6, :cond_15

    .line 451
    .line 452
    const/4 v9, 0x4

    .line 453
    invoke-virtual {v2, v9}, Lpic;->K(I)V

    .line 454
    .line 455
    .line 456
    :cond_15
    invoke-virtual {v2}, Lpic;->a()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    const/16 v9, 0x18

    .line 461
    .line 462
    if-lt v6, v9, :cond_16

    .line 463
    .line 464
    invoke-virtual {v2, v5}, Lpic;->K(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lpic;->A()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const v5, 0xfff000

    .line 472
    .line 473
    .line 474
    and-int/2addr v5, v2

    .line 475
    shr-int/lit8 v5, v5, 0xc

    .line 476
    .line 477
    and-int/lit16 v2, v2, 0xfff

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_16
    const/4 v2, -0x1

    .line 481
    const/4 v5, -0x1

    .line 482
    :goto_d
    int-to-long v6, v7

    .line 483
    iget v9, v8, Lgta;->c:I

    .line 484
    .line 485
    iget v10, v8, Lgta;->d:I

    .line 486
    .line 487
    iget v11, v8, Lgta;->f:I

    .line 488
    .line 489
    iget v13, v8, Lgta;->g:I

    .line 490
    .line 491
    iget v14, v4, Ll57;->a:I

    .line 492
    .line 493
    const/4 v15, -0x1

    .line 494
    if-eq v14, v15, :cond_17

    .line 495
    .line 496
    iget v14, v4, Ll57;->b:I

    .line 497
    .line 498
    if-eq v14, v15, :cond_17

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_17
    if-eq v5, v15, :cond_18

    .line 502
    .line 503
    if-eq v2, v15, :cond_18

    .line 504
    .line 505
    iput v5, v4, Ll57;->a:I

    .line 506
    .line 507
    iput v2, v4, Ll57;->b:I

    .line 508
    .line 509
    :cond_18
    :goto_e
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 510
    .line 511
    .line 512
    move-result-wide v28

    .line 513
    invoke-interface {v1}, Llb6;->getLength()J

    .line 514
    .line 515
    .line 516
    move-result-wide v14

    .line 517
    cmp-long v2, v14, v24

    .line 518
    .line 519
    if-eqz v2, :cond_1a

    .line 520
    .line 521
    cmp-long v2, v34, v24

    .line 522
    .line 523
    if-eqz v2, :cond_1a

    .line 524
    .line 525
    invoke-interface {v1}, Llb6;->getLength()J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    move v5, v13

    .line 530
    add-long v12, v28, v34

    .line 531
    .line 532
    cmp-long v14, v14, v12

    .line 533
    .line 534
    if-eqz v14, :cond_19

    .line 535
    .line 536
    new-instance v14, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v15, "Data size mismatch between stream ("

    .line 539
    .line 540
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    move v15, v3

    .line 544
    invoke-interface {v1}, Llb6;->getLength()J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v2, ") and Xing frame ("

    .line 552
    .line 553
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, "), using Xing value."

    .line 560
    .line 561
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2}, Lnfj;->C(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_19
    move v15, v3

    .line 573
    goto :goto_f

    .line 574
    :cond_1a
    move v15, v3

    .line 575
    move v5, v13

    .line 576
    :goto_f
    iget v2, v8, Lgta;->c:I

    .line 577
    .line 578
    invoke-interface {v1, v2}, Llb6;->r(I)V

    .line 579
    .line 580
    .line 581
    const v2, 0x58696e67

    .line 582
    .line 583
    .line 584
    if-ne v15, v2, :cond_1f

    .line 585
    .line 586
    cmp-long v2, v6, v24

    .line 587
    .line 588
    if-eqz v2, :cond_1c

    .line 589
    .line 590
    cmp-long v2, v6, v18

    .line 591
    .line 592
    if-nez v2, :cond_1b

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1b
    int-to-long v2, v5

    .line 596
    mul-long/2addr v6, v2

    .line 597
    sub-long v6, v6, v22

    .line 598
    .line 599
    invoke-static {v10, v6, v7}, Lx1i;->U(IJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    move-wide/from16 v31, v2

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1c
    :goto_10
    move-wide/from16 v31, v20

    .line 607
    .line 608
    :goto_11
    cmp-long v2, v31, v20

    .line 609
    .line 610
    if-nez v2, :cond_1e

    .line 611
    .line 612
    :cond_1d
    :goto_12
    move-object/from16 v27, p2

    .line 613
    .line 614
    goto/16 :goto_17

    .line 615
    .line 616
    :cond_1e
    new-instance v27, Lcti;

    .line 617
    .line 618
    move/from16 v30, v9

    .line 619
    .line 620
    move/from16 v33, v11

    .line 621
    .line 622
    invoke-direct/range {v27 .. v36}, Lcti;-><init>(JIJIJ[J)V

    .line 623
    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_1f
    move v2, v9

    .line 627
    invoke-interface {v1}, Llb6;->getLength()J

    .line 628
    .line 629
    .line 630
    move-result-wide v11

    .line 631
    cmp-long v3, v6, v24

    .line 632
    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    cmp-long v3, v6, v18

    .line 636
    .line 637
    if-nez v3, :cond_20

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_20
    int-to-long v13, v5

    .line 641
    mul-long/2addr v13, v6

    .line 642
    sub-long v13, v13, v22

    .line 643
    .line 644
    invoke-static {v10, v13, v14}, Lx1i;->U(IJ)J

    .line 645
    .line 646
    .line 647
    move-result-wide v9

    .line 648
    move-wide/from16 v43, v9

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_21
    :goto_13
    move-wide/from16 v43, v20

    .line 652
    .line 653
    :goto_14
    cmp-long v3, v43, v20

    .line 654
    .line 655
    if-nez v3, :cond_22

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_22
    cmp-long v3, v34, v24

    .line 659
    .line 660
    if-eqz v3, :cond_23

    .line 661
    .line 662
    add-long v11, v28, v34

    .line 663
    .line 664
    int-to-long v9, v2

    .line 665
    sub-long v34, v34, v9

    .line 666
    .line 667
    :goto_15
    move-wide/from16 v46, v11

    .line 668
    .line 669
    move-wide/from16 v39, v34

    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_23
    cmp-long v3, v11, v24

    .line 673
    .line 674
    if-eqz v3, :cond_1d

    .line 675
    .line 676
    sub-long v9, v11, v28

    .line 677
    .line 678
    int-to-long v13, v2

    .line 679
    sub-long v34, v9, v13

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :goto_16
    sget-object v45, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 683
    .line 684
    const-wide/32 v41, 0x7a1200

    .line 685
    .line 686
    .line 687
    invoke-static/range {v39 .. v45}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v9

    .line 691
    move-wide/from16 v11, v39

    .line 692
    .line 693
    move-object/from16 v3, v45

    .line 694
    .line 695
    invoke-static {v9, v10}, Lbp4;->o(J)I

    .line 696
    .line 697
    .line 698
    move-result v50

    .line 699
    invoke-static {v11, v12, v6, v7, v3}, Lix2;->y0(JJLjava/math/RoundingMode;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v5

    .line 703
    invoke-static {v5, v6}, Lbp4;->o(J)I

    .line 704
    .line 705
    .line 706
    move-result v51

    .line 707
    new-instance v45, Lsu3;

    .line 708
    .line 709
    int-to-long v2, v2

    .line 710
    add-long v48, v28, v2

    .line 711
    .line 712
    const/16 v52, 0x0

    .line 713
    .line 714
    invoke-direct/range {v45 .. v52}, Lsu3;-><init>(JJIIZ)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v27, v45

    .line 718
    .line 719
    :goto_17
    iget-object v2, v0, Lxsa;->k:Ltka;

    .line 720
    .line 721
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    if-eqz v2, :cond_28

    .line 726
    .line 727
    iget-object v3, v2, Ltka;->a:[Loka;

    .line 728
    .line 729
    array-length v7, v3

    .line 730
    const/4 v9, 0x0

    .line 731
    :goto_18
    if-ge v9, v7, :cond_28

    .line 732
    .line 733
    aget-object v10, v3, v9

    .line 734
    .line 735
    instance-of v11, v10, Lgma;

    .line 736
    .line 737
    if-eqz v11, :cond_27

    .line 738
    .line 739
    check-cast v10, Lgma;

    .line 740
    .line 741
    iget-object v3, v10, Lgma;->e:[I

    .line 742
    .line 743
    if-eqz v2, :cond_25

    .line 744
    .line 745
    iget-object v2, v2, Ltka;->a:[Loka;

    .line 746
    .line 747
    array-length v7, v2

    .line 748
    const/4 v9, 0x0

    .line 749
    :goto_19
    if-ge v9, v7, :cond_25

    .line 750
    .line 751
    aget-object v11, v2, v9

    .line 752
    .line 753
    instance-of v12, v11, Lb6h;

    .line 754
    .line 755
    if-eqz v12, :cond_24

    .line 756
    .line 757
    check-cast v11, Lb6h;

    .line 758
    .line 759
    iget-object v12, v11, Loy7;->a:Ljava/lang/String;

    .line 760
    .line 761
    const-string v13, "TLEN"

    .line 762
    .line 763
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-eqz v12, :cond_24

    .line 768
    .line 769
    iget-object v2, v11, Lb6h;->c:Lx48;

    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 779
    .line 780
    .line 781
    move-result-wide v11

    .line 782
    invoke-static {v11, v12}, Lx1i;->O(J)J

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    goto :goto_1a

    .line 787
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_25
    move-wide/from16 v11, v20

    .line 791
    .line 792
    :goto_1a
    array-length v2, v3

    .line 793
    add-int/lit8 v7, v2, 0x1

    .line 794
    .line 795
    new-array v9, v7, [J

    .line 796
    .line 797
    new-array v7, v7, [J

    .line 798
    .line 799
    const/16 v26, 0x0

    .line 800
    .line 801
    aput-wide v5, v9, v26

    .line 802
    .line 803
    aput-wide v18, v7, v26

    .line 804
    .line 805
    move-wide/from16 v14, v18

    .line 806
    .line 807
    const/4 v13, 0x1

    .line 808
    :goto_1b
    if-gt v13, v2, :cond_26

    .line 809
    .line 810
    move/from16 v22, v2

    .line 811
    .line 812
    iget v2, v10, Lgma;->c:I

    .line 813
    .line 814
    add-int/lit8 v23, v13, -0x1

    .line 815
    .line 816
    aget v24, v3, v23

    .line 817
    .line 818
    add-int v2, v2, v24

    .line 819
    .line 820
    move-object/from16 v24, v3

    .line 821
    .line 822
    int-to-long v2, v2

    .line 823
    add-long/2addr v5, v2

    .line 824
    iget v2, v10, Lgma;->d:I

    .line 825
    .line 826
    iget-object v3, v10, Lgma;->f:[I

    .line 827
    .line 828
    aget v3, v3, v23

    .line 829
    .line 830
    add-int/2addr v2, v3

    .line 831
    int-to-long v2, v2

    .line 832
    add-long/2addr v14, v2

    .line 833
    aput-wide v5, v9, v13

    .line 834
    .line 835
    aput-wide v14, v7, v13

    .line 836
    .line 837
    add-int/lit8 v13, v13, 0x1

    .line 838
    .line 839
    move/from16 v2, v22

    .line 840
    .line 841
    move-object/from16 v3, v24

    .line 842
    .line 843
    goto :goto_1b

    .line 844
    :cond_26
    new-instance v2, Lhma;

    .line 845
    .line 846
    invoke-direct {v2, v11, v12, v9, v7}, Lhma;-><init>(J[J[J)V

    .line 847
    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :cond_27
    add-int/lit8 v9, v9, 0x1

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_28
    move-object/from16 v2, p2

    .line 854
    .line 855
    :goto_1c
    iget-boolean v3, v0, Lxsa;->r:Z

    .line 856
    .line 857
    if-eqz v3, :cond_29

    .line 858
    .line 859
    new-instance v2, Lolf;

    .line 860
    .line 861
    move-wide/from16 v5, v20

    .line 862
    .line 863
    invoke-direct {v2, v5, v6}, Lr91;-><init>(J)V

    .line 864
    .line 865
    .line 866
    move-object v3, v2

    .line 867
    move-object/from16 v2, v37

    .line 868
    .line 869
    goto :goto_1f

    .line 870
    :cond_29
    if-eqz v2, :cond_2a

    .line 871
    .line 872
    move-object/from16 v27, v2

    .line 873
    .line 874
    goto :goto_1d

    .line 875
    :cond_2a
    if-eqz v27, :cond_2b

    .line 876
    .line 877
    goto :goto_1d

    .line 878
    :cond_2b
    move-object/from16 v27, p2

    .line 879
    .line 880
    :goto_1d
    if-eqz v27, :cond_2c

    .line 881
    .line 882
    invoke-interface/range {v27 .. v27}, Lclf;->f()Z

    .line 883
    .line 884
    .line 885
    :cond_2c
    if-eqz v27, :cond_2d

    .line 886
    .line 887
    invoke-interface/range {v27 .. v27}, Lclf;->f()Z

    .line 888
    .line 889
    .line 890
    move-object/from16 v2, v37

    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_2d
    move-object/from16 v2, v37

    .line 894
    .line 895
    iget-object v3, v2, Lpic;->a:[B

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    const/4 v9, 0x4

    .line 899
    invoke-interface {v1, v3, v7, v9}, Llb6;->A([BII)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v7}, Lpic;->J(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2}, Lpic;->j()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    invoke-virtual {v8, v3}, Lgta;->a(I)Z

    .line 910
    .line 911
    .line 912
    new-instance v27, Lsu3;

    .line 913
    .line 914
    invoke-interface {v1}, Llb6;->getLength()J

    .line 915
    .line 916
    .line 917
    move-result-wide v28

    .line 918
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 919
    .line 920
    .line 921
    move-result-wide v30

    .line 922
    iget v3, v8, Lgta;->f:I

    .line 923
    .line 924
    iget v5, v8, Lgta;->c:I

    .line 925
    .line 926
    const/16 v34, 0x0

    .line 927
    .line 928
    move/from16 v32, v3

    .line 929
    .line 930
    move/from16 v33, v5

    .line 931
    .line 932
    invoke-direct/range {v27 .. v34}, Lsu3;-><init>(JJIIZ)V

    .line 933
    .line 934
    .line 935
    :goto_1e
    iget-object v3, v0, Lxsa;->h:Lohh;

    .line 936
    .line 937
    invoke-interface/range {v27 .. v27}, Lclf;->l()J

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    move-object/from16 v3, v27

    .line 944
    .line 945
    :goto_1f
    iput-object v3, v0, Lxsa;->q:Lplf;

    .line 946
    .line 947
    iget-object v5, v0, Lxsa;->g:Lmb6;

    .line 948
    .line 949
    invoke-interface {v5, v3}, Lmb6;->x(Lclf;)V

    .line 950
    .line 951
    .line 952
    new-instance v3, Lpy6;

    .line 953
    .line 954
    invoke-direct {v3}, Lpy6;-><init>()V

    .line 955
    .line 956
    .line 957
    const-string v5, "audio/mpeg"

    .line 958
    .line 959
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iput-object v5, v3, Lpy6;->l:Ljava/lang/String;

    .line 964
    .line 965
    iget-object v5, v8, Lgta;->b:Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    iput-object v5, v3, Lpy6;->m:Ljava/lang/String;

    .line 972
    .line 973
    const/16 v5, 0x1000

    .line 974
    .line 975
    iput v5, v3, Lpy6;->n:I

    .line 976
    .line 977
    iget v5, v8, Lgta;->e:I

    .line 978
    .line 979
    iput v5, v3, Lpy6;->E:I

    .line 980
    .line 981
    iget v5, v8, Lgta;->d:I

    .line 982
    .line 983
    iput v5, v3, Lpy6;->F:I

    .line 984
    .line 985
    iget v5, v4, Ll57;->a:I

    .line 986
    .line 987
    iput v5, v3, Lpy6;->H:I

    .line 988
    .line 989
    iget v4, v4, Ll57;->b:I

    .line 990
    .line 991
    iput v4, v3, Lpy6;->I:I

    .line 992
    .line 993
    iget-object v4, v0, Lxsa;->k:Ltka;

    .line 994
    .line 995
    iput-object v4, v3, Lpy6;->k:Ltka;

    .line 996
    .line 997
    iget-object v4, v0, Lxsa;->q:Lplf;

    .line 998
    .line 999
    invoke-interface {v4}, Lplf;->k()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    const v5, -0x7fffffff

    .line 1004
    .line 1005
    .line 1006
    if-eq v4, v5, :cond_2e

    .line 1007
    .line 1008
    iget-object v4, v0, Lxsa;->q:Lplf;

    .line 1009
    .line 1010
    invoke-interface {v4}, Lplf;->k()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    iput v4, v3, Lpy6;->h:I

    .line 1015
    .line 1016
    :cond_2e
    iget-object v4, v0, Lxsa;->i:Lohh;

    .line 1017
    .line 1018
    new-instance v5, Lqy6;

    .line 1019
    .line 1020
    invoke-direct {v5, v3}, Lqy6;-><init>(Lpy6;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v4, v5}, Lohh;->d(Lqy6;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v3

    .line 1030
    iput-wide v3, v0, Lxsa;->n:J

    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_2f
    move-object v2, v9

    .line 1034
    const/16 p2, 0x0

    .line 1035
    .line 1036
    const-wide/32 v16, 0xf4240

    .line 1037
    .line 1038
    .line 1039
    const-wide/16 v18, 0x0

    .line 1040
    .line 1041
    iget-wide v3, v0, Lxsa;->n:J

    .line 1042
    .line 1043
    cmp-long v3, v3, v18

    .line 1044
    .line 1045
    if-eqz v3, :cond_30

    .line 1046
    .line 1047
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    iget-wide v5, v0, Lxsa;->n:J

    .line 1052
    .line 1053
    cmp-long v7, v3, v5

    .line 1054
    .line 1055
    if-gez v7, :cond_30

    .line 1056
    .line 1057
    sub-long/2addr v5, v3

    .line 1058
    long-to-int v3, v5

    .line 1059
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 1060
    .line 1061
    .line 1062
    :cond_30
    :goto_20
    iget v3, v0, Lxsa;->p:I

    .line 1063
    .line 1064
    if-nez v3, :cond_35

    .line 1065
    .line 1066
    invoke-interface {v1}, Llb6;->q()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual/range {p0 .. p1}, Lxsa;->d(Llb6;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_31

    .line 1074
    .line 1075
    goto/16 :goto_25

    .line 1076
    .line 1077
    :cond_31
    const/4 v7, 0x0

    .line 1078
    invoke-virtual {v2, v7}, Lpic;->J(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v2}, Lpic;->j()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    iget v3, v0, Lxsa;->j:I

    .line 1086
    .line 1087
    int-to-long v3, v3

    .line 1088
    const v5, -0x1f400

    .line 1089
    .line 1090
    .line 1091
    and-int/2addr v5, v2

    .line 1092
    int-to-long v5, v5

    .line 1093
    const-wide/32 v9, -0x1f400

    .line 1094
    .line 1095
    .line 1096
    and-long/2addr v3, v9

    .line 1097
    cmp-long v3, v5, v3

    .line 1098
    .line 1099
    if-nez v3, :cond_32

    .line 1100
    .line 1101
    invoke-static {v2}, Lyn4;->L(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    const/4 v15, -0x1

    .line 1106
    if-ne v3, v15, :cond_33

    .line 1107
    .line 1108
    :cond_32
    const/4 v9, 0x1

    .line 1109
    goto :goto_21

    .line 1110
    :cond_33
    invoke-virtual {v8, v2}, Lgta;->a(I)Z

    .line 1111
    .line 1112
    .line 1113
    iget-wide v2, v0, Lxsa;->l:J

    .line 1114
    .line 1115
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    cmp-long v2, v2, v20

    .line 1121
    .line 1122
    if-nez v2, :cond_34

    .line 1123
    .line 1124
    iget-object v2, v0, Lxsa;->q:Lplf;

    .line 1125
    .line 1126
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v3

    .line 1130
    invoke-interface {v2, v3, v4}, Lplf;->b(J)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v2

    .line 1134
    iput-wide v2, v0, Lxsa;->l:J

    .line 1135
    .line 1136
    iget-wide v2, v0, Lxsa;->a:J

    .line 1137
    .line 1138
    cmp-long v4, v2, v20

    .line 1139
    .line 1140
    if-eqz v4, :cond_34

    .line 1141
    .line 1142
    iget-object v4, v0, Lxsa;->q:Lplf;

    .line 1143
    .line 1144
    move-wide/from16 v5, v18

    .line 1145
    .line 1146
    invoke-interface {v4, v5, v6}, Lplf;->b(J)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v4

    .line 1150
    iget-wide v6, v0, Lxsa;->l:J

    .line 1151
    .line 1152
    sub-long/2addr v2, v4

    .line 1153
    add-long/2addr v2, v6

    .line 1154
    iput-wide v2, v0, Lxsa;->l:J

    .line 1155
    .line 1156
    :cond_34
    iget v2, v8, Lgta;->c:I

    .line 1157
    .line 1158
    iput v2, v0, Lxsa;->p:I

    .line 1159
    .line 1160
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v2

    .line 1164
    iget v4, v8, Lgta;->c:I

    .line 1165
    .line 1166
    int-to-long v4, v4

    .line 1167
    add-long/2addr v2, v4

    .line 1168
    iput-wide v2, v0, Lxsa;->o:J

    .line 1169
    .line 1170
    iget-object v2, v0, Lxsa;->q:Lplf;

    .line 1171
    .line 1172
    instance-of v2, v2, Lz88;

    .line 1173
    .line 1174
    if-nez v2, :cond_36

    .line 1175
    .line 1176
    :cond_35
    const/4 v9, 0x1

    .line 1177
    goto :goto_24

    .line 1178
    :cond_36
    iget-wide v0, v0, Lxsa;->m:J

    .line 1179
    .line 1180
    iget v2, v8, Lgta;->g:I

    .line 1181
    .line 1182
    int-to-long v2, v2

    .line 1183
    add-long/2addr v0, v2

    .line 1184
    mul-long v0, v0, v16

    .line 1185
    .line 1186
    iget v2, v8, Lgta;->d:I

    .line 1187
    .line 1188
    int-to-long v2, v2

    .line 1189
    div-long/2addr v0, v2

    .line 1190
    throw p2

    .line 1191
    :goto_21
    invoke-interface {v1, v9}, Llb6;->r(I)V

    .line 1192
    .line 1193
    .line 1194
    const/4 v7, 0x0

    .line 1195
    iput v7, v0, Lxsa;->j:I

    .line 1196
    .line 1197
    :goto_22
    const/4 v7, 0x0

    .line 1198
    :goto_23
    const/4 v15, -0x1

    .line 1199
    goto :goto_26

    .line 1200
    :goto_24
    iget-object v2, v0, Lxsa;->i:Lohh;

    .line 1201
    .line 1202
    iget v3, v0, Lxsa;->p:I

    .line 1203
    .line 1204
    invoke-interface {v2, v1, v3, v9}, Lohh;->c(Lmk4;IZ)I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    const/4 v15, -0x1

    .line 1209
    if-ne v1, v15, :cond_37

    .line 1210
    .line 1211
    :goto_25
    const/4 v7, -0x1

    .line 1212
    goto :goto_23

    .line 1213
    :cond_37
    iget v2, v0, Lxsa;->p:I

    .line 1214
    .line 1215
    sub-int/2addr v2, v1

    .line 1216
    iput v2, v0, Lxsa;->p:I

    .line 1217
    .line 1218
    if-lez v2, :cond_38

    .line 1219
    .line 1220
    goto :goto_22

    .line 1221
    :cond_38
    iget-object v9, v0, Lxsa;->i:Lohh;

    .line 1222
    .line 1223
    iget-wide v1, v0, Lxsa;->m:J

    .line 1224
    .line 1225
    iget-wide v3, v0, Lxsa;->l:J

    .line 1226
    .line 1227
    mul-long v1, v1, v16

    .line 1228
    .line 1229
    iget v5, v8, Lgta;->d:I

    .line 1230
    .line 1231
    int-to-long v5, v5

    .line 1232
    div-long/2addr v1, v5

    .line 1233
    add-long v10, v1, v3

    .line 1234
    .line 1235
    iget v13, v8, Lgta;->c:I

    .line 1236
    .line 1237
    const/4 v14, 0x0

    .line 1238
    const/4 v15, 0x0

    .line 1239
    const/4 v12, 0x1

    .line 1240
    invoke-interface/range {v9 .. v15}, Lohh;->a(JIIILnhh;)V

    .line 1241
    .line 1242
    .line 1243
    iget-wide v1, v0, Lxsa;->m:J

    .line 1244
    .line 1245
    iget v3, v8, Lgta;->g:I

    .line 1246
    .line 1247
    int-to-long v3, v3

    .line 1248
    add-long/2addr v1, v3

    .line 1249
    iput-wide v1, v0, Lxsa;->m:J

    .line 1250
    .line 1251
    const/4 v7, 0x0

    .line 1252
    iput v7, v0, Lxsa;->p:I

    .line 1253
    .line 1254
    goto :goto_23

    .line 1255
    :goto_26
    if-ne v7, v15, :cond_3a

    .line 1256
    .line 1257
    iget-object v1, v0, Lxsa;->q:Lplf;

    .line 1258
    .line 1259
    instance-of v2, v1, Lz88;

    .line 1260
    .line 1261
    if-eqz v2, :cond_3a

    .line 1262
    .line 1263
    iget-wide v2, v0, Lxsa;->m:J

    .line 1264
    .line 1265
    iget-wide v4, v0, Lxsa;->l:J

    .line 1266
    .line 1267
    mul-long v2, v2, v16

    .line 1268
    .line 1269
    iget v6, v8, Lgta;->d:I

    .line 1270
    .line 1271
    int-to-long v8, v6

    .line 1272
    div-long/2addr v2, v8

    .line 1273
    add-long/2addr v2, v4

    .line 1274
    invoke-interface {v1}, Lclf;->l()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v4

    .line 1278
    cmp-long v1, v4, v2

    .line 1279
    .line 1280
    if-nez v1, :cond_39

    .line 1281
    .line 1282
    goto :goto_27

    .line 1283
    :cond_39
    iget-object v0, v0, Lxsa;->q:Lplf;

    .line 1284
    .line 1285
    check-cast v0, Lz88;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    throw p2

    .line 1291
    :cond_3a
    :goto_27
    return v7
.end method

.method public final f(Llb6;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Llb6;->q()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Lxsa;->e:Lcbb;

    .line 28
    .line 29
    iget-object v3, v3, Lcbb;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lpic;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move v7, v4

    .line 35
    move-object v6, v5

    .line 36
    :goto_1
    :try_start_0
    iget-object v8, v3, Lpic;->a:[B

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    invoke-interface {v1, v8, v4, v9}, Llb6;->A([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lpic;->J(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lpic;->A()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v10, 0x494433

    .line 51
    .line 52
    .line 53
    if-eq v8, v10, :cond_1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    invoke-virtual {v3, v8}, Lpic;->K(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lpic;->w()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v10, v8, 0xa

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    new-array v6, v10, [B

    .line 69
    .line 70
    iget-object v11, v3, Lpic;->a:[B

    .line 71
    .line 72
    invoke-static {v11, v4, v6, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v6, v9, v8}, Llb6;->A([BII)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lny7;

    .line 79
    .line 80
    invoke-direct {v8, v5}, Lny7;-><init>(Lly7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10, v6}, Lny7;->M(I[B)Ltka;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v1, v8}, Llb6;->k(I)V

    .line 89
    .line 90
    .line 91
    :goto_2
    add-int/2addr v7, v10

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :goto_3
    invoke-interface {v1}, Llb6;->q()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v7}, Llb6;->k(I)V

    .line 97
    .line 98
    .line 99
    iput-object v6, v0, Lxsa;->k:Ltka;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v3, v0, Lxsa;->d:Ll57;

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ll57;->b(Ltka;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Llb6;->j()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    long-to-int v3, v5

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move v5, v4

    .line 119
    :goto_4
    move v6, v5

    .line 120
    move v7, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v3, v4

    .line 123
    move v5, v3

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lxsa;->d(Llb6;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x1

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    if-lez v6, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-virtual {v0}, Lxsa;->b()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lia0;->o()V

    .line 139
    .line 140
    .line 141
    return v4

    .line 142
    :cond_7
    iget-object v8, v0, Lxsa;->b:Lpic;

    .line 143
    .line 144
    invoke-virtual {v8, v4}, Lpic;->J(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lpic;->j()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    int-to-long v10, v5

    .line 154
    const v12, -0x1f400

    .line 155
    .line 156
    .line 157
    and-int/2addr v12, v8

    .line 158
    int-to-long v12, v12

    .line 159
    const-wide/32 v14, -0x1f400

    .line 160
    .line 161
    .line 162
    and-long/2addr v10, v14

    .line 163
    cmp-long v10, v12, v10

    .line 164
    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    :cond_8
    invoke-static {v8}, Lyn4;->L(I)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v11, -0x1

    .line 172
    if-ne v10, v11, :cond_d

    .line 173
    .line 174
    :cond_9
    add-int/lit8 v5, v7, 0x1

    .line 175
    .line 176
    if-ne v7, v2, :cond_b

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    return v4

    .line 181
    :cond_a
    invoke-virtual {v0}, Lxsa;->b()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lia0;->o()V

    .line 185
    .line 186
    .line 187
    return v4

    .line 188
    :cond_b
    if-eqz p2, :cond_c

    .line 189
    .line 190
    invoke-interface {v1}, Llb6;->q()V

    .line 191
    .line 192
    .line 193
    add-int v6, v3, v5

    .line 194
    .line 195
    invoke-interface {v1, v6}, Llb6;->k(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-interface {v1, v9}, Llb6;->r(I)V

    .line 200
    .line 201
    .line 202
    :goto_6
    move v6, v4

    .line 203
    move v7, v5

    .line 204
    move v5, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    if-ne v6, v9, :cond_e

    .line 209
    .line 210
    iget-object v5, v0, Lxsa;->c:Lgta;

    .line 211
    .line 212
    invoke-virtual {v5, v8}, Lgta;->a(I)Z

    .line 213
    .line 214
    .line 215
    move v5, v8

    .line 216
    goto :goto_9

    .line 217
    :cond_e
    const/4 v8, 0x4

    .line 218
    if-ne v6, v8, :cond_10

    .line 219
    .line 220
    :goto_7
    if-eqz p2, :cond_f

    .line 221
    .line 222
    add-int/2addr v3, v7

    .line 223
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    invoke-interface {v1}, Llb6;->q()V

    .line 228
    .line 229
    .line 230
    :goto_8
    iput v5, v0, Lxsa;->j:I

    .line 231
    .line 232
    return v9

    .line 233
    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    .line 234
    .line 235
    invoke-interface {v1, v10}, Llb6;->k(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5
.end method

.method public final g(Llb6;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxsa;->f(Llb6;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final h(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lxsa;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lxsa;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lxsa;->m:J

    .line 14
    .line 15
    iput p1, p0, Lxsa;->p:I

    .line 16
    .line 17
    iput-wide p3, p0, Lxsa;->t:J

    .line 18
    .line 19
    iget-object p0, p0, Lxsa;->q:Lplf;

    .line 20
    .line 21
    instance-of p0, p0, Lz88;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public final m(Lmb6;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxsa;->g:Lmb6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lmb6;->t(II)Lohh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lxsa;->h:Lohh;

    .line 10
    .line 11
    iput-object p1, p0, Lxsa;->i:Lohh;

    .line 12
    .line 13
    iget-object p0, p0, Lxsa;->g:Lmb6;

    .line 14
    .line 15
    invoke-interface {p0}, Lmb6;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
