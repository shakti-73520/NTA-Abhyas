.class public final Lb46;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcfa;
.implements Lx8i;


# static fields
.field public static final f1:J


# instance fields
.field public A:Ldlf;

.field public B:Lcif;

.field public C:Z

.field public D:Z

.field public E:La46;

.field public F:Lzxc;

.field public G:Ly36;

.field public H:Z

.field public L:Z

.field public M:Z

.field public P0:Z

.field public Q:Z

.field public Q0:Z

.field public R0:Z

.field public S0:Z

.field public T0:I

.field public U0:La46;

.field public V0:J

.field public W0:J

.field public X:J

.field public X0:I

.field public Y:Z

.field public Y0:Z

.field public Z:I

.field public Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final a:[Lsqe;

.field public a1:J

.field public final b:[Ljf1;

.field public b1:Lh36;

.field public final c:[Z

.field public c1:J

.field public final d:Lyx4;

.field public d1:Z

.field public final e:Lxhh;

.field public e1:F

.field public final f:Lzu4;

.field public final g:Lpr4;

.field public final h:Llug;

.field public final i:Lylj;

.field public final j:Landroid/os/Looper;

.field public final k:Lnbh;

.field public final l:Lmbh;

.field public final m:J

.field public final n:Lav4;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lhug;

.field public final q:Lm36;

.field public final r:Lgfa;

.field public final s:Laga;

.field public final t:Lxu4;

.field public final u:S

.field public final v:Llzc;

.field public final w:Ldr4;

.field public final x:Llug;

.field public final y:Z

.field public final z:Lyy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lx1i;->a0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lb46;->f1:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljf1;[Ljf1;Lyx4;Lxhh;Lzu4;Lpr4;IZLdr4;Ldlf;Lxu4;JLandroid/os/Looper;Lhug;Lm36;Llzc;Lh36;Lx8i;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    move-object/from16 v5, p16

    .line 12
    .line 13
    move-object/from16 v6, p18

    .line 14
    .line 15
    move-object/from16 v7, p19

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v8, p0, Lb46;->c1:J

    .line 26
    .line 27
    move-object/from16 v10, p17

    .line 28
    .line 29
    iput-object v10, p0, Lb46;->q:Lm36;

    .line 30
    .line 31
    iput-object v1, p0, Lb46;->d:Lyx4;

    .line 32
    .line 33
    move-object/from16 v10, p5

    .line 34
    .line 35
    iput-object v10, p0, Lb46;->e:Lxhh;

    .line 36
    .line 37
    iput-object v2, p0, Lb46;->f:Lzu4;

    .line 38
    .line 39
    iput-object v3, p0, Lb46;->g:Lpr4;

    .line 40
    .line 41
    move/from16 v11, p8

    .line 42
    .line 43
    iput v11, p0, Lb46;->Z:I

    .line 44
    .line 45
    move/from16 v11, p9

    .line 46
    .line 47
    iput-boolean v11, p0, Lb46;->P0:Z

    .line 48
    .line 49
    move-object/from16 v11, p11

    .line 50
    .line 51
    iput-object v11, p0, Lb46;->A:Ldlf;

    .line 52
    .line 53
    move-object/from16 v11, p12

    .line 54
    .line 55
    iput-object v11, p0, Lb46;->t:Lxu4;

    .line 56
    .line 57
    move-wide/from16 v11, p13

    .line 58
    .line 59
    long-to-int v11, v11

    .line 60
    iput-short v11, p0, Lb46;->u:S

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    iput-boolean v11, p0, Lb46;->L:Z

    .line 64
    .line 65
    iput-object v5, p0, Lb46;->p:Lhug;

    .line 66
    .line 67
    iput-object v6, p0, Lb46;->v:Llzc;

    .line 68
    .line 69
    iput-object v7, p0, Lb46;->b1:Lh36;

    .line 70
    .line 71
    iput-object v4, p0, Lb46;->w:Ldr4;

    .line 72
    .line 73
    const/high16 v12, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput v12, p0, Lb46;->e1:F

    .line 76
    .line 77
    sget-object v12, Lcif;->b:Lcif;

    .line 78
    .line 79
    iput-object v12, p0, Lb46;->B:Lcif;

    .line 80
    .line 81
    iput-wide v8, p0, Lb46;->a1:J

    .line 82
    .line 83
    iput-wide v8, p0, Lb46;->X:J

    .line 84
    .line 85
    iget-wide v8, v2, Lzu4;->f:J

    .line 86
    .line 87
    iput-wide v8, p0, Lb46;->m:J

    .line 88
    .line 89
    sget-object v2, Lobh;->a:Llbh;

    .line 90
    .line 91
    invoke-static {v10}, Lzxc;->k(Lxhh;)Lzxc;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lb46;->F:Lzxc;

    .line 96
    .line 97
    new-instance v8, Ly36;

    .line 98
    .line 99
    invoke-direct {v8, v2}, Ly36;-><init>(Lzxc;)V

    .line 100
    .line 101
    .line 102
    iput-object v8, p0, Lb46;->G:Ly36;

    .line 103
    .line 104
    array-length v2, v0

    .line 105
    new-array v2, v2, [Ljf1;

    .line 106
    .line 107
    iput-object v2, p0, Lb46;->b:[Ljf1;

    .line 108
    .line 109
    array-length v2, v0

    .line 110
    new-array v2, v2, [Z

    .line 111
    .line 112
    iput-object v2, p0, Lb46;->c:[Z

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    array-length v2, v0

    .line 118
    new-array v2, v2, [Lsqe;

    .line 119
    .line 120
    iput-object v2, p0, Lb46;->a:[Lsqe;

    .line 121
    .line 122
    move v2, v11

    .line 123
    move v8, v2

    .line 124
    :goto_0
    array-length v9, v0

    .line 125
    const/4 v10, 0x1

    .line 126
    if-ge v2, v9, :cond_1

    .line 127
    .line 128
    aget-object v9, v0, v2

    .line 129
    .line 130
    iput v2, v9, Ljf1;->e:I

    .line 131
    .line 132
    iput-object v6, v9, Ljf1;->f:Llzc;

    .line 133
    .line 134
    iput-object v5, v9, Ljf1;->g:Lhug;

    .line 135
    .line 136
    iget-object v12, p0, Lb46;->b:[Ljf1;

    .line 137
    .line 138
    aput-object v9, v12, v2

    .line 139
    .line 140
    iget-object v9, p0, Lb46;->b:[Ljf1;

    .line 141
    .line 142
    aget-object v9, v9, v2

    .line 143
    .line 144
    iget-object v12, v9, Ljf1;->a:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v12

    .line 147
    :try_start_0
    iput-object v1, v9, Ljf1;->r:Lyx4;

    .line 148
    .line 149
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    aget-object v9, p3, v2

    .line 151
    .line 152
    if-eqz v9, :cond_0

    .line 153
    .line 154
    iput v2, v9, Ljf1;->e:I

    .line 155
    .line 156
    iput-object v6, v9, Ljf1;->f:Llzc;

    .line 157
    .line 158
    iput-object v5, v9, Ljf1;->g:Lhug;

    .line 159
    .line 160
    move v8, v10

    .line 161
    :cond_0
    iget-object v10, p0, Lb46;->a:[Lsqe;

    .line 162
    .line 163
    new-instance v12, Lsqe;

    .line 164
    .line 165
    aget-object v13, v0, v2

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v13, v12, Lsqe;->e:Ljava/lang/Object;

    .line 171
    .line 172
    iput v2, v12, Lsqe;->c:I

    .line 173
    .line 174
    iput-object v9, v12, Lsqe;->f:Ljava/lang/Object;

    .line 175
    .line 176
    iput v11, v12, Lsqe;->d:I

    .line 177
    .line 178
    iput-boolean v11, v12, Lsqe;->a:Z

    .line 179
    .line 180
    iput-boolean v11, v12, Lsqe;->b:Z

    .line 181
    .line 182
    aput-object v12, v10, v2

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw p0

    .line 191
    :cond_1
    iput-boolean v8, p0, Lb46;->y:Z

    .line 192
    .line 193
    new-instance v0, Lav4;

    .line 194
    .line 195
    invoke-direct {v0, p0, v5}, Lav4;-><init>(Lb46;Lhug;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lb46;->n:Lav4;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lb46;->o:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v0, Lnbh;

    .line 208
    .line 209
    invoke-direct {v0}, Lnbh;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lb46;->k:Lnbh;

    .line 213
    .line 214
    new-instance v0, Lmbh;

    .line 215
    .line 216
    invoke-direct {v0}, Lmbh;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lb46;->l:Lmbh;

    .line 220
    .line 221
    iget-object v0, v1, Lyx4;->a:Lb46;

    .line 222
    .line 223
    if-nez v0, :cond_2

    .line 224
    .line 225
    move v0, v10

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    move v0, v11

    .line 228
    :goto_1
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v1, Lyx4;->a:Lb46;

    .line 232
    .line 233
    iput-object v3, v1, Lyx4;->b:Lpr4;

    .line 234
    .line 235
    iput-boolean v10, p0, Lb46;->Y0:Z

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    move-object/from16 v1, p15

    .line 239
    .line 240
    invoke-virtual {v5, v1, v0}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lb46;->x:Llug;

    .line 245
    .line 246
    new-instance v1, Lgfa;

    .line 247
    .line 248
    new-instance v2, Lo40;

    .line 249
    .line 250
    const/16 v3, 0x1a

    .line 251
    .line 252
    invoke-direct {v2, p0, v3}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v4, v0, v2, v7}, Lgfa;-><init>(Ldr4;Llug;Lo40;Lh36;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lb46;->r:Lgfa;

    .line 259
    .line 260
    new-instance v1, Laga;

    .line 261
    .line 262
    invoke-direct {v1, p0, v4, v0, v6}, Laga;-><init>(Lb46;Ldr4;Llug;Llzc;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, p0, Lb46;->s:Laga;

    .line 266
    .line 267
    new-instance v0, Lylj;

    .line 268
    .line 269
    invoke-direct {v0}, Lylj;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lb46;->i:Lylj;

    .line 273
    .line 274
    iget-object v1, v0, Lylj;->c:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter v1

    .line 277
    :try_start_2
    iget-object v2, v0, Lylj;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Landroid/os/Looper;

    .line 280
    .line 281
    if-nez v2, :cond_4

    .line 282
    .line 283
    iget v2, v0, Lylj;->b:I

    .line 284
    .line 285
    if-nez v2, :cond_3

    .line 286
    .line 287
    iget-object v2, v0, Lylj;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Landroid/os/HandlerThread;

    .line 290
    .line 291
    if-nez v2, :cond_3

    .line 292
    .line 293
    move v11, v10

    .line 294
    :cond_3
    invoke-static {v11}, Lcwa;->z(Z)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Landroid/os/HandlerThread;

    .line 298
    .line 299
    const-string v3, "ExoPlayer:Playback"

    .line 300
    .line 301
    const/16 v4, -0x10

    .line 302
    .line 303
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lylj;->e:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lylj;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Landroid/os/HandlerThread;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iput-object v2, v0, Lylj;->d:Ljava/lang/Object;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto :goto_3

    .line 325
    :cond_4
    :goto_2
    iget v3, v0, Lylj;->b:I

    .line 326
    .line 327
    add-int/2addr v3, v10

    .line 328
    iput v3, v0, Lylj;->b:I

    .line 329
    .line 330
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    iput-object v2, p0, Lb46;->j:Landroid/os/Looper;

    .line 332
    .line 333
    invoke-virtual {v5, v2, p0}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lb46;->h:Llug;

    .line 338
    .line 339
    new-instance v1, Lyy0;

    .line 340
    .line 341
    invoke-direct {v1, p1, v2, p0}, Lyy0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lb46;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, p0, Lb46;->z:Lyy0;

    .line 345
    .line 346
    new-instance v1, Lw36;

    .line 347
    .line 348
    move-object/from16 v2, p20

    .line 349
    .line 350
    invoke-direct {v1, p0, v2}, Lw36;-><init>(Lb46;Lx8i;)V

    .line 351
    .line 352
    .line 353
    const/16 p0, 0x23

    .line 354
    .line 355
    invoke-virtual {v0, p0, v1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-virtual {p0}, Lkug;->b()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 364
    throw p0
.end method

.method public static R(Lobh;La46;ZIZLnbh;Lmbh;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, La46;->a:Lobh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lobh;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lobh;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, La46;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, La46;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lobh;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lobh;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lmbh;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lmbh;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lobh;->m(ILnbh;J)Lnbh;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lnbh;->m:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lobh;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lmbh;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, La46;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lb46;->S(Lnbh;Lmbh;IZLjava/lang/Object;Lobh;Lobh;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static S(Lnbh;Lmbh;IZLjava/lang/Object;Lobh;Lobh;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lmbh;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lobh;->m(ILnbh;J)Lnbh;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lnbh;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lobh;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lobh;->m(ILnbh;J)Lnbh;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lnbh;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lobh;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lobh;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lobh;->d(ILmbh;Lnbh;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lobh;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lobh;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lmbh;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static y(Lefa;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lefa;->a:Ldfa;

    .line 5
    .line 6
    iget-boolean v2, p0, Lefa;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Ldfa;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lefa;->c:[Lu9f;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lu9f;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lefa;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lkqf;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 4
    .line 5
    iget-object v1, v0, Lefa;->g:Lffa;

    .line 6
    .line 7
    iget-wide v1, v1, Lffa;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lefa;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 23
    .line 24
    iget-wide v3, v0, Lzxc;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lb46;->o0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    invoke-static {v0}, Lb46;->y(Lefa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v6, v3

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 18
    .line 19
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 20
    .line 21
    iget-boolean v4, v0, Lefa;->e:Z

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    move-wide v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v4, v0, Lefa;->a:Ldfa;

    .line 28
    .line 29
    invoke-interface {v4}, Lkqf;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    :goto_0
    invoke-virtual {p0, v4, v5}, Lb46;->o(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v6, p0, Lb46;->r:Lgfa;

    .line 38
    .line 39
    iget-object v6, v6, Lgfa;->i:Lefa;

    .line 40
    .line 41
    iget-object v6, p0, Lb46;->F:Lzxc;

    .line 42
    .line 43
    iget-object v6, v6, Lzxc;->a:Lobh;

    .line 44
    .line 45
    iget-object v0, v0, Lefa;->g:Lffa;

    .line 46
    .line 47
    iget-object v0, v0, Lffa;->a:Ljfa;

    .line 48
    .line 49
    invoke-virtual {p0, v6, v0}, Lb46;->p0(Lobh;Ljfa;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lb46;->t:Lxu4;

    .line 56
    .line 57
    iget-wide v6, v0, Lxu4;->h:J

    .line 58
    .line 59
    :cond_2
    new-instance v0, Lxk5;

    .line 60
    .line 61
    iget-object v6, p0, Lb46;->v:Llzc;

    .line 62
    .line 63
    iget-object v7, p0, Lb46;->F:Lzxc;

    .line 64
    .line 65
    iget-object v7, v7, Lzxc;->a:Lobh;

    .line 66
    .line 67
    iget-object v7, p0, Lb46;->n:Lav4;

    .line 68
    .line 69
    invoke-virtual {v7}, Lav4;->e()Lbyc;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Lbyc;->a:F

    .line 74
    .line 75
    iget-object v8, p0, Lb46;->F:Lzxc;

    .line 76
    .line 77
    iget-boolean v8, v8, Lzxc;->l:Z

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v0, Lxk5;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v4, v0, Lxk5;->a:J

    .line 85
    .line 86
    iput v7, v0, Lxk5;->b:F

    .line 87
    .line 88
    iget-object v6, p0, Lb46;->f:Lzu4;

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lzu4;->c(Lxk5;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v7, p0, Lb46;->r:Lgfa;

    .line 95
    .line 96
    iget-object v7, v7, Lgfa;->i:Lefa;

    .line 97
    .line 98
    if-nez v6, :cond_4

    .line 99
    .line 100
    iget-boolean v8, v7, Lefa;->e:Z

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const-wide/32 v8, 0x7a120

    .line 105
    .line 106
    .line 107
    cmp-long v4, v4, v8

    .line 108
    .line 109
    if-gez v4, :cond_4

    .line 110
    .line 111
    iget-wide v4, p0, Lb46;->m:J

    .line 112
    .line 113
    cmp-long v4, v4, v1

    .line 114
    .line 115
    if-gtz v4, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v4, v7, Lefa;->a:Ldfa;

    .line 119
    .line 120
    iget-object v5, p0, Lb46;->F:Lzxc;

    .line 121
    .line 122
    iget-wide v5, v5, Lzxc;->s:J

    .line 123
    .line 124
    invoke-interface {v4, v5, v6}, Ldfa;->l(J)V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lb46;->f:Lzu4;

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lzu4;->c(Lxk5;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    :cond_4
    :goto_1
    iput-boolean v6, p0, Lb46;->Y:Z

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 138
    .line 139
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v4, Lkt9;

    .line 145
    .line 146
    invoke-direct {v4}, Lkt9;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-wide v5, p0, Lb46;->V0:J

    .line 150
    .line 151
    iget-wide v7, v0, Lefa;->p:J

    .line 152
    .line 153
    sub-long/2addr v5, v7

    .line 154
    iput-wide v5, v4, Lkt9;->a:J

    .line 155
    .line 156
    iget-object v5, p0, Lb46;->n:Lav4;

    .line 157
    .line 158
    invoke-virtual {v5}, Lav4;->e()Lbyc;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget v5, v5, Lbyc;->a:F

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    cmpl-float v6, v5, v6

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    if-gtz v6, :cond_6

    .line 169
    .line 170
    const v6, -0x800001

    .line 171
    .line 172
    .line 173
    cmpl-float v6, v5, v6

    .line 174
    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v6, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    move v6, v7

    .line 181
    :goto_3
    invoke-static {v6}, Lcwa;->v(Z)V

    .line 182
    .line 183
    .line 184
    iput v5, v4, Lkt9;->b:F

    .line 185
    .line 186
    iget-wide v5, p0, Lb46;->X:J

    .line 187
    .line 188
    cmp-long v1, v5, v1

    .line 189
    .line 190
    if-gez v1, :cond_8

    .line 191
    .line 192
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    cmp-long v1, v5, v1

    .line 198
    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v1, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    move v1, v7

    .line 205
    :goto_5
    invoke-static {v1}, Lcwa;->v(Z)V

    .line 206
    .line 207
    .line 208
    iput-wide v5, v4, Lkt9;->c:J

    .line 209
    .line 210
    new-instance v1, Llt9;

    .line 211
    .line 212
    invoke-direct {v1, v4}, Llt9;-><init>(Lkt9;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lefa;->m:Lefa;

    .line 216
    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    move v3, v7

    .line 220
    :cond_9
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lefa;->a:Ldfa;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Lkqf;->u(Llt9;)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-virtual {p0}, Lb46;->t0()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgfa;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgfa;->m:Lefa;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lefa;->a:Ldfa;

    .line 11
    .line 12
    iget-boolean v2, v0, Lefa;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lefa;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lkqf;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lb46;->F:Lzxc;

    .line 27
    .line 28
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 29
    .line 30
    iget-boolean v2, v0, Lefa;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lkqf;->v()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lb46;->f:Lzu4;

    .line 38
    .line 39
    iget-object v2, v2, Lzu4;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lyu4;

    .line 60
    .line 61
    iget-boolean v3, v3, Lyu4;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lefa;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lefa;->g:Lffa;

    .line 73
    .line 74
    iget-wide v4, v2, Lffa;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lefa;->d:Z

    .line 77
    .line 78
    invoke-interface {v1, p0, v4, v5}, Ldfa;->r(Lcfa;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Lkt9;

    .line 83
    .line 84
    invoke-direct {v2}, Lkt9;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lb46;->V0:J

    .line 88
    .line 89
    iget-wide v6, v0, Lefa;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Lkt9;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lb46;->n:Lav4;

    .line 95
    .line 96
    invoke-virtual {v4}, Lav4;->e()Lbyc;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Lbyc;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Lcwa;->v(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Lkt9;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lb46;->X:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Lcwa;->v(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Lkt9;->c:J

    .line 149
    .line 150
    new-instance p0, Llt9;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Llt9;-><init>(Lkt9;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lefa;->m:Lefa;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p0}, Lkqf;->u(Llt9;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 4
    .line 5
    iget-boolean v2, v0, Ly36;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Ly36;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lzxc;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Ly36;->d:Z

    .line 18
    .line 19
    iput-object v1, v0, Ly36;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lb46;->q:Lm36;

    .line 24
    .line 25
    iget-object v1, v1, Lm36;->a:Lt36;

    .line 26
    .line 27
    iget-object v2, v1, Lt36;->j:Llug;

    .line 28
    .line 29
    new-instance v3, Lob4;

    .line 30
    .line 31
    const/16 v4, 0x13

    .line 32
    .line 33
    invoke-direct {v3, v1, v0, v4}, Lob4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Llug;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ly36;

    .line 40
    .line 41
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ly36;-><init>(Lzxc;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lb46;->G:Ly36;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final E(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lb46;->a:[Lsqe;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 6
    .line 7
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lsqe;->d(Lefa;)Ljf1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ljf1;->i:Lu9f;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lu9f;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, Lsqe;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljf1;

    .line 34
    .line 35
    iget-byte v1, v1, Ljf1;->b:B

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lb46;->r:Lgfa;

    .line 46
    .line 47
    iget-object v1, v1, Lgfa;->i:Lefa;

    .line 48
    .line 49
    iget-object v1, v1, Lefa;->o:Lxhh;

    .line 50
    .line 51
    iget-object v2, v1, Lxhh;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, [Ld46;

    .line 54
    .line 55
    aget-object v2, v2, p1

    .line 56
    .line 57
    invoke-interface {v2}, Ld46;->n()Lqy6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lqy6;->c(Lqy6;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Disabling track due to error: "

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "ExoPlayerImplInternal"

    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lxhh;

    .line 77
    .line 78
    iget-object v0, v1, Lxhh;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [Lrqe;

    .line 81
    .line 82
    invoke-virtual {v0}, [Lrqe;->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Lrqe;

    .line 87
    .line 88
    iget-object v2, v1, Lxhh;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [Ld46;

    .line 91
    .line 92
    invoke-virtual {v2}, [Ld46;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Ld46;

    .line 97
    .line 98
    iget-object v3, v1, Lxhh;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lkjh;

    .line 101
    .line 102
    iget-object v1, v1, Lxhh;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Lxhh;-><init>([Lrqe;[Ld46;Lkjh;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lxhh;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [Lrqe;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object v1, v0, p1

    .line 113
    .line 114
    iget-object v0, v5, Lxhh;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [Ld46;

    .line 117
    .line 118
    aput-object v1, v0, p1

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lb46;->h(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lb46;->r:Lgfa;

    .line 124
    .line 125
    iget-object v4, p1, Lgfa;->i:Lefa;

    .line 126
    .line 127
    iget-object p0, p0, Lb46;->F:Lzxc;

    .line 128
    .line 129
    iget-wide v6, p0, Lzxc;->s:J

    .line 130
    .line 131
    iget-object p0, v4, Lefa;->j:[Ljf1;

    .line 132
    .line 133
    array-length p0, p0

    .line 134
    new-array v9, p0, [Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v4 .. v9}, Lefa;->a(Lxhh;JZ[Z)J

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final F(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb46;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lu36;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lu36;-><init>(Lb46;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lb46;->x:Llug;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb46;->s:Laga;

    .line 2
    .line 3
    invoke-virtual {v0}, Laga;->b()Lobh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lb46;->u(Lobh;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object p0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final I()V
    .locals 10

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lb46;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lb46;->f:Lzu4;

    .line 12
    .line 13
    iget-object v3, v2, Lzu4;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Lzu4;->h:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Lcwa;->y(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Lzu4;->h:J

    .line 45
    .line 46
    iget-object v2, p0, Lb46;->v:Llzc;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Lyu4;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lyu4;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0xc80000

    .line 72
    .line 73
    iput v3, v2, Lyu4;->b:I

    .line 74
    .line 75
    iput-boolean v0, v2, Lyu4;->a:Z

    .line 76
    .line 77
    iget-object v2, p0, Lb46;->F:Lzxc;

    .line 78
    .line 79
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 80
    .line 81
    invoke-virtual {v2}, Lobh;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v2, v3

    .line 91
    :goto_2
    invoke-virtual {p0, v2}, Lb46;->k0(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lb46;->F:Lzxc;

    .line 95
    .line 96
    iget-boolean v4, v2, Lzxc;->l:Z

    .line 97
    .line 98
    iget v5, v2, Lzxc;->n:I

    .line 99
    .line 100
    iget v6, v2, Lzxc;->m:I

    .line 101
    .line 102
    iget-object v7, p0, Lb46;->z:Lyy0;

    .line 103
    .line 104
    iget v2, v2, Lzxc;->e:I

    .line 105
    .line 106
    invoke-virtual {v7, v2, v4}, Lyy0;->c(IZ)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p0, v2, v5, v4, v6}, Lb46;->w0(IIZI)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lb46;->g:Lpr4;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lb46;->s:Laga;

    .line 119
    .line 120
    iget-object v5, v4, Laga;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-boolean v6, v4, Laga;->k:Z

    .line 123
    .line 124
    xor-int/2addr v6, v1

    .line 125
    invoke-static {v6}, Lcwa;->z(Z)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v4, Laga;->l:Lpr4;

    .line 129
    .line 130
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ge v0, v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lzfa;

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Laga;->e(Lzfa;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v4, Laga;->g:Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iput-boolean v1, v4, Laga;->k:Z

    .line 154
    .line 155
    iget-object p0, p0, Lb46;->h:Llug;

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Llug;->e(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final J(Liq3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb46;->i:Lylj;

    .line 2
    .line 3
    iget-object v1, p0, Lb46;->h:Llug;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lb46;->N(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lb46;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lb46;->f:Lzu4;

    .line 15
    .line 16
    iget-object v6, p0, Lb46;->v:Llzc;

    .line 17
    .line 18
    iget-object v7, v5, Lzu4;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lzu4;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, v5, Lzu4;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    iput-wide v6, v5, Lzu4;->h:J

    .line 40
    .line 41
    :cond_1
    iget-object v5, p0, Lb46;->z:Lyy0;

    .line 42
    .line 43
    iput-object v2, v5, Lyy0;->c:Lb46;

    .line 44
    .line 45
    invoke-virtual {v5}, Lyy0;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lyy0;->b(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lb46;->d:Lyx4;

    .line 52
    .line 53
    invoke-virtual {v3}, Lyx4;->f()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lb46;->k0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Llug;->a:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lylj;->i()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Liq3;->c()Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    iget-object v1, v1, Llug;->a:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lylj;->i()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Liq3;->c()Z

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final K()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lb46;->a:[Lsqe;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lb46;->b:[Ljf1;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Ljf1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Ljf1;->r:Lyx4;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lb46;->a:[Lsqe;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lsqe;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljf1;

    .line 26
    .line 27
    iget-byte v4, v3, Ljf1;->h:B

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lcwa;->z(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljf1;->s()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, Lsqe;->a:Z

    .line 42
    .line 43
    iget-object v3, v2, Lsqe;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljf1;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v4, v3, Ljf1;->h:B

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljf1;->s()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, Lsqe;->b:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_3
    return-void
.end method

.method public final L(IILc0g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb46;->s:Laga;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Laga;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lcwa;->v(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Laga;->j:Lc0g;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Laga;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Laga;->b()Lobh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lb46;->u(Lobh;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb46;->n:Lav4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lav4;->e()Lbyc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lbyc;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lb46;->r:Lgfa;

    .line 12
    .line 13
    iget-object v3, v2, Lgfa;->i:Lefa;

    .line 14
    .line 15
    iget-object v2, v2, Lgfa;->j:Lefa;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Lefa;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lb46;->F:Lzxc;

    .line 30
    .line 31
    iget-object v6, v5, Lzxc;->a:Lobh;

    .line 32
    .line 33
    iget-boolean v5, v5, Lzxc;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lefa;->j(FLobh;Z)Lxhh;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lb46;->r:Lgfa;

    .line 40
    .line 41
    iget-object v5, v5, Lgfa;->i:Lefa;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lefa;->o:Lxhh;

    .line 49
    .line 50
    iget-object v5, v12, Lxhh;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Ld46;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v7, v4, Lxhh;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, [Ld46;

    .line 60
    .line 61
    array-length v7, v7

    .line 62
    array-length v8, v5

    .line 63
    if-eq v7, v8, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    move v7, v6

    .line 67
    :goto_2
    array-length v8, v5

    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12, v4, v7}, Lxhh;->h(Lxhh;I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-ne v11, v2, :cond_5

    .line 81
    .line 82
    move v3, v6

    .line 83
    :cond_5
    iget-object v11, v11, Lefa;->m:Lefa;

    .line 84
    .line 85
    move-object v4, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_3
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    iget-object v13, v1, Lgfa;->i:Lefa;

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Lgfa;->m(Lefa;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/2addr v1, v10

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    move/from16 v17, v10

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move/from16 v17, v6

    .line 105
    .line 106
    :goto_4
    iget-object v1, v0, Lb46;->a:[Lsqe;

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    new-array v1, v1, [Z

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 115
    .line 116
    iget-wide v3, v3, Lzxc;->s:J

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    move-wide v15, v3

    .line 121
    invoke-virtual/range {v13 .. v18}, Lefa;->a(Lxhh;JZ[Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 126
    .line 127
    iget v5, v1, Lzxc;->e:I

    .line 128
    .line 129
    if-eq v5, v2, :cond_8

    .line 130
    .line 131
    iget-wide v7, v1, Lzxc;->s:J

    .line 132
    .line 133
    cmp-long v1, v3, v7

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v8, v6

    .line 140
    :goto_5
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 141
    .line 142
    iget-object v5, v1, Lzxc;->b:Ljfa;

    .line 143
    .line 144
    move v9, v2

    .line 145
    move-wide v2, v3

    .line 146
    move-object v7, v5

    .line 147
    iget-wide v4, v1, Lzxc;->c:J

    .line 148
    .line 149
    iget-wide v11, v1, Lzxc;->d:J

    .line 150
    .line 151
    move v1, v9

    .line 152
    const/4 v9, 0x5

    .line 153
    move v14, v1

    .line 154
    move-object v1, v7

    .line 155
    move-wide/from16 v19, v11

    .line 156
    .line 157
    move v11, v6

    .line 158
    move-wide/from16 v6, v19

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v9}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lb46;->F:Lzxc;

    .line 165
    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Lb46;->P(J)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {v0}, Lb46;->g()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lb46;->a:[Lsqe;

    .line 175
    .line 176
    array-length v1, v1

    .line 177
    new-array v1, v1, [Z

    .line 178
    .line 179
    move v6, v11

    .line 180
    :goto_6
    iget-object v2, v0, Lb46;->a:[Lsqe;

    .line 181
    .line 182
    array-length v3, v2

    .line 183
    if-ge v6, v3, :cond_f

    .line 184
    .line 185
    aget-object v2, v2, v6

    .line 186
    .line 187
    invoke-virtual {v2}, Lsqe;->c()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v0, Lb46;->a:[Lsqe;

    .line 192
    .line 193
    aget-object v3, v3, v6

    .line 194
    .line 195
    invoke-virtual {v3}, Lsqe;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    aput-boolean v3, v1, v6

    .line 200
    .line 201
    iget-object v3, v0, Lb46;->a:[Lsqe;

    .line 202
    .line 203
    aget-object v3, v3, v6

    .line 204
    .line 205
    iget-object v4, v13, Lefa;->c:[Lu9f;

    .line 206
    .line 207
    aget-object v4, v4, v6

    .line 208
    .line 209
    iget-object v5, v0, Lb46;->n:Lav4;

    .line 210
    .line 211
    iget-wide v7, v0, Lb46;->V0:J

    .line 212
    .line 213
    aget-boolean v9, v18, v6

    .line 214
    .line 215
    iget-object v12, v3, Lsqe;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Ljf1;

    .line 218
    .line 219
    invoke-static {v12}, Lsqe;->h(Ljf1;)Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    iget-object v15, v12, Ljf1;->i:Lu9f;

    .line 226
    .line 227
    if-eq v4, v15, :cond_a

    .line 228
    .line 229
    invoke-virtual {v3, v12, v5}, Lsqe;->a(Ljf1;Lav4;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    if-eqz v9, :cond_b

    .line 234
    .line 235
    iput-boolean v11, v12, Ljf1;->n:Z

    .line 236
    .line 237
    iput-wide v7, v12, Ljf1;->l:J

    .line 238
    .line 239
    iput-wide v7, v12, Ljf1;->m:J

    .line 240
    .line 241
    invoke-virtual {v12, v7, v8, v11}, Ljf1;->r(JZ)V

    .line 242
    .line 243
    .line 244
    :cond_b
    :goto_7
    iget-object v12, v3, Lsqe;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v12, Ljf1;

    .line 247
    .line 248
    if-eqz v12, :cond_d

    .line 249
    .line 250
    invoke-static {v12}, Lsqe;->h(Ljf1;)Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_d

    .line 255
    .line 256
    iget-object v15, v12, Ljf1;->i:Lu9f;

    .line 257
    .line 258
    if-eq v4, v15, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3, v12, v5}, Lsqe;->a(Ljf1;Lav4;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    if-eqz v9, :cond_d

    .line 265
    .line 266
    iput-boolean v11, v12, Ljf1;->n:Z

    .line 267
    .line 268
    iput-wide v7, v12, Ljf1;->l:J

    .line 269
    .line 270
    iput-wide v7, v12, Ljf1;->m:J

    .line 271
    .line 272
    invoke-virtual {v12, v7, v8, v11}, Ljf1;->r(JZ)V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_8
    iget-object v3, v0, Lb46;->a:[Lsqe;

    .line 276
    .line 277
    aget-object v3, v3, v6

    .line 278
    .line 279
    invoke-virtual {v3}, Lsqe;->c()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    sub-int v3, v2, v3

    .line 284
    .line 285
    if-lez v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v6, v11}, Lb46;->F(IZ)V

    .line 288
    .line 289
    .line 290
    :cond_e
    iget v3, v0, Lb46;->T0:I

    .line 291
    .line 292
    iget-object v4, v0, Lb46;->a:[Lsqe;

    .line 293
    .line 294
    aget-object v4, v4, v6

    .line 295
    .line 296
    invoke-virtual {v4}, Lsqe;->c()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sub-int/2addr v2, v4

    .line 301
    sub-int/2addr v3, v2

    .line 302
    iput v3, v0, Lb46;->T0:I

    .line 303
    .line 304
    add-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_f
    iget-wide v2, v0, Lb46;->V0:J

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2, v3}, Lb46;->k([ZJ)V

    .line 310
    .line 311
    .line 312
    iput-boolean v10, v13, Lefa;->h:Z

    .line 313
    .line 314
    :cond_10
    move v1, v14

    .line 315
    goto :goto_9

    .line 316
    :cond_11
    move v14, v2

    .line 317
    invoke-virtual {v1, v11}, Lgfa;->m(Lefa;)I

    .line 318
    .line 319
    .line 320
    iget-boolean v1, v11, Lefa;->e:Z

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    iget-object v1, v11, Lefa;->g:Lffa;

    .line 325
    .line 326
    iget-wide v1, v1, Lffa;->b:J

    .line 327
    .line 328
    iget-wide v3, v0, Lb46;->V0:J

    .line 329
    .line 330
    iget-wide v5, v11, Lefa;->p:J

    .line 331
    .line 332
    sub-long/2addr v3, v5

    .line 333
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    iget-boolean v3, v0, Lb46;->y:Z

    .line 338
    .line 339
    if-eqz v3, :cond_12

    .line 340
    .line 341
    invoke-virtual {v0}, Lb46;->f()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_12

    .line 346
    .line 347
    iget-object v3, v0, Lb46;->r:Lgfa;

    .line 348
    .line 349
    iget-object v3, v3, Lgfa;->k:Lefa;

    .line 350
    .line 351
    if-ne v3, v11, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0}, Lb46;->g()V

    .line 354
    .line 355
    .line 356
    :cond_12
    iget-object v3, v11, Lefa;->j:[Ljf1;

    .line 357
    .line 358
    array-length v3, v3

    .line 359
    new-array v3, v3, [Z

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    move-wide/from16 v19, v1

    .line 363
    .line 364
    move v1, v14

    .line 365
    move-wide/from16 v13, v19

    .line 366
    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    invoke-virtual/range {v11 .. v16}, Lefa;->a(Lxhh;JZ[Z)J

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-virtual {v0, v10}, Lb46;->t(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lb46;->F:Lzxc;

    .line 376
    .line 377
    iget v2, v2, Lzxc;->e:I

    .line 378
    .line 379
    if-eq v2, v1, :cond_13

    .line 380
    .line 381
    invoke-virtual {v0}, Lb46;->B()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lb46;->x0()V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lb46;->h:Llug;

    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    invoke-virtual {v0, v1}, Llug;->e(I)V

    .line 391
    .line 392
    .line 393
    :cond_13
    :goto_a
    return-void
.end method

.method public final N(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lb46;->h:Llug;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Llug;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lb46;->D:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v1, Lb46;->E:La46;

    .line 16
    .line 17
    iput-object v4, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v3, v5}, Lb46;->z0(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lb46;->n:Lav4;

    .line 24
    .line 25
    iput-boolean v3, v0, Lav4;->b:Z

    .line 26
    .line 27
    iget-object v0, v0, Lav4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Locg;

    .line 30
    .line 31
    iget-boolean v6, v0, Locg;->b:Z

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Locg;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v0, v6, v7}, Locg;->d(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, v0, Locg;->b:Z

    .line 43
    .line 44
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v6, v1, Lb46;->V0:J

    .line 50
    .line 51
    move v0, v3

    .line 52
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v8, v1, Lb46;->a:[Lsqe;

    .line 58
    .line 59
    array-length v8, v8

    .line 60
    if-ge v0, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lb46;->h(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iput-wide v6, v1, Lb46;->c1:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    const-string v8, "Disable failed."

    .line 76
    .line 77
    invoke-static {v2, v8, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v8, v1, Lb46;->a:[Lsqe;

    .line 83
    .line 84
    array-length v9, v8

    .line 85
    move v10, v3

    .line 86
    :goto_3
    if-ge v10, v9, :cond_2

    .line 87
    .line 88
    aget-object v0, v8, v10

    .line 89
    .line 90
    :try_start_1
    invoke-virtual {v0}, Lsqe;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catch_2
    move-exception v0

    .line 95
    const-string v11, "Reset failed."

    .line 96
    .line 97
    invoke-static {v2, v11, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iput v3, v1, Lb46;->T0:I

    .line 104
    .line 105
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 106
    .line 107
    iget-object v2, v0, Lzxc;->b:Ljfa;

    .line 108
    .line 109
    iget-wide v8, v0, Lzxc;->s:J

    .line 110
    .line 111
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 112
    .line 113
    iget-object v0, v0, Lzxc;->b:Ljfa;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljfa;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 122
    .line 123
    iget-object v10, v1, Lb46;->l:Lmbh;

    .line 124
    .line 125
    iget-object v11, v0, Lzxc;->b:Ljfa;

    .line 126
    .line 127
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 128
    .line 129
    invoke-virtual {v0}, Lobh;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_4

    .line 134
    .line 135
    iget-object v11, v11, Ljfa;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0, v11, v10}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-boolean v0, v0, Lmbh;->f:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_3
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 147
    .line 148
    iget-wide v10, v0, Lzxc;->s:J

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    :goto_5
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 152
    .line 153
    iget-wide v10, v0, Lzxc;->c:J

    .line 154
    .line 155
    :goto_6
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iput-object v4, v1, Lb46;->U0:La46;

    .line 158
    .line 159
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 160
    .line 161
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lb46;->n(Lobh;)Landroid/util/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljfa;

    .line 170
    .line 171
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 180
    .line 181
    iget-object v0, v0, Lzxc;->b:Ljfa;

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    :goto_7
    move-wide v11, v8

    .line 190
    move-wide v9, v6

    .line 191
    goto :goto_8

    .line 192
    :cond_5
    move v5, v3

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    move-wide/from16 v33, v10

    .line 195
    .line 196
    move-wide v11, v8

    .line 197
    move-wide/from16 v9, v33

    .line 198
    .line 199
    move v5, v3

    .line 200
    :goto_8
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 201
    .line 202
    invoke-virtual {v0}, Lgfa;->b()V

    .line 203
    .line 204
    .line 205
    iput-boolean v3, v1, Lb46;->Y:Z

    .line 206
    .line 207
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 208
    .line 209
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 210
    .line 211
    if-eqz p3, :cond_9

    .line 212
    .line 213
    instance-of v6, v0, Lzzc;

    .line 214
    .line 215
    if-eqz v6, :cond_9

    .line 216
    .line 217
    check-cast v0, Lzzc;

    .line 218
    .line 219
    iget-object v6, v1, Lb46;->s:Laga;

    .line 220
    .line 221
    iget-object v6, v6, Laga;->j:Lc0g;

    .line 222
    .line 223
    iget-object v7, v0, Lzzc;->h:[Lobh;

    .line 224
    .line 225
    array-length v8, v7

    .line 226
    new-array v8, v8, [Lobh;

    .line 227
    .line 228
    move v13, v3

    .line 229
    :goto_9
    array-length v14, v7

    .line 230
    if-ge v13, v14, :cond_7

    .line 231
    .line 232
    new-instance v14, Lyzc;

    .line 233
    .line 234
    aget-object v15, v7, v13

    .line 235
    .line 236
    invoke-direct {v14, v15}, Lyzc;-><init>(Lobh;)V

    .line 237
    .line 238
    .line 239
    aput-object v14, v8, v13

    .line 240
    .line 241
    add-int/lit8 v13, v13, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_7
    new-instance v7, Lzzc;

    .line 245
    .line 246
    iget-object v0, v0, Lzzc;->i:[Ljava/lang/Object;

    .line 247
    .line 248
    invoke-direct {v7, v8, v0, v6}, Lzzc;-><init>([Lobh;[Ljava/lang/Object;Lc0g;)V

    .line 249
    .line 250
    .line 251
    iget v0, v2, Ljfa;->b:I

    .line 252
    .line 253
    const/4 v6, -0x1

    .line 254
    if-eq v0, v6, :cond_8

    .line 255
    .line 256
    iget-object v0, v2, Ljfa;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v6, v1, Lb46;->l:Lmbh;

    .line 259
    .line 260
    invoke-virtual {v7, v0, v6}, Lzzc;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lb46;->l:Lmbh;

    .line 264
    .line 265
    iget v0, v0, Lmbh;->c:I

    .line 266
    .line 267
    iget-object v6, v1, Lb46;->k:Lnbh;

    .line 268
    .line 269
    const-wide/16 v13, 0x0

    .line 270
    .line 271
    invoke-virtual {v7, v0, v6, v13, v14}, Lzzc;->m(ILnbh;J)Lnbh;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lnbh;->a()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    new-instance v0, Ljfa;

    .line 281
    .line 282
    iget-object v6, v2, Ljfa;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iget-wide v13, v2, Ljfa;->d:J

    .line 285
    .line 286
    invoke-direct {v0, v13, v14, v6}, Ljfa;-><init>(JLjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v8, v0

    .line 290
    goto :goto_b

    .line 291
    :cond_8
    :goto_a
    move-object v8, v2

    .line 292
    goto :goto_b

    .line 293
    :cond_9
    move-object v7, v0

    .line 294
    goto :goto_a

    .line 295
    :goto_b
    new-instance v6, Lzxc;

    .line 296
    .line 297
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 298
    .line 299
    iget v13, v0, Lzxc;->e:I

    .line 300
    .line 301
    if-eqz p4, :cond_a

    .line 302
    .line 303
    move-object v14, v4

    .line 304
    goto :goto_c

    .line 305
    :cond_a
    iget-object v2, v0, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 306
    .line 307
    move-object v14, v2

    .line 308
    :goto_c
    if-eqz v5, :cond_b

    .line 309
    .line 310
    sget-object v2, Llhh;->d:Llhh;

    .line 311
    .line 312
    :goto_d
    move-object/from16 v16, v2

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_b
    iget-object v2, v0, Lzxc;->h:Llhh;

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :goto_e
    if-eqz v5, :cond_c

    .line 319
    .line 320
    iget-object v2, v1, Lb46;->e:Lxhh;

    .line 321
    .line 322
    :goto_f
    move-object/from16 v17, v2

    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_c
    iget-object v2, v0, Lzxc;->i:Lxhh;

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :goto_10
    if-eqz v5, :cond_d

    .line 329
    .line 330
    sget-object v2, Lx48;->b:Lt48;

    .line 331
    .line 332
    sget-object v2, Ltoe;->e:Ltoe;

    .line 333
    .line 334
    :goto_11
    move-object/from16 v18, v2

    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_d
    iget-object v2, v0, Lzxc;->j:Ljava/util/List;

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :goto_12
    iget-boolean v2, v0, Lzxc;->l:Z

    .line 341
    .line 342
    iget v5, v0, Lzxc;->m:I

    .line 343
    .line 344
    iget v15, v0, Lzxc;->n:I

    .line 345
    .line 346
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 347
    .line 348
    const-wide/16 v30, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    move/from16 v22, v15

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const-wide/16 v26, 0x0

    .line 356
    .line 357
    move-object/from16 v19, v8

    .line 358
    .line 359
    move-wide/from16 v24, v11

    .line 360
    .line 361
    move-wide/from16 v28, v11

    .line 362
    .line 363
    move-object/from16 v23, v0

    .line 364
    .line 365
    move/from16 v20, v2

    .line 366
    .line 367
    move/from16 v21, v5

    .line 368
    .line 369
    invoke-direct/range {v6 .. v32}, Lzxc;-><init>(Lobh;Ljfa;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLlhh;Lxhh;Ljava/util/List;Ljfa;ZIILbyc;JJJJZ)V

    .line 370
    .line 371
    .line 372
    iput-object v6, v1, Lb46;->F:Lzxc;

    .line 373
    .line 374
    if-eqz p3, :cond_11

    .line 375
    .line 376
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 377
    .line 378
    iget-object v2, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_f

    .line 385
    .line 386
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    move v5, v3

    .line 392
    :goto_13
    iget-object v6, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-ge v5, v6, :cond_e

    .line 399
    .line 400
    iget-object v6, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lefa;

    .line 407
    .line 408
    invoke-virtual {v6}, Lefa;->i()V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_e
    iput-object v2, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput-object v4, v0, Lgfa;->m:Lefa;

    .line 417
    .line 418
    invoke-virtual {v0}, Lgfa;->j()V

    .line 419
    .line 420
    .line 421
    :cond_f
    iget-object v1, v1, Lb46;->s:Laga;

    .line 422
    .line 423
    iget-object v2, v1, Laga;->f:Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v5, v0

    .line 444
    check-cast v5, Lyfa;

    .line 445
    .line 446
    :try_start_2
    iget-object v0, v5, Lyfa;->a:Lye1;

    .line 447
    .line 448
    iget-object v6, v5, Lyfa;->b:Lrfa;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Lye1;->o(Lkfa;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 451
    .line 452
    .line 453
    goto :goto_15

    .line 454
    :catch_3
    move-exception v0

    .line 455
    const-string v6, "MediaSourceList"

    .line 456
    .line 457
    const-string v7, "Failed to release child source."

    .line 458
    .line 459
    invoke-static {v6, v7, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    :goto_15
    iget-object v0, v5, Lyfa;->a:Lye1;

    .line 463
    .line 464
    iget-object v6, v5, Lyfa;->c:Lxfa;

    .line 465
    .line 466
    invoke-virtual {v0, v6}, Lye1;->r(Lpfa;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v5, Lyfa;->a:Lye1;

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Lye1;->q(Lmn5;)V

    .line 472
    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Laga;->g:Ljava/util/HashSet;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 481
    .line 482
    .line 483
    iput-boolean v3, v1, Laga;->k:Z

    .line 484
    .line 485
    :cond_11
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lefa;->g:Lffa;

    .line 8
    .line 9
    iget-boolean v0, v0, Lffa;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lb46;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lb46;->M:Z

    .line 21
    .line 22
    return-void
.end method

.method public final P(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v1, v0, Lgfa;->i:Lefa;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lefa;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lb46;->V0:J

    .line 18
    .line 19
    iget-object v2, p0, Lb46;->n:Lav4;

    .line 20
    .line 21
    iget-object v2, v2, Lav4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Locg;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Locg;->d(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lb46;->a:[Lsqe;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-wide v5, p0, Lb46;->V0:J

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iput-boolean v2, v4, Ljf1;->n:Z

    .line 46
    .line 47
    iput-wide v5, v4, Ljf1;->l:J

    .line 48
    .line 49
    iput-wide v5, v4, Ljf1;->m:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6, v2}, Ljf1;->r(JZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p0, v0, Lgfa;->i:Lefa;

    .line 58
    .line 59
    :goto_3
    if-eqz p0, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lefa;->o:Lxhh;

    .line 62
    .line 63
    iget-object p1, p1, Lxhh;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, [Ld46;

    .line 66
    .line 67
    array-length p2, p1

    .line 68
    move v0, v2

    .line 69
    :goto_4
    if-ge v0, p2, :cond_4

    .line 70
    .line 71
    aget-object v1, p1, v0

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ld46;->s()V

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p0, p0, Lefa;->m:Lefa;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    return-void
.end method

.method public final Q(Lobh;Lobh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lobh;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lobh;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lb46;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljq;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final T(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lb46;->C:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lb46;->B:Lcif;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 17
    .line 18
    const-wide/16 v4, 0x3e8

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    sget-wide v7, Lb46;->f1:J

    .line 22
    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    iget v1, v3, Lzxc;->e:I

    .line 26
    .line 27
    if-ne v1, v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v4, v7

    .line 31
    :goto_1
    iget-object v1, v0, Lb46;->a:[Lsqe;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    :goto_2
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    aget-object v6, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lb46;->V0:J

    .line 39
    .line 40
    iget-wide v11, v0, Lb46;->W0:J

    .line 41
    .line 42
    iget-object v13, v6, Lsqe;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, Ljf1;

    .line 45
    .line 46
    iget-object v6, v6, Lsqe;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljf1;

    .line 49
    .line 50
    invoke-static {v6}, Lsqe;->h(Ljf1;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eqz v14, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6, v9, v10, v11, v12}, Ljf1;->i(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const-wide v14, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :goto_3
    if-eqz v13, :cond_3

    .line 67
    .line 68
    iget-byte v6, v13, Ljf1;->h:B

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v13, v9, v10, v11, v12}, Ljf1;->i(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    :cond_3
    invoke-static {v14, v15}, Lx1i;->a0(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 92
    .line 93
    invoke-virtual {v1}, Lzxc;->m()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 100
    .line 101
    iget-object v1, v1, Lgfa;->i:Lefa;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v1, Lefa;->m:Lefa;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 v1, 0x0

    .line 109
    :goto_4
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-wide v2, v0, Lb46;->V0:J

    .line 112
    .line 113
    long-to-float v2, v2

    .line 114
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    long-to-float v3, v9

    .line 119
    iget-object v6, v0, Lb46;->F:Lzxc;

    .line 120
    .line 121
    iget-object v6, v6, Lzxc;->o:Lbyc;

    .line 122
    .line 123
    iget v6, v6, Lbyc;->a:F

    .line 124
    .line 125
    mul-float/2addr v3, v6

    .line 126
    add-float/2addr v3, v2

    .line 127
    invoke-virtual {v1}, Lefa;->e()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    long-to-float v1, v1

    .line 132
    cmpl-float v1, v3, v1

    .line 133
    .line 134
    if-ltz v1, :cond_8

    .line 135
    .line 136
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    iget v1, v3, Lzxc;->e:I

    .line 142
    .line 143
    if-ne v1, v6, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-wide v4, v7

    .line 153
    :cond_8
    :goto_5
    add-long v1, p1, v4

    .line 154
    .line 155
    iget-object v0, v0, Lb46;->h:Llug;

    .line 156
    .line 157
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final U(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 4
    .line 5
    iget-object v0, v0, Lefa;->g:Lffa;

    .line 6
    .line 7
    iget-object v2, v0, Lffa;->a:Ljfa;

    .line 8
    .line 9
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 10
    .line 11
    iget-wide v3, v0, Lzxc;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lb46;->W(Ljfa;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lb46;->F:Lzxc;

    .line 21
    .line 22
    iget-wide v5, p0, Lzxc;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lb46;->F:Lzxc;

    .line 29
    .line 30
    iget-wide v5, p0, Lzxc;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Lzxc;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lb46;->F:Lzxc;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final V(La46;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Lb46;->G:Ly36;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ly36;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lb46;->D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v3, v1, Lb46;->E:La46;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 20
    .line 21
    iget-object v2, v0, Lzxc;->a:Lobh;

    .line 22
    .line 23
    iget v5, v1, Lb46;->Z:I

    .line 24
    .line 25
    iget-boolean v6, v1, Lb46;->P0:Z

    .line 26
    .line 27
    iget-object v7, v1, Lb46;->k:Lnbh;

    .line 28
    .line 29
    iget-object v8, v1, Lb46;->l:Lmbh;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static/range {v2 .. v8}, Lb46;->R(Lobh;La46;ZIZLnbh;Lmbh;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v7, 0x0

    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 46
    .line 47
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lb46;->n(Lobh;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Ljfa;

    .line 56
    .line 57
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 66
    .line 67
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 68
    .line 69
    invoke-virtual {v2}, Lobh;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    xor-int/2addr v2, v10

    .line 74
    move-wide v13, v8

    .line 75
    :goto_0
    const-wide/16 v15, 0x0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    iget-wide v13, v3, La46;->c:J

    .line 89
    .line 90
    cmp-long v6, v13, v8

    .line 91
    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    move-wide v13, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-wide v13, v11

    .line 97
    :goto_1
    iget-object v6, v1, Lb46;->r:Lgfa;

    .line 98
    .line 99
    iget-object v15, v1, Lb46;->F:Lzxc;

    .line 100
    .line 101
    iget-object v15, v15, Lzxc;->a:Lobh;

    .line 102
    .line 103
    invoke-virtual {v6, v15, v2, v11, v12}, Lgfa;->o(Lobh;Ljava/lang/Object;J)Ljfa;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljfa;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 114
    .line 115
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 116
    .line 117
    iget-object v11, v6, Ljfa;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v12, v1, Lb46;->l:Lmbh;

    .line 120
    .line 121
    invoke-virtual {v2, v11, v12}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lb46;->l:Lmbh;

    .line 125
    .line 126
    iget v11, v6, Ljfa;->b:I

    .line 127
    .line 128
    invoke-virtual {v2, v11}, Lmbh;->e(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v11, v6, Ljfa;->c:I

    .line 133
    .line 134
    if-ne v2, v11, :cond_3

    .line 135
    .line 136
    iget-object v2, v1, Lb46;->l:Lmbh;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lhd;->c:Lhd;

    .line 142
    .line 143
    :cond_3
    move v2, v10

    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    iget-wide v4, v3, La46;->c:J

    .line 150
    .line 151
    cmp-long v2, v4, v8

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    move v2, v10

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move v2, v7

    .line 158
    :goto_2
    :try_start_0
    iget-object v4, v1, Lb46;->F:Lzxc;

    .line 159
    .line 160
    iget-object v4, v4, Lzxc;->a:Lobh;

    .line 161
    .line 162
    invoke-virtual {v4}, Lobh;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :try_start_1
    iput-object v3, v1, Lb46;->U0:La46;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move v9, v2

    .line 173
    move-object v2, v6

    .line 174
    move-wide v3, v11

    .line 175
    move-wide v5, v13

    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_6
    iget-object v3, v1, Lb46;->F:Lzxc;

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    :try_start_2
    iget v0, v3, Lzxc;->e:I

    .line 184
    .line 185
    if-eq v0, v10, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v4}, Lb46;->k0(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v7, v10, v7, v10}, Lb46;->N(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :goto_3
    move v9, v2

    .line 194
    move-object v2, v6

    .line 195
    move-wide v5, v13

    .line 196
    :goto_4
    move-wide v3, v11

    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_8
    :try_start_3
    iget-object v0, v3, Lzxc;->b:Ljfa;

    .line 200
    .line 201
    invoke-virtual {v6, v0}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    :try_start_4
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 208
    .line 209
    iget-object v0, v0, Lgfa;->i:Lefa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    :try_start_5
    iget-boolean v3, v0, Lefa;->e:Z

    .line 214
    .line 215
    if-eqz v3, :cond_a

    .line 216
    .line 217
    cmp-long v3, v11, v15

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    iget-object v0, v0, Lefa;->a:Ldfa;

    .line 222
    .line 223
    iget-object v3, v1, Lb46;->k:Lnbh;

    .line 224
    .line 225
    move-wide v15, v8

    .line 226
    iget-wide v7, v3, Lnbh;->l:J

    .line 227
    .line 228
    iget-boolean v3, v1, Lb46;->C:Z

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    cmp-long v3, v7, v15

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    iget-object v3, v1, Lb46;->B:Lcif;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v3, v1, Lb46;->A:Ldlf;

    .line 242
    .line 243
    invoke-interface {v0, v11, v12, v3}, Ldfa;->g(JLdlf;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    move-wide v7, v11

    .line 249
    :goto_5
    :try_start_6
    invoke-static {v7, v8}, Lx1i;->a0(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    iget-object v0, v1, Lb46;->F:Lzxc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 254
    .line 255
    move-wide/from16 v17, v11

    .line 256
    .line 257
    :try_start_7
    iget-wide v10, v0, Lzxc;->s:J

    .line 258
    .line 259
    invoke-static {v10, v11}, Lx1i;->a0(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    cmp-long v0, v15, v10

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 268
    .line 269
    iget v3, v0, Lzxc;->e:I

    .line 270
    .line 271
    const/4 v5, 0x2

    .line 272
    if-eq v3, v5, :cond_c

    .line 273
    .line 274
    const/4 v5, 0x3

    .line 275
    if-ne v3, v5, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move v10, v2

    .line 279
    move-object v2, v6

    .line 280
    goto :goto_a

    .line 281
    :cond_c
    :goto_6
    iget-wide v3, v0, Lzxc;->s:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    move-wide v7, v3

    .line 285
    move v9, v2

    .line 286
    move-object v2, v6

    .line 287
    move-wide v5, v13

    .line 288
    :goto_7
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Lb46;->F:Lzxc;

    .line 293
    .line 294
    return-void

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    move v10, v2

    .line 297
    move-object v2, v6

    .line 298
    :goto_8
    move v9, v10

    .line 299
    move-wide v5, v13

    .line 300
    :goto_9
    move-wide/from16 v3, v17

    .line 301
    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move v10, v2

    .line 306
    move-object v2, v6

    .line 307
    move-wide/from16 v17, v11

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    move v10, v2

    .line 311
    move-object v2, v6

    .line 312
    move-wide/from16 v17, v11

    .line 313
    .line 314
    move-wide/from16 v7, v17

    .line 315
    .line 316
    :goto_a
    :try_start_8
    iget-boolean v0, v1, Lb46;->C:Z

    .line 317
    .line 318
    iput-boolean v0, v1, Lb46;->D:Z

    .line 319
    .line 320
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 321
    .line 322
    iget v0, v0, Lzxc;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 323
    .line 324
    if-ne v0, v4, :cond_e

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v6, 0x0

    .line 329
    :goto_b
    :try_start_9
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 330
    .line 331
    iget-object v3, v0, Lgfa;->i:Lefa;

    .line 332
    .line 333
    iget-object v0, v0, Lgfa;->j:Lefa;

    .line 334
    .line 335
    if-eq v3, v0, :cond_f

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    :goto_c
    move-wide v3, v7

    .line 339
    goto :goto_d

    .line 340
    :cond_f
    const/4 v5, 0x0

    .line 341
    goto :goto_c

    .line 342
    :goto_d
    invoke-virtual/range {v1 .. v6}, Lb46;->W(Ljfa;JZZ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 346
    cmp-long v0, v17, v11

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_e

    .line 352
    :cond_10
    const/4 v7, 0x0

    .line 353
    :goto_e
    or-int v9, v10, v7

    .line 354
    .line 355
    :try_start_a
    iget-object v0, v1, Lb46;->F:Lzxc;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 356
    .line 357
    move-object v3, v2

    .line 358
    :try_start_b
    iget-object v2, v0, Lzxc;->a:Lobh;

    .line 359
    .line 360
    iget-object v5, v0, Lzxc;->b:Ljfa;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 361
    .line 362
    const/4 v8, 0x1

    .line 363
    move-object v4, v2

    .line 364
    move-wide v6, v13

    .line 365
    :try_start_c
    invoke-virtual/range {v1 .. v8}, Lb46;->y0(Lobh;Ljfa;Lobh;Ljfa;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 366
    .line 367
    .line 368
    move-object v2, v3

    .line 369
    move-wide v5, v6

    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :goto_f
    const/4 v10, 0x2

    .line 373
    move-wide v7, v3

    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    move-object v2, v3

    .line 379
    move-wide v5, v6

    .line 380
    :goto_10
    move-wide v3, v11

    .line 381
    goto :goto_14

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object v2, v3

    .line 384
    :goto_11
    move-wide v5, v13

    .line 385
    goto :goto_10

    .line 386
    :catchall_5
    move-exception v0

    .line 387
    goto :goto_11

    .line 388
    :catchall_6
    move-exception v0

    .line 389
    goto :goto_13

    .line 390
    :goto_12
    move v9, v10

    .line 391
    goto :goto_9

    .line 392
    :catchall_7
    move-exception v0

    .line 393
    :goto_13
    move-wide v5, v13

    .line 394
    goto :goto_12

    .line 395
    :catchall_8
    move-exception v0

    .line 396
    move v10, v2

    .line 397
    move-object v2, v6

    .line 398
    move-wide/from16 v17, v11

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :goto_14
    const/4 v10, 0x2

    .line 402
    move-wide v7, v3

    .line 403
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Lb46;->F:Lzxc;

    .line 408
    .line 409
    throw v0
.end method

.method public final W(Ljfa;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb46;->s0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lb46;->z0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lb46;->F:Lzxc;

    .line 13
    .line 14
    iget p5, p5, Lzxc;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lb46;->k0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lb46;->r:Lgfa;

    .line 23
    .line 24
    iget-object v3, p5, Lgfa;->i:Lefa;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lefa;->g:Lffa;

    .line 30
    .line 31
    iget-object v5, v5, Lffa;->a:Ljfa;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lefa;->m:Lefa;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-wide v5, v4, Lefa;->p:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    move p1, v0

    .line 59
    :goto_2
    iget-object p4, p0, Lb46;->a:[Lsqe;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lb46;->h(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lb46;->c1:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Lgfa;->i:Lefa;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Lgfa;->a()Lefa;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Lgfa;->m(Lefa;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Lefa;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Lgfa;->j:Lefa;

    .line 101
    .line 102
    invoke-virtual {p4}, Lefa;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Lb46;->k([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Lefa;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lb46;->g()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object p1, v4, Lefa;->a:Ldfa;

    .line 117
    .line 118
    invoke-virtual {p5, v4}, Lgfa;->m(Lefa;)I

    .line 119
    .line 120
    .line 121
    iget-boolean p4, v4, Lefa;->e:Z

    .line 122
    .line 123
    if-nez p4, :cond_8

    .line 124
    .line 125
    iget-object p1, v4, Lefa;->g:Lffa;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lffa;->b(J)Lffa;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lefa;->g:Lffa;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Lefa;->f:Z

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Ldfa;->k(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Lb46;->m:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    invoke-interface {p1, p4, p5}, Ldfa;->l(J)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lb46;->P(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lb46;->B()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {p5}, Lgfa;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, p3}, Lb46;->P(J)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {p0, v0}, Lb46;->t(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lb46;->h:Llug;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Llug;->e(I)V

    .line 168
    .line 169
    .line 170
    return-wide p2
.end method

.method public final X(Lnzc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb46;->h:Llug;

    .line 5
    .line 6
    iget-object v1, p1, Lnzc;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lb46;->j:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lnzc;->a:Lmzc;

    .line 16
    .line 17
    iget-short v3, p1, Lnzc;->c:S

    .line 18
    .line 19
    iget-object v4, p1, Lnzc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lmzc;->d(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lnzc;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lb46;->F:Lzxc;

    .line 28
    .line 29
    iget p0, p0, Lzxc;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Llug;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lnzc;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lkug;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Y(Lnzc;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lnzc;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "Trying to send message on a dead thread."

    .line 14
    .line 15
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Lnzc;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lb46;->p:Lhug;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lzs4;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lzs4;-><init>(Lb46;Lnzc;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Llug;->c(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Z(Lix0;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->d:Lyx4;

    .line 2
    .line 3
    iget-object v1, v0, Lyx4;->j:Lix0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lix0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lyx4;->j:Lix0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lyx4;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lb46;->z:Lyy0;

    .line 22
    .line 23
    iget-object v0, p2, Lyy0;->d:Lix0;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iput-object p1, p2, Lyy0;->d:Lix0;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p1, v1

    .line 40
    :goto_2
    iput p1, p2, Lyy0;->f:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    :cond_3
    move v0, v1

    .line 47
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcwa;->u(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 53
    .line 54
    iget-boolean v0, p1, Lzxc;->l:Z

    .line 55
    .line 56
    iget v1, p1, Lzxc;->n:I

    .line 57
    .line 58
    iget v2, p1, Lzxc;->m:I

    .line 59
    .line 60
    iget p1, p1, Lzxc;->e:I

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lyy0;->c(IZ)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1, v1, v0, v2}, Lb46;->w0(IIZI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a(Ldfa;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb46;->h:Llug;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lkug;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(ZLiq3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb46;->Q0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lb46;->Q0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lsqe;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Liq3;->c()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b(Lx36;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lb46;->s:Laga;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Laga;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lx36;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lx36;->b:Lc0g;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Laga;->a(ILjava/util/ArrayList;Lc0g;)Lobh;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lb46;->u(Lobh;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(Lx36;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lx36;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lx36;->b:Lc0g;

    .line 10
    .line 11
    iget-object v2, p1, Lx36;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, La46;

    .line 17
    .line 18
    new-instance v3, Lzzc;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lzzc;-><init>(Ljava/util/ArrayList;Lc0g;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lx36;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lx36;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, La46;-><init>(Lobh;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lb46;->U0:La46;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lb46;->s:Laga;

    .line 33
    .line 34
    iget-object v0, p1, Laga;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Laga;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Laga;->a(ILjava/util/ArrayList;Lc0g;)Lobh;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lb46;->u(Lobh;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c(JJLqy6;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lb46;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb46;->h:Llug;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Llug;->b()Lkug;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Llug;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 p2, 0x25

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, p1, Lkug;->a:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkug;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lb46;->L:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lb46;->O()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lb46;->M:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lb46;->r:Lgfa;

    .line 11
    .line 12
    iget-object v0, p1, Lgfa;->j:Lefa;

    .line 13
    .line 14
    iget-object p1, p1, Lgfa;->i:Lefa;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lb46;->U(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lb46;->t(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lkqf;)V
    .locals 1

    .line 1
    check-cast p1, Ldfa;

    .line 2
    .line 3
    iget-object p0, p0, Lb46;->h:Llug;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lkug;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0(Lbyc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb46;->h:Llug;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llug;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb46;->n:Lav4;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lav4;->a(Lbyc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lav4;->e()Lbyc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lbyc;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lb46;->w(Lbyc;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->a:[Lsqe;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lb46;->C:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lb46;->B:Lcif;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lsqe;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljf1;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Lmzc;->d(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, Lsqe;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljf1;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Lmzc;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final e0(Lh36;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb46;->b1:Lh36;

    .line 2
    .line 3
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 6
    .line 7
    iget-object p0, p0, Lb46;->r:Lgfa;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lefa;

    .line 44
    .line 45
    invoke-virtual {v1}, Lefa;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lgfa;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lgfa;->m:Lefa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lgfa;->j()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb46;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lsqe;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final f0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lb46;->Z:I

    .line 2
    .line 3
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 6
    .line 7
    iget-object v1, p0, Lb46;->r:Lgfa;

    .line 8
    .line 9
    iput p1, v1, Lgfa;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lgfa;->q(Lobh;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lb46;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lb46;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lb46;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lb46;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lb46;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lb46;->a:[Lsqe;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, Lsqe;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lsqe;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, Lsqe;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v9, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    move v9, v7

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v7, v2

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, Lsqe;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ljf1;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v6, v4, Lsqe;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljf1;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object v8, p0, Lb46;->n:Lav4;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v8}, Lsqe;->a(Ljf1;Lav4;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lsqe;->i(Z)V

    .line 69
    .line 70
    .line 71
    iput v7, v4, Lsqe;->d:I

    .line 72
    .line 73
    :goto_5
    iget v6, p0, Lb46;->T0:I

    .line 74
    .line 75
    invoke-virtual {v4}, Lsqe;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    sub-int/2addr v6, v5

    .line 81
    iput v6, p0, Lb46;->T0:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lb46;->c1:J

    .line 92
    .line 93
    :cond_7
    :goto_6
    return-void
.end method

.method public final g0(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lb46;->D:Z

    .line 5
    .line 6
    iget-object v1, p0, Lb46;->h:Llug;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Llug;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lb46;->E:La46;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lb46;->V(La46;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lb46;->E:La46;

    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Lb46;->C:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lb46;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->a:[Lsqe;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lsqe;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lsqe;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljf1;

    .line 14
    .line 15
    iget-object v3, p0, Lb46;->n:Lav4;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lsqe;->a(Ljf1;Lav4;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lsqe;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljf1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-byte v5, v2, Ljf1;->h:B

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v0, Lsqe;->d:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {v0, v2, v3}, Lsqe;->a(Ljf1;Lav4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lsqe;->i(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, Lsqe;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljf1;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Lmzc;->d(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput v4, v0, Lsqe;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Lb46;->F(IZ)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lb46;->T0:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    iput p1, p0, Lb46;->T0:I

    .line 68
    .line 69
    return-void
.end method

.method public final h0(Lcif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb46;->B:Lcif;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb46;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return v13

    .line 22
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcif;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lb46;->h0(Lcif;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_1
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :catch_3
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_4
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catch_5
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :catch_6
    move-exception v0

    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :pswitch_2
    iput-boolean v13, v1, Lb46;->D:Z

    .line 53
    .line 54
    iget-object v0, v1, Lb46;->E:La46;

    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    invoke-virtual {v1, v0, v13}, Lb46;->V(La46;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v1, Lb46;->E:La46;

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Lb46;->g0(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lx8i;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lb46;->l0(Lx8i;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :pswitch_5
    invoke-virtual {v1}, Lb46;->q()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lb46;->p(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v1, v0}, Lb46;->n0(F)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lix0;

    .line 115
    .line 116
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    move v0, v14

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v0, v13

    .line 123
    :goto_0
    invoke-virtual {v1, v5, v0}, Lb46;->Z(Lix0;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_10

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/util/Pair;

    .line 131
    .line 132
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Liq3;

    .line 137
    .line 138
    invoke-virtual {v1, v5, v0}, Lb46;->m0(Ljava/lang/Object;Liq3;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_10

    .line 142
    .line 143
    :pswitch_a
    invoke-virtual {v1}, Lb46;->I()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_10

    .line 147
    .line 148
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lh36;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lb46;->e0(Lh36;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 160
    .line 161
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v1, v5, v6, v0}, Lb46;->v0(IILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_10

    .line 169
    .line 170
    :pswitch_d
    invoke-virtual {v1}, Lb46;->M()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v14}, Lb46;->U(Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :pswitch_e
    invoke-virtual {v1}, Lb46;->M()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v14}, Lb46;->U(Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_10

    .line 185
    .line 186
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 187
    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    move v0, v14

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    move v0, v13

    .line 193
    :goto_1
    invoke-virtual {v1, v0}, Lb46;->c0(Z)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_10

    .line 197
    .line 198
    :pswitch_10
    invoke-virtual {v1}, Lb46;->G()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lc0g;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lb46;->j0(Lc0g;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 213
    .line 214
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 215
    .line 216
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lc0g;

    .line 219
    .line 220
    invoke-virtual {v1, v5, v6, v0}, Lb46;->L(IILc0g;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_10

    .line 224
    .line 225
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v0}, Ljq;->y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lb46;->H()V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Lx36;

    .line 237
    .line 238
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 239
    .line 240
    invoke-virtual {v1, v5, v0}, Lb46;->b(Lx36;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_10

    .line 244
    .line 245
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lx36;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Lb46;->b0(Lx36;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_10

    .line 253
    .line 254
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lbyc;

    .line 257
    .line 258
    iget v5, v0, Lbyc;->a:F

    .line 259
    .line 260
    invoke-virtual {v1, v0, v5, v14, v13}, Lb46;->w(Lbyc;FZZ)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lnzc;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lb46;->Y(Lnzc;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lnzc;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lb46;->X(Lnzc;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    if-eqz v5, :cond_2

    .line 286
    .line 287
    move v5, v14

    .line 288
    goto :goto_2

    .line 289
    :cond_2
    move v5, v13

    .line 290
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Liq3;

    .line 293
    .line 294
    invoke-virtual {v1, v5, v0}, Lb46;->a0(ZLiq3;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_10

    .line 298
    .line 299
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 300
    .line 301
    if-eqz v0, :cond_3

    .line 302
    .line 303
    move v0, v14

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    move v0, v13

    .line 306
    :goto_3
    invoke-virtual {v1, v0}, Lb46;->i0(Z)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lb46;->f0(I)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_10

    .line 317
    .line 318
    :pswitch_1c
    invoke-virtual {v1}, Lb46;->M()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ldfa;

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lb46;->r(Ldfa;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ldfa;

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lb46;->v(Ldfa;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_10

    .line 340
    .line 341
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Liq3;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lb46;->J(Liq3;)V

    .line 346
    .line 347
    .line 348
    return v14

    .line 349
    :pswitch_20
    invoke-virtual {v1, v13, v14}, Lb46;->r0(ZZ)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_10

    .line 353
    .line 354
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ldlf;

    .line 357
    .line 358
    iput-object v0, v1, Lb46;->A:Ldlf;

    .line 359
    .line 360
    goto/16 :goto_10

    .line 361
    .line 362
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lbyc;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lb46;->d0(Lbyc;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, La46;

    .line 374
    .line 375
    invoke-virtual {v1, v0, v14}, Lb46;->V(La46;Z)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_10

    .line 379
    .line 380
    :pswitch_24
    invoke-virtual {v1}, Lb46;->i()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 386
    .line 387
    if-eqz v5, :cond_4

    .line 388
    .line 389
    move v5, v14

    .line 390
    goto :goto_4

    .line 391
    :cond_4
    move v5, v13

    .line 392
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 393
    .line 394
    shr-int/lit8 v6, v0, 0x4

    .line 395
    .line 396
    and-int/lit8 v0, v0, 0xf

    .line 397
    .line 398
    iget-object v7, v1, Lb46;->G:Ly36;

    .line 399
    .line 400
    invoke-virtual {v7, v14}, Ly36;->c(I)V

    .line 401
    .line 402
    .line 403
    iget-object v7, v1, Lb46;->z:Lyy0;

    .line 404
    .line 405
    iget-object v8, v1, Lb46;->F:Lzxc;

    .line 406
    .line 407
    iget v8, v8, Lzxc;->e:I

    .line 408
    .line 409
    invoke-virtual {v7, v8, v5}, Lyy0;->c(IZ)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v1, v7, v6, v5, v0}, Lb46;->w0(IIZI)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    if-nez v4, :cond_5

    .line 421
    .line 422
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    if-eqz v4, :cond_6

    .line 425
    .line 426
    :cond_5
    const/16 v3, 0x3ec

    .line 427
    .line 428
    :cond_6
    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 429
    .line 430
    invoke-direct {v4, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v11, v4}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v14, v13}, Lb46;->r0(ZZ)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 440
    .line 441
    invoke-virtual {v0, v4}, Lzxc;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lzxc;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v1, Lb46;->F:Lzxc;

    .line 446
    .line 447
    goto/16 :goto_10

    .line 448
    .line 449
    :goto_6
    const/16 v2, 0x7d0

    .line 450
    .line 451
    invoke-virtual {v1, v0, v2}, Lb46;->s(Ljava/io/IOException;I)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_10

    .line 455
    .line 456
    :goto_7
    const/16 v2, 0x3ea

    .line 457
    .line 458
    invoke-virtual {v1, v0, v2}, Lb46;->s(Ljava/io/IOException;I)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :goto_8
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 464
    .line 465
    invoke-virtual {v1, v0, v2}, Lb46;->s(Ljava/io/IOException;I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_10

    .line 469
    .line 470
    :goto_9
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->a:Z

    .line 471
    .line 472
    iget-byte v5, v0, Landroidx/media3/common/ParserException;->b:B

    .line 473
    .line 474
    if-ne v5, v14, :cond_8

    .line 475
    .line 476
    if-eqz v2, :cond_7

    .line 477
    .line 478
    const/16 v2, 0xbb9

    .line 479
    .line 480
    :goto_a
    move v3, v2

    .line 481
    goto :goto_b

    .line 482
    :cond_7
    const/16 v2, 0xbbb

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_8
    if-ne v5, v4, :cond_a

    .line 486
    .line 487
    if-eqz v2, :cond_9

    .line 488
    .line 489
    const/16 v2, 0xbba

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_9
    const/16 v2, 0xbbc

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Lb46;->s(Ljava/io/IOException;I)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_10

    .line 499
    .line 500
    :goto_c
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 501
    .line 502
    invoke-virtual {v1, v0, v2}, Lb46;->s(Ljava/io/IOException;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :goto_d
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:B

    .line 508
    .line 509
    iget-object v5, v1, Lb46;->r:Lgfa;

    .line 510
    .line 511
    if-ne v3, v14, :cond_b

    .line 512
    .line 513
    iget-object v3, v5, Lgfa;->j:Lefa;

    .line 514
    .line 515
    if-eqz v3, :cond_b

    .line 516
    .line 517
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Ljfa;

    .line 518
    .line 519
    if-nez v6, :cond_b

    .line 520
    .line 521
    iget-object v3, v3, Lefa;->g:Lffa;

    .line 522
    .line 523
    iget-object v3, v3, Lffa;->a:Ljfa;

    .line 524
    .line 525
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Ljfa;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_b
    iget-byte v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:B

    .line 530
    .line 531
    iget-object v15, v1, Lb46;->h:Llug;

    .line 532
    .line 533
    if-ne v3, v14, :cond_d

    .line 534
    .line 535
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Ljfa;

    .line 536
    .line 537
    if-eqz v3, :cond_d

    .line 538
    .line 539
    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    .line 540
    .line 541
    invoke-virtual {v1, v6, v3}, Lb46;->z(ILjfa;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_d

    .line 546
    .line 547
    iput-boolean v14, v1, Lb46;->d1:Z

    .line 548
    .line 549
    invoke-virtual {v1}, Lb46;->g()V

    .line 550
    .line 551
    .line 552
    iget-object v0, v5, Lgfa;->k:Lefa;

    .line 553
    .line 554
    iget-object v3, v5, Lgfa;->i:Lefa;

    .line 555
    .line 556
    if-eq v3, v0, :cond_c

    .line 557
    .line 558
    :goto_e
    if-eqz v3, :cond_c

    .line 559
    .line 560
    iget-object v6, v3, Lefa;->m:Lefa;

    .line 561
    .line 562
    if-eq v6, v0, :cond_c

    .line 563
    .line 564
    move-object v3, v6

    .line 565
    goto :goto_e

    .line 566
    :cond_c
    invoke-virtual {v5, v3}, Lgfa;->m(Lefa;)I

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 570
    .line 571
    iget v0, v0, Lzxc;->e:I

    .line 572
    .line 573
    if-eq v0, v4, :cond_14

    .line 574
    .line 575
    invoke-virtual {v1}, Lb46;->B()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v2}, Llug;->e(I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_10

    .line 582
    .line 583
    :cond_d
    iget-object v2, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 584
    .line 585
    if-eqz v2, :cond_e

    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 591
    .line 592
    :cond_e
    iget-byte v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->c:B

    .line 593
    .line 594
    if-ne v2, v14, :cond_10

    .line 595
    .line 596
    iget-object v2, v5, Lgfa;->i:Lefa;

    .line 597
    .line 598
    iget-object v3, v5, Lgfa;->j:Lefa;

    .line 599
    .line 600
    if-eq v2, v3, :cond_10

    .line 601
    .line 602
    :goto_f
    iget-object v2, v5, Lgfa;->i:Lefa;

    .line 603
    .line 604
    iget-object v3, v5, Lgfa;->j:Lefa;

    .line 605
    .line 606
    if-eq v2, v3, :cond_f

    .line 607
    .line 608
    invoke-virtual {v5}, Lgfa;->a()Lefa;

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_f
    invoke-static {v2}, Lcwa;->x(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lb46;->D()V

    .line 616
    .line 617
    .line 618
    iget-object v2, v2, Lefa;->g:Lffa;

    .line 619
    .line 620
    iget-object v3, v2, Lffa;->a:Ljfa;

    .line 621
    .line 622
    move-object v5, v3

    .line 623
    iget-wide v3, v2, Lffa;->b:J

    .line 624
    .line 625
    iget-wide v6, v2, Lffa;->c:J

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v2, v5

    .line 630
    move-wide v5, v6

    .line 631
    move-wide v7, v3

    .line 632
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iput-object v2, v1, Lb46;->F:Lzxc;

    .line 637
    .line 638
    :cond_10
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 639
    .line 640
    if-eqz v2, :cond_13

    .line 641
    .line 642
    iget-object v2, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 643
    .line 644
    if-eqz v2, :cond_11

    .line 645
    .line 646
    iget v2, v0, Landroidx/media3/common/PlaybackException;->a:I

    .line 647
    .line 648
    const/16 v3, 0x138c

    .line 649
    .line 650
    if-eq v2, v3, :cond_11

    .line 651
    .line 652
    const/16 v3, 0x138b

    .line 653
    .line 654
    if-ne v2, v3, :cond_13

    .line 655
    .line 656
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 657
    .line 658
    invoke-static {v2, v0}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 662
    .line 663
    if-nez v2, :cond_12

    .line 664
    .line 665
    iput-object v0, v1, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 666
    .line 667
    :cond_12
    const/16 v2, 0x19

    .line 668
    .line 669
    invoke-virtual {v15, v2, v0}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v2, v15, Llug;->a:Landroid/os/Handler;

    .line 674
    .line 675
    iget-object v3, v0, Lkug;->a:Landroid/os/Message;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lkug;->a()V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_13
    invoke-static {v12, v11, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v14, v13}, Lb46;->r0(ZZ)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Lzxc;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lzxc;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v1, Lb46;->F:Lzxc;

    .line 700
    .line 701
    :cond_14
    :goto_10
    invoke-virtual {v1}, Lb46;->D()V

    .line 702
    .line 703
    .line 704
    return v14

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb46;->p:Lhug;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lb46;->h:Llug;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Llug;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 19
    .line 20
    iget-object v1, v1, Lzxc;->a:Lobh;

    .line 21
    .line 22
    invoke-virtual {v1}, Lobh;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v13, 0x0

    .line 27
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lb46;->s:Laga;

    .line 38
    .line 39
    iget-boolean v1, v1, Laga;->k:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    move v13, v7

    .line 44
    move-wide/from16 v23, v10

    .line 45
    .line 46
    move-wide/from16 v27, v14

    .line 47
    .line 48
    const/4 v15, 0x3

    .line 49
    move v14, v8

    .line 50
    goto/16 :goto_2f

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 53
    .line 54
    iget-wide v2, v0, Lb46;->V0:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lgfa;->l(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 60
    .line 61
    iget-object v2, v1, Lgfa;->l:Lefa;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v3, v2, Lefa;->g:Lffa;

    .line 66
    .line 67
    iget-boolean v3, v3, Lffa;->j:Z

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lefa;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lgfa;->l:Lefa;

    .line 78
    .line 79
    iget-object v2, v2, Lefa;->g:Lffa;

    .line 80
    .line 81
    iget-wide v2, v2, Lffa;->e:J

    .line 82
    .line 83
    cmp-long v2, v2, v14

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget v1, v1, Lgfa;->n:I

    .line 88
    .line 89
    const/16 v2, 0x64

    .line 90
    .line 91
    if-ge v1, v2, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide/from16 v23, v10

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 99
    .line 100
    iget-wide v2, v0, Lb46;->V0:J

    .line 101
    .line 102
    iget-object v4, v0, Lb46;->F:Lzxc;

    .line 103
    .line 104
    iget-object v5, v1, Lgfa;->l:Lefa;

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget-object v2, v4, Lzxc;->a:Lobh;

    .line 109
    .line 110
    iget-object v3, v4, Lzxc;->b:Ljfa;

    .line 111
    .line 112
    move-wide/from16 v23, v10

    .line 113
    .line 114
    iget-wide v9, v4, Lzxc;->c:J

    .line 115
    .line 116
    iget-wide v4, v4, Lzxc;->s:J

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    move-object/from16 v17, v2

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    move-wide/from16 v21, v4

    .line 125
    .line 126
    move-wide/from16 v19, v9

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v22}, Lgfa;->d(Lobh;Ljfa;JJ)Lffa;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-wide/from16 v23, v10

    .line 134
    .line 135
    iget-object v4, v4, Lzxc;->a:Lobh;

    .line 136
    .line 137
    invoke-virtual {v1, v4, v5, v2, v3}, Lgfa;->c(Lobh;Lefa;J)Lffa;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    if-eqz v1, :cond_f

    .line 142
    .line 143
    iget-object v2, v0, Lb46;->r:Lgfa;

    .line 144
    .line 145
    iget-object v3, v2, Lgfa;->l:Lefa;

    .line 146
    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    const-wide v3, 0xe8d4a51000L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_2
    move-wide/from16 v27, v3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-wide v4, v3, Lefa;->p:J

    .line 158
    .line 159
    iget-object v3, v3, Lefa;->g:Lffa;

    .line 160
    .line 161
    iget-wide v9, v3, Lffa;->e:J

    .line 162
    .line 163
    add-long/2addr v4, v9

    .line 164
    iget-wide v9, v1, Lffa;->b:J

    .line 165
    .line 166
    sub-long v3, v4, v9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_3
    move v3, v6

    .line 170
    :goto_4
    iget-object v4, v2, Lgfa;->q:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ge v3, v4, :cond_8

    .line 177
    .line 178
    iget-object v4, v2, Lgfa;->q:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lefa;

    .line 185
    .line 186
    iget-object v4, v4, Lefa;->g:Lffa;

    .line 187
    .line 188
    iget-wide v9, v4, Lffa;->e:J

    .line 189
    .line 190
    iget-wide v11, v1, Lffa;->e:J

    .line 191
    .line 192
    cmp-long v5, v9, v14

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    cmp-long v5, v9, v11

    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    :cond_6
    iget-wide v9, v4, Lffa;->b:J

    .line 201
    .line 202
    iget-wide v11, v1, Lffa;->b:J

    .line 203
    .line 204
    cmp-long v5, v9, v11

    .line 205
    .line 206
    if-nez v5, :cond_7

    .line 207
    .line 208
    iget-object v4, v4, Lffa;->a:Ljfa;

    .line 209
    .line 210
    iget-object v5, v1, Lffa;->a:Ljfa;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    iget-object v4, v2, Lgfa;->q:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lefa;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v3, v13

    .line 232
    :goto_5
    if-nez v3, :cond_9

    .line 233
    .line 234
    iget-object v3, v2, Lgfa;->e:Lo40;

    .line 235
    .line 236
    iget-object v3, v3, Lo40;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lb46;

    .line 239
    .line 240
    new-instance v25, Lefa;

    .line 241
    .line 242
    iget-object v4, v3, Lb46;->b:[Ljf1;

    .line 243
    .line 244
    iget-object v5, v3, Lb46;->d:Lyx4;

    .line 245
    .line 246
    iget-object v9, v3, Lb46;->f:Lzu4;

    .line 247
    .line 248
    iget-object v9, v9, Lzu4;->a:Lzq4;

    .line 249
    .line 250
    iget-object v10, v3, Lb46;->s:Laga;

    .line 251
    .line 252
    iget-object v11, v3, Lb46;->e:Lxhh;

    .line 253
    .line 254
    iget-object v3, v3, Lb46;->b1:Lh36;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object/from16 v32, v1

    .line 260
    .line 261
    move-object/from16 v26, v4

    .line 262
    .line 263
    move-object/from16 v29, v5

    .line 264
    .line 265
    move-object/from16 v30, v9

    .line 266
    .line 267
    move-object/from16 v31, v10

    .line 268
    .line 269
    move-object/from16 v33, v11

    .line 270
    .line 271
    invoke-direct/range {v25 .. v33}, Lefa;-><init>([Ljf1;JLyx4;Lzq4;Laga;Lffa;Lxhh;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v25

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-wide/from16 v4, v27

    .line 278
    .line 279
    iput-object v1, v3, Lefa;->g:Lffa;

    .line 280
    .line 281
    iput-wide v4, v3, Lefa;->p:J

    .line 282
    .line 283
    :goto_6
    iget-object v4, v2, Lgfa;->l:Lefa;

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    iget-object v5, v4, Lefa;->m:Lefa;

    .line 288
    .line 289
    if-ne v3, v5, :cond_a

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_a
    invoke-virtual {v4}, Lefa;->b()V

    .line 293
    .line 294
    .line 295
    iput-object v3, v4, Lefa;->m:Lefa;

    .line 296
    .line 297
    invoke-virtual {v4}, Lefa;->c()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    iput-object v3, v2, Lgfa;->i:Lefa;

    .line 302
    .line 303
    iput-object v3, v2, Lgfa;->j:Lefa;

    .line 304
    .line 305
    iput-object v3, v2, Lgfa;->k:Lefa;

    .line 306
    .line 307
    :goto_7
    iput-object v13, v2, Lgfa;->o:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v3, v2, Lgfa;->l:Lefa;

    .line 310
    .line 311
    iget v4, v2, Lgfa;->n:I

    .line 312
    .line 313
    add-int/2addr v4, v7

    .line 314
    iput v4, v2, Lgfa;->n:I

    .line 315
    .line 316
    invoke-virtual {v2}, Lgfa;->k()V

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v3, Lefa;->d:Z

    .line 320
    .line 321
    if-nez v2, :cond_c

    .line 322
    .line 323
    iget-wide v4, v1, Lffa;->b:J

    .line 324
    .line 325
    iput-boolean v7, v3, Lefa;->d:Z

    .line 326
    .line 327
    iget-object v2, v3, Lefa;->a:Ldfa;

    .line 328
    .line 329
    invoke-interface {v2, v0, v4, v5}, Ldfa;->r(Lcfa;J)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_c
    iget-boolean v2, v3, Lefa;->e:Z

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    iget-object v2, v0, Lb46;->h:Llug;

    .line 338
    .line 339
    const/16 v4, 0x8

    .line 340
    .line 341
    iget-object v5, v3, Lefa;->a:Ldfa;

    .line 342
    .line 343
    invoke-virtual {v2, v4, v5}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Lkug;->b()V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_8
    iget-object v2, v0, Lb46;->r:Lgfa;

    .line 351
    .line 352
    iget-object v2, v2, Lgfa;->i:Lefa;

    .line 353
    .line 354
    if-ne v2, v3, :cond_e

    .line 355
    .line 356
    iget-wide v1, v1, Lffa;->b:J

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2}, Lb46;->P(J)V

    .line 359
    .line 360
    .line 361
    :cond_e
    invoke-virtual {v0, v6}, Lb46;->t(Z)V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_9
    iget-boolean v1, v0, Lb46;->Y:Z

    .line 365
    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 369
    .line 370
    iget-object v1, v1, Lgfa;->l:Lefa;

    .line 371
    .line 372
    invoke-static {v1}, Lb46;->y(Lefa;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iput-boolean v1, v0, Lb46;->Y:Z

    .line 377
    .line 378
    invoke-virtual {v0}, Lb46;->t0()V

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    invoke-virtual {v0}, Lb46;->B()V

    .line 383
    .line 384
    .line 385
    :goto_a
    iget-object v9, v0, Lb46;->r:Lgfa;

    .line 386
    .line 387
    iget-boolean v1, v0, Lb46;->M:Z

    .line 388
    .line 389
    if-nez v1, :cond_18

    .line 390
    .line 391
    iget-boolean v1, v0, Lb46;->y:Z

    .line 392
    .line 393
    if-eqz v1, :cond_18

    .line 394
    .line 395
    iget-boolean v1, v0, Lb46;->d1:Z

    .line 396
    .line 397
    if-nez v1, :cond_18

    .line 398
    .line 399
    invoke-virtual {v0}, Lb46;->f()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_11

    .line 404
    .line 405
    goto/16 :goto_d

    .line 406
    .line 407
    :cond_11
    iget-object v1, v9, Lgfa;->k:Lefa;

    .line 408
    .line 409
    if-eqz v1, :cond_18

    .line 410
    .line 411
    iget-object v2, v9, Lgfa;->j:Lefa;

    .line 412
    .line 413
    if-ne v1, v2, :cond_18

    .line 414
    .line 415
    iget-object v1, v1, Lefa;->m:Lefa;

    .line 416
    .line 417
    if-eqz v1, :cond_18

    .line 418
    .line 419
    iget-boolean v2, v1, Lefa;->e:Z

    .line 420
    .line 421
    if-nez v2, :cond_12

    .line 422
    .line 423
    goto/16 :goto_d

    .line 424
    .line 425
    :cond_12
    iput-object v1, v9, Lgfa;->k:Lefa;

    .line 426
    .line 427
    invoke-virtual {v9}, Lgfa;->k()V

    .line 428
    .line 429
    .line 430
    iget-object v1, v9, Lgfa;->k:Lefa;

    .line 431
    .line 432
    invoke-static {v1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v10, v0, Lb46;->a:[Lsqe;

    .line 436
    .line 437
    iget-object v1, v9, Lgfa;->k:Lefa;

    .line 438
    .line 439
    if-nez v1, :cond_13

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_13
    iget-object v11, v1, Lefa;->o:Lxhh;

    .line 443
    .line 444
    move v2, v6

    .line 445
    :goto_b
    array-length v3, v10

    .line 446
    if-ge v2, v3, :cond_17

    .line 447
    .line 448
    invoke-virtual {v11, v2}, Lxhh;->i(I)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_16

    .line 453
    .line 454
    aget-object v3, v10, v2

    .line 455
    .line 456
    iget-object v4, v3, Lsqe;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v4, Ljf1;

    .line 459
    .line 460
    if-eqz v4, :cond_16

    .line 461
    .line 462
    invoke-virtual {v3}, Lsqe;->f()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_16

    .line 467
    .line 468
    aget-object v3, v10, v2

    .line 469
    .line 470
    invoke-virtual {v3}, Lsqe;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    xor-int/2addr v4, v7

    .line 475
    invoke-static {v4}, Lcwa;->z(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v3, Lsqe;->e:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Ljf1;

    .line 481
    .line 482
    invoke-static {v4}, Lsqe;->h(Ljf1;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_14

    .line 487
    .line 488
    const/4 v4, 0x3

    .line 489
    goto :goto_c

    .line 490
    :cond_14
    iget-object v4, v3, Lsqe;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v4, Ljf1;

    .line 493
    .line 494
    if-eqz v4, :cond_15

    .line 495
    .line 496
    iget-byte v4, v4, Ljf1;->h:B

    .line 497
    .line 498
    if-eqz v4, :cond_15

    .line 499
    .line 500
    move v4, v8

    .line 501
    goto :goto_c

    .line 502
    :cond_15
    const/4 v4, 0x2

    .line 503
    :goto_c
    iput v4, v3, Lsqe;->d:I

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v1}, Lefa;->e()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-virtual/range {v0 .. v5}, Lb46;->j(Lefa;IZJ)V

    .line 511
    .line 512
    .line 513
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_17
    invoke-virtual {v0}, Lb46;->f()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_18

    .line 521
    .line 522
    iget-object v2, v1, Lefa;->a:Ldfa;

    .line 523
    .line 524
    invoke-interface {v2}, Ldfa;->p()J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    iput-wide v2, v0, Lb46;->c1:J

    .line 529
    .line 530
    invoke-virtual {v1}, Lefa;->g()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_18

    .line 535
    .line 536
    invoke-virtual {v9, v1}, Lgfa;->m(Lefa;)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6}, Lb46;->t(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lb46;->B()V

    .line 543
    .line 544
    .line 545
    :cond_18
    :goto_d
    iget-boolean v9, v0, Lb46;->y:Z

    .line 546
    .line 547
    iget-object v10, v0, Lb46;->a:[Lsqe;

    .line 548
    .line 549
    iget-object v12, v0, Lb46;->r:Lgfa;

    .line 550
    .line 551
    iget-object v1, v12, Lgfa;->j:Lefa;

    .line 552
    .line 553
    if-nez v1, :cond_19

    .line 554
    .line 555
    :goto_e
    goto/16 :goto_15

    .line 556
    .line 557
    :cond_19
    iget-object v2, v1, Lefa;->m:Lefa;

    .line 558
    .line 559
    if-eqz v2, :cond_1a

    .line 560
    .line 561
    iget-boolean v2, v0, Lb46;->M:Z

    .line 562
    .line 563
    if-eqz v2, :cond_1b

    .line 564
    .line 565
    :cond_1a
    move-wide/from16 v27, v14

    .line 566
    .line 567
    const/4 v14, 0x3

    .line 568
    goto/16 :goto_19

    .line 569
    .line 570
    :cond_1b
    iget-boolean v2, v1, Lefa;->e:Z

    .line 571
    .line 572
    if-nez v2, :cond_1c

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_1c
    move v2, v6

    .line 576
    :goto_f
    array-length v3, v10

    .line 577
    if-ge v2, v3, :cond_1d

    .line 578
    .line 579
    aget-object v3, v10, v2

    .line 580
    .line 581
    iget-object v4, v3, Lsqe;->e:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Ljf1;

    .line 584
    .line 585
    invoke-virtual {v3, v1, v4}, Lsqe;->e(Lefa;Ljf1;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_2a

    .line 590
    .line 591
    iget-object v4, v3, Lsqe;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Ljf1;

    .line 594
    .line 595
    invoke-virtual {v3, v1, v4}, Lsqe;->e(Lefa;Ljf1;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_2a

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1d
    invoke-virtual {v0}, Lb46;->f()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1e

    .line 609
    .line 610
    iget-object v2, v12, Lgfa;->k:Lefa;

    .line 611
    .line 612
    iget-object v3, v12, Lgfa;->j:Lefa;

    .line 613
    .line 614
    if-ne v2, v3, :cond_1e

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_1e
    iget-object v2, v1, Lefa;->m:Lefa;

    .line 618
    .line 619
    iget-boolean v3, v2, Lefa;->e:Z

    .line 620
    .line 621
    if-nez v3, :cond_1f

    .line 622
    .line 623
    iget-wide v3, v0, Lb46;->V0:J

    .line 624
    .line 625
    invoke-virtual {v2}, Lefa;->e()J

    .line 626
    .line 627
    .line 628
    move-result-wide v18

    .line 629
    cmp-long v2, v3, v18

    .line 630
    .line 631
    if-gez v2, :cond_1f

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_1f
    iget-object v11, v1, Lefa;->o:Lxhh;

    .line 635
    .line 636
    iget-object v2, v12, Lgfa;->k:Lefa;

    .line 637
    .line 638
    iget-object v3, v12, Lgfa;->j:Lefa;

    .line 639
    .line 640
    if-ne v2, v3, :cond_20

    .line 641
    .line 642
    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v3, Lefa;->m:Lefa;

    .line 646
    .line 647
    iput-object v2, v12, Lgfa;->k:Lefa;

    .line 648
    .line 649
    :cond_20
    iget-object v2, v12, Lgfa;->j:Lefa;

    .line 650
    .line 651
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v2, Lefa;->m:Lefa;

    .line 655
    .line 656
    iput-object v2, v12, Lgfa;->j:Lefa;

    .line 657
    .line 658
    invoke-virtual {v12}, Lgfa;->k()V

    .line 659
    .line 660
    .line 661
    iget-object v2, v12, Lgfa;->j:Lefa;

    .line 662
    .line 663
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget-object v3, v2, Lefa;->o:Lxhh;

    .line 667
    .line 668
    iget-object v4, v0, Lb46;->F:Lzxc;

    .line 669
    .line 670
    iget-object v4, v4, Lzxc;->a:Lobh;

    .line 671
    .line 672
    iget-object v5, v2, Lefa;->g:Lffa;

    .line 673
    .line 674
    iget-object v5, v5, Lffa;->a:Ljfa;

    .line 675
    .line 676
    iget-object v1, v1, Lefa;->g:Lffa;

    .line 677
    .line 678
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 679
    .line 680
    move-object/from16 v18, v2

    .line 681
    .line 682
    move-object v2, v5

    .line 683
    move/from16 v19, v6

    .line 684
    .line 685
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    move/from16 v20, v7

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move-object/from16 v21, v3

    .line 694
    .line 695
    move-object v3, v4

    .line 696
    move-object v13, v4

    .line 697
    move-object v4, v1

    .line 698
    move-object v1, v13

    .line 699
    move-object/from16 v13, v18

    .line 700
    .line 701
    move/from16 v18, v9

    .line 702
    .line 703
    move-object v9, v13

    .line 704
    move-object/from16 v13, v21

    .line 705
    .line 706
    invoke-virtual/range {v0 .. v7}, Lb46;->y0(Lobh;Ljfa;Lobh;Ljfa;JZ)V

    .line 707
    .line 708
    .line 709
    iget-boolean v1, v9, Lefa;->e:Z

    .line 710
    .line 711
    const/4 v2, -0x2

    .line 712
    if-eqz v1, :cond_2b

    .line 713
    .line 714
    if-eqz v18, :cond_21

    .line 715
    .line 716
    iget-wide v3, v0, Lb46;->c1:J

    .line 717
    .line 718
    cmp-long v1, v3, v14

    .line 719
    .line 720
    if-nez v1, :cond_22

    .line 721
    .line 722
    :cond_21
    iget-object v1, v9, Lefa;->a:Ldfa;

    .line 723
    .line 724
    invoke-interface {v1}, Ldfa;->p()J

    .line 725
    .line 726
    .line 727
    move-result-wide v3

    .line 728
    cmp-long v1, v3, v14

    .line 729
    .line 730
    if-eqz v1, :cond_2b

    .line 731
    .line 732
    :cond_22
    iput-wide v14, v0, Lb46;->c1:J

    .line 733
    .line 734
    if-eqz v18, :cond_23

    .line 735
    .line 736
    iget-boolean v1, v0, Lb46;->d1:Z

    .line 737
    .line 738
    if-nez v1, :cond_23

    .line 739
    .line 740
    const/4 v6, 0x1

    .line 741
    goto :goto_10

    .line 742
    :cond_23
    const/4 v6, 0x0

    .line 743
    :goto_10
    if-eqz v6, :cond_26

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    :goto_11
    array-length v3, v10

    .line 747
    if-ge v1, v3, :cond_26

    .line 748
    .line 749
    invoke-virtual {v13, v1}, Lxhh;->i(I)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    iget-object v4, v13, Lxhh;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, [Ld46;

    .line 756
    .line 757
    if-eqz v3, :cond_25

    .line 758
    .line 759
    aget-object v3, v10, v1

    .line 760
    .line 761
    iget-object v3, v3, Lsqe;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Ljf1;

    .line 764
    .line 765
    iget-byte v3, v3, Ljf1;->b:B

    .line 766
    .line 767
    if-ne v3, v2, :cond_24

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_24
    aget-object v3, v4, v1

    .line 771
    .line 772
    invoke-interface {v3}, Ld46;->n()Lqy6;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    iget-object v3, v3, Lqy6;->n:Ljava/lang/String;

    .line 777
    .line 778
    aget-object v4, v4, v1

    .line 779
    .line 780
    invoke-interface {v4}, Ld46;->n()Lqy6;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iget-object v4, v4, Lqy6;->k:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v3, v4}, Lula;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-nez v3, :cond_25

    .line 791
    .line 792
    aget-object v3, v10, v1

    .line 793
    .line 794
    invoke-virtual {v3}, Lsqe;->f()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-nez v3, :cond_25

    .line 799
    .line 800
    const/4 v6, 0x0

    .line 801
    goto :goto_13

    .line 802
    :cond_25
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_26
    :goto_13
    if-nez v6, :cond_2b

    .line 806
    .line 807
    invoke-virtual {v9}, Lefa;->e()J

    .line 808
    .line 809
    .line 810
    move-result-wide v1

    .line 811
    array-length v3, v10

    .line 812
    const/4 v6, 0x0

    .line 813
    :goto_14
    if-ge v6, v3, :cond_29

    .line 814
    .line 815
    aget-object v4, v10, v6

    .line 816
    .line 817
    iget-object v5, v4, Lsqe;->f:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v5, Ljf1;

    .line 820
    .line 821
    iget-object v7, v4, Lsqe;->e:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v7, Ljf1;

    .line 824
    .line 825
    invoke-static {v7}, Lsqe;->h(Ljf1;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-eqz v11, :cond_27

    .line 830
    .line 831
    iget v11, v4, Lsqe;->d:I

    .line 832
    .line 833
    if-eq v11, v8, :cond_27

    .line 834
    .line 835
    const/4 v13, 0x2

    .line 836
    if-eq v11, v13, :cond_27

    .line 837
    .line 838
    invoke-static {v7, v1, v2}, Lsqe;->l(Ljf1;J)V

    .line 839
    .line 840
    .line 841
    :cond_27
    if-eqz v5, :cond_28

    .line 842
    .line 843
    iget-byte v7, v5, Ljf1;->h:B

    .line 844
    .line 845
    if-eqz v7, :cond_28

    .line 846
    .line 847
    iget v4, v4, Lsqe;->d:I

    .line 848
    .line 849
    const/4 v11, 0x3

    .line 850
    if-eq v4, v11, :cond_28

    .line 851
    .line 852
    invoke-static {v5, v1, v2}, Lsqe;->l(Ljf1;J)V

    .line 853
    .line 854
    .line 855
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_29
    invoke-virtual {v9}, Lefa;->g()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-nez v1, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v12, v9}, Lgfa;->m(Lefa;)I

    .line 865
    .line 866
    .line 867
    const/4 v1, 0x0

    .line 868
    invoke-virtual {v0, v1}, Lb46;->t(Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Lb46;->B()V

    .line 872
    .line 873
    .line 874
    :cond_2a
    :goto_15
    move-wide/from16 v27, v14

    .line 875
    .line 876
    const/4 v14, 0x3

    .line 877
    goto/16 :goto_1c

    .line 878
    .line 879
    :cond_2b
    move-object v1, v11

    .line 880
    array-length v3, v10

    .line 881
    const/4 v6, 0x0

    .line 882
    :goto_16
    if-ge v6, v3, :cond_2a

    .line 883
    .line 884
    aget-object v4, v10, v6

    .line 885
    .line 886
    move-object/from16 v18, v9

    .line 887
    .line 888
    invoke-virtual/range {v18 .. v18}, Lefa;->e()J

    .line 889
    .line 890
    .line 891
    move-result-wide v8

    .line 892
    iget-object v5, v4, Lsqe;->e:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v5, Ljf1;

    .line 895
    .line 896
    iget v12, v4, Lsqe;->c:I

    .line 897
    .line 898
    invoke-virtual {v1, v12}, Lxhh;->i(I)Z

    .line 899
    .line 900
    .line 901
    move-result v17

    .line 902
    invoke-virtual {v13, v12}, Lxhh;->i(I)Z

    .line 903
    .line 904
    .line 905
    move-result v21

    .line 906
    iget-object v7, v4, Lsqe;->f:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v7, Ljf1;

    .line 909
    .line 910
    if-eqz v7, :cond_2c

    .line 911
    .line 912
    iget v11, v4, Lsqe;->d:I

    .line 913
    .line 914
    move-wide/from16 v27, v14

    .line 915
    .line 916
    const/4 v14, 0x3

    .line 917
    if-eq v11, v14, :cond_2d

    .line 918
    .line 919
    if-nez v11, :cond_2e

    .line 920
    .line 921
    invoke-static {v5}, Lsqe;->h(Ljf1;)Z

    .line 922
    .line 923
    .line 924
    move-result v11

    .line 925
    if-eqz v11, :cond_2e

    .line 926
    .line 927
    goto :goto_17

    .line 928
    :cond_2c
    move-wide/from16 v27, v14

    .line 929
    .line 930
    const/4 v14, 0x3

    .line 931
    :cond_2d
    :goto_17
    move-object v7, v5

    .line 932
    :cond_2e
    if-eqz v17, :cond_31

    .line 933
    .line 934
    iget-boolean v11, v7, Ljf1;->n:Z

    .line 935
    .line 936
    if-nez v11, :cond_31

    .line 937
    .line 938
    iget-byte v5, v5, Ljf1;->b:B

    .line 939
    .line 940
    if-ne v5, v2, :cond_2f

    .line 941
    .line 942
    const/4 v5, 0x1

    .line 943
    goto :goto_18

    .line 944
    :cond_2f
    const/4 v5, 0x0

    .line 945
    :goto_18
    iget-object v11, v1, Lxhh;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v11, [Lrqe;

    .line 948
    .line 949
    aget-object v11, v11, v12

    .line 950
    .line 951
    iget-object v15, v13, Lxhh;->b:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v15, [Lrqe;

    .line 954
    .line 955
    aget-object v12, v15, v12

    .line 956
    .line 957
    if-eqz v21, :cond_30

    .line 958
    .line 959
    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-eqz v11, :cond_30

    .line 964
    .line 965
    if-nez v5, :cond_30

    .line 966
    .line 967
    invoke-virtual {v4}, Lsqe;->f()Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_31

    .line 972
    .line 973
    :cond_30
    invoke-static {v7, v8, v9}, Lsqe;->l(Ljf1;J)V

    .line 974
    .line 975
    .line 976
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 977
    .line 978
    move-object/from16 v9, v18

    .line 979
    .line 980
    move-wide/from16 v14, v27

    .line 981
    .line 982
    const/4 v8, 0x4

    .line 983
    goto :goto_16

    .line 984
    :goto_19
    iget-object v2, v1, Lefa;->g:Lffa;

    .line 985
    .line 986
    iget-boolean v2, v2, Lffa;->j:Z

    .line 987
    .line 988
    if-nez v2, :cond_32

    .line 989
    .line 990
    iget-boolean v2, v0, Lb46;->M:Z

    .line 991
    .line 992
    if-eqz v2, :cond_35

    .line 993
    .line 994
    :cond_32
    array-length v2, v10

    .line 995
    const/4 v6, 0x0

    .line 996
    :goto_1a
    if-ge v6, v2, :cond_35

    .line 997
    .line 998
    aget-object v3, v10, v6

    .line 999
    .line 1000
    invoke-virtual {v3, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    if-eqz v4, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v3, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4}, Ljf1;->l()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_34

    .line 1018
    .line 1019
    iget-object v4, v1, Lefa;->g:Lffa;

    .line 1020
    .line 1021
    iget-wide v4, v4, Lffa;->e:J

    .line 1022
    .line 1023
    cmp-long v7, v4, v27

    .line 1024
    .line 1025
    if-eqz v7, :cond_33

    .line 1026
    .line 1027
    const-wide/high16 v7, -0x8000000000000000L

    .line 1028
    .line 1029
    cmp-long v7, v4, v7

    .line 1030
    .line 1031
    if-eqz v7, :cond_33

    .line 1032
    .line 1033
    iget-wide v7, v1, Lefa;->p:J

    .line 1034
    .line 1035
    add-long/2addr v4, v7

    .line 1036
    goto :goto_1b

    .line 1037
    :cond_33
    move-wide/from16 v4, v27

    .line 1038
    .line 1039
    :goto_1b
    invoke-virtual {v3, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v3, v4, v5}, Lsqe;->l(Ljf1;J)V

    .line 1047
    .line 1048
    .line 1049
    :cond_34
    add-int/lit8 v6, v6, 0x1

    .line 1050
    .line 1051
    goto :goto_1a

    .line 1052
    :cond_35
    :goto_1c
    iget-object v6, v0, Lb46;->r:Lgfa;

    .line 1053
    .line 1054
    iget-object v1, v6, Lgfa;->j:Lefa;

    .line 1055
    .line 1056
    if-eqz v1, :cond_3f

    .line 1057
    .line 1058
    iget-object v2, v6, Lgfa;->i:Lefa;

    .line 1059
    .line 1060
    if-eq v2, v1, :cond_3f

    .line 1061
    .line 1062
    iget-boolean v2, v1, Lefa;->h:Z

    .line 1063
    .line 1064
    if-eqz v2, :cond_36

    .line 1065
    .line 1066
    goto/16 :goto_22

    .line 1067
    .line 1068
    :cond_36
    iget-object v7, v0, Lb46;->a:[Lsqe;

    .line 1069
    .line 1070
    iget-object v8, v1, Lefa;->o:Lxhh;

    .line 1071
    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/4 v9, 0x1

    .line 1074
    :goto_1d
    array-length v3, v7

    .line 1075
    if-ge v2, v3, :cond_3b

    .line 1076
    .line 1077
    aget-object v3, v7, v2

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lsqe;->c()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    aget-object v4, v7, v2

    .line 1084
    .line 1085
    iget-object v5, v0, Lb46;->n:Lav4;

    .line 1086
    .line 1087
    iget-object v10, v4, Lsqe;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v10, Ljf1;

    .line 1090
    .line 1091
    invoke-virtual {v4, v10, v1, v8, v5}, Lsqe;->j(Ljf1;Lefa;Lxhh;Lav4;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    iget-object v11, v4, Lsqe;->f:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v11, Ljf1;

    .line 1098
    .line 1099
    invoke-virtual {v4, v11, v1, v8, v5}, Lsqe;->j(Ljf1;Lefa;Lxhh;Lav4;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    const/4 v5, 0x1

    .line 1104
    if-ne v10, v5, :cond_37

    .line 1105
    .line 1106
    move v10, v4

    .line 1107
    :cond_37
    and-int/lit8 v4, v10, 0x2

    .line 1108
    .line 1109
    if-eqz v4, :cond_39

    .line 1110
    .line 1111
    iget-boolean v4, v0, Lb46;->S0:Z

    .line 1112
    .line 1113
    if-eqz v4, :cond_39

    .line 1114
    .line 1115
    if-nez v4, :cond_38

    .line 1116
    .line 1117
    goto :goto_1e

    .line 1118
    :cond_38
    const/4 v4, 0x0

    .line 1119
    iput-boolean v4, v0, Lb46;->S0:Z

    .line 1120
    .line 1121
    iget-object v4, v0, Lb46;->F:Lzxc;

    .line 1122
    .line 1123
    iget-boolean v4, v4, Lzxc;->p:Z

    .line 1124
    .line 1125
    if-eqz v4, :cond_39

    .line 1126
    .line 1127
    iget-object v4, v0, Lb46;->h:Llug;

    .line 1128
    .line 1129
    const/4 v13, 0x2

    .line 1130
    invoke-virtual {v4, v13}, Llug;->e(I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_39
    :goto_1e
    iget v4, v0, Lb46;->T0:I

    .line 1134
    .line 1135
    aget-object v5, v7, v2

    .line 1136
    .line 1137
    invoke-virtual {v5}, Lsqe;->c()I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    sub-int/2addr v3, v5

    .line 1142
    sub-int/2addr v4, v3

    .line 1143
    iput v4, v0, Lb46;->T0:I

    .line 1144
    .line 1145
    and-int/lit8 v3, v10, 0x1

    .line 1146
    .line 1147
    if-eqz v3, :cond_3a

    .line 1148
    .line 1149
    const/4 v3, 0x1

    .line 1150
    goto :goto_1f

    .line 1151
    :cond_3a
    const/4 v3, 0x0

    .line 1152
    :goto_1f
    and-int/2addr v9, v3

    .line 1153
    add-int/lit8 v2, v2, 0x1

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_3b
    if-eqz v9, :cond_3e

    .line 1157
    .line 1158
    const/4 v2, 0x0

    .line 1159
    :goto_20
    array-length v3, v7

    .line 1160
    if-ge v2, v3, :cond_3e

    .line 1161
    .line 1162
    invoke-virtual {v8, v2}, Lxhh;->i(I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_3d

    .line 1167
    .line 1168
    aget-object v3, v7, v2

    .line 1169
    .line 1170
    invoke-virtual {v3, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    if-eqz v3, :cond_3c

    .line 1175
    .line 1176
    goto :goto_21

    .line 1177
    :cond_3c
    const/4 v3, 0x0

    .line 1178
    invoke-virtual {v1}, Lefa;->e()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v4

    .line 1182
    invoke-virtual/range {v0 .. v5}, Lb46;->j(Lefa;IZJ)V

    .line 1183
    .line 1184
    .line 1185
    :cond_3d
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1189
    .line 1190
    iget-object v1, v6, Lgfa;->j:Lefa;

    .line 1191
    .line 1192
    const/4 v5, 0x1

    .line 1193
    iput-boolean v5, v1, Lefa;->h:Z

    .line 1194
    .line 1195
    :cond_3f
    :goto_22
    iget-object v10, v0, Lb46;->a:[Lsqe;

    .line 1196
    .line 1197
    iget-object v11, v0, Lb46;->r:Lgfa;

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    :goto_23
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_41

    .line 1205
    .line 1206
    :cond_40
    :goto_24
    move v15, v14

    .line 1207
    const/4 v13, 0x1

    .line 1208
    const/4 v14, 0x4

    .line 1209
    goto/16 :goto_2e

    .line 1210
    .line 1211
    :cond_41
    iget-boolean v1, v0, Lb46;->M:Z

    .line 1212
    .line 1213
    if-eqz v1, :cond_42

    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_42
    iget-object v1, v11, Lgfa;->i:Lefa;

    .line 1217
    .line 1218
    if-nez v1, :cond_43

    .line 1219
    .line 1220
    goto :goto_24

    .line 1221
    :cond_43
    iget-object v1, v1, Lefa;->m:Lefa;

    .line 1222
    .line 1223
    if-eqz v1, :cond_40

    .line 1224
    .line 1225
    iget-wide v2, v0, Lb46;->V0:J

    .line 1226
    .line 1227
    invoke-virtual {v1}, Lefa;->e()J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v4

    .line 1231
    cmp-long v2, v2, v4

    .line 1232
    .line 1233
    if-ltz v2, :cond_40

    .line 1234
    .line 1235
    iget-boolean v1, v1, Lefa;->h:Z

    .line 1236
    .line 1237
    if-eqz v1, :cond_40

    .line 1238
    .line 1239
    if-eqz v6, :cond_44

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lb46;->D()V

    .line 1242
    .line 1243
    .line 1244
    :cond_44
    const/4 v1, 0x0

    .line 1245
    iput-boolean v1, v0, Lb46;->d1:Z

    .line 1246
    .line 1247
    invoke-virtual {v11}, Lgfa;->a()Lefa;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v12

    .line 1251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 1255
    .line 1256
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 1257
    .line 1258
    iget-object v1, v1, Ljfa;->a:Ljava/lang/Object;

    .line 1259
    .line 1260
    iget-object v2, v12, Lefa;->g:Lffa;

    .line 1261
    .line 1262
    iget-object v2, v2, Lffa;->a:Ljfa;

    .line 1263
    .line 1264
    iget-object v2, v2, Ljfa;->a:Ljava/lang/Object;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_45

    .line 1271
    .line 1272
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 1273
    .line 1274
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 1275
    .line 1276
    iget v2, v1, Ljfa;->b:I

    .line 1277
    .line 1278
    const/4 v3, -0x1

    .line 1279
    if-ne v2, v3, :cond_45

    .line 1280
    .line 1281
    iget-object v2, v12, Lefa;->g:Lffa;

    .line 1282
    .line 1283
    iget-object v2, v2, Lffa;->a:Ljfa;

    .line 1284
    .line 1285
    iget v4, v2, Ljfa;->b:I

    .line 1286
    .line 1287
    if-ne v4, v3, :cond_45

    .line 1288
    .line 1289
    iget v1, v1, Ljfa;->e:I

    .line 1290
    .line 1291
    iget v2, v2, Ljfa;->e:I

    .line 1292
    .line 1293
    if-eq v1, v2, :cond_45

    .line 1294
    .line 1295
    const/4 v6, 0x1

    .line 1296
    goto :goto_25

    .line 1297
    :cond_45
    const/4 v6, 0x0

    .line 1298
    :goto_25
    iget-object v1, v12, Lefa;->g:Lffa;

    .line 1299
    .line 1300
    iget-object v2, v1, Lffa;->a:Ljfa;

    .line 1301
    .line 1302
    move-object v4, v2

    .line 1303
    iget-wide v2, v1, Lffa;->b:J

    .line 1304
    .line 1305
    iget-wide v7, v1, Lffa;->c:J

    .line 1306
    .line 1307
    const/16 v20, 0x1

    .line 1308
    .line 1309
    xor-int/lit8 v1, v6, 0x1

    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    move-wide/from16 v34, v7

    .line 1313
    .line 1314
    move v8, v1

    .line 1315
    move-object v1, v4

    .line 1316
    move-wide/from16 v4, v34

    .line 1317
    .line 1318
    move-wide v6, v2

    .line 1319
    move v15, v14

    .line 1320
    move/from16 v13, v20

    .line 1321
    .line 1322
    const/4 v14, 0x4

    .line 1323
    invoke-virtual/range {v0 .. v9}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    iput-object v1, v0, Lb46;->F:Lzxc;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Lb46;->O()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0}, Lb46;->x0()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Lb46;->f()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_4c

    .line 1340
    .line 1341
    iget-object v1, v11, Lgfa;->k:Lefa;

    .line 1342
    .line 1343
    if-ne v12, v1, :cond_4c

    .line 1344
    .line 1345
    array-length v1, v10

    .line 1346
    const/4 v6, 0x0

    .line 1347
    :goto_26
    if-ge v6, v1, :cond_4c

    .line 1348
    .line 1349
    aget-object v2, v10, v6

    .line 1350
    .line 1351
    iget v3, v2, Lsqe;->d:I

    .line 1352
    .line 1353
    if-eq v3, v15, :cond_47

    .line 1354
    .line 1355
    if-ne v3, v14, :cond_46

    .line 1356
    .line 1357
    goto :goto_27

    .line 1358
    :cond_46
    const/4 v4, 0x2

    .line 1359
    if-ne v3, v4, :cond_4b

    .line 1360
    .line 1361
    const/4 v4, 0x0

    .line 1362
    iput v4, v2, Lsqe;->d:I

    .line 1363
    .line 1364
    goto :goto_2b

    .line 1365
    :cond_47
    :goto_27
    if-ne v3, v14, :cond_48

    .line 1366
    .line 1367
    move v3, v13

    .line 1368
    goto :goto_28

    .line 1369
    :cond_48
    const/4 v3, 0x0

    .line 1370
    :goto_28
    iget-object v4, v2, Lsqe;->e:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v4, Ljf1;

    .line 1373
    .line 1374
    iget-object v5, v2, Lsqe;->f:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v5, Ljf1;

    .line 1377
    .line 1378
    const/16 v7, 0x11

    .line 1379
    .line 1380
    if-eqz v3, :cond_49

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v5, v7, v4}, Lmzc;->d(ILjava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_29

    .line 1389
    :cond_49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v4, v7, v5}, Lmzc;->d(ILjava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_29
    iget v3, v2, Lsqe;->d:I

    .line 1396
    .line 1397
    if-ne v3, v14, :cond_4a

    .line 1398
    .line 1399
    const/4 v3, 0x0

    .line 1400
    goto :goto_2a

    .line 1401
    :cond_4a
    move v3, v13

    .line 1402
    :goto_2a
    iput v3, v2, Lsqe;->d:I

    .line 1403
    .line 1404
    :cond_4b
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1405
    .line 1406
    goto :goto_26

    .line 1407
    :cond_4c
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 1408
    .line 1409
    iget v1, v1, Lzxc;->e:I

    .line 1410
    .line 1411
    if-ne v1, v15, :cond_4d

    .line 1412
    .line 1413
    invoke-virtual {v0}, Lb46;->q0()V

    .line 1414
    .line 1415
    .line 1416
    :cond_4d
    iget-object v1, v11, Lgfa;->i:Lefa;

    .line 1417
    .line 1418
    iget-object v1, v1, Lefa;->o:Lxhh;

    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    :goto_2c
    array-length v2, v10

    .line 1422
    if-ge v6, v2, :cond_51

    .line 1423
    .line 1424
    invoke-virtual {v1, v6}, Lxhh;->i(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-nez v2, :cond_4e

    .line 1429
    .line 1430
    goto :goto_2d

    .line 1431
    :cond_4e
    aget-object v2, v10, v6

    .line 1432
    .line 1433
    iget-object v3, v2, Lsqe;->f:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v3, Ljf1;

    .line 1436
    .line 1437
    iget-object v2, v2, Lsqe;->e:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Ljf1;

    .line 1440
    .line 1441
    invoke-static {v2}, Lsqe;->h(Ljf1;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-eqz v4, :cond_4f

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljf1;->h()V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_2d

    .line 1451
    :cond_4f
    if-eqz v3, :cond_50

    .line 1452
    .line 1453
    iget-byte v2, v3, Ljf1;->h:B

    .line 1454
    .line 1455
    if-eqz v2, :cond_50

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljf1;->h()V

    .line 1458
    .line 1459
    .line 1460
    :cond_50
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    .line 1461
    .line 1462
    goto :goto_2c

    .line 1463
    :cond_51
    move v6, v13

    .line 1464
    move v14, v15

    .line 1465
    goto/16 :goto_23

    .line 1466
    .line 1467
    :goto_2e
    iget-object v1, v0, Lb46;->b1:Lh36;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    :goto_2f
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 1473
    .line 1474
    iget v1, v1, Lzxc;->e:I

    .line 1475
    .line 1476
    if-eq v1, v13, :cond_85

    .line 1477
    .line 1478
    if-ne v1, v14, :cond_52

    .line 1479
    .line 1480
    goto/16 :goto_47

    .line 1481
    .line 1482
    :cond_52
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 1483
    .line 1484
    iget-object v1, v1, Lgfa;->i:Lefa;

    .line 1485
    .line 1486
    if-nez v1, :cond_53

    .line 1487
    .line 1488
    move-wide/from16 v2, v23

    .line 1489
    .line 1490
    invoke-virtual {v0, v2, v3}, Lb46;->T(J)V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :cond_53
    move-wide/from16 v2, v23

    .line 1495
    .line 1496
    const-string v4, "doSomeWork"

    .line 1497
    .line 1498
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0}, Lb46;->x0()V

    .line 1502
    .line 1503
    .line 1504
    iget-boolean v4, v1, Lefa;->e:Z

    .line 1505
    .line 1506
    if-eqz v4, :cond_5e

    .line 1507
    .line 1508
    iget-object v4, v0, Lb46;->p:Lhug;

    .line 1509
    .line 1510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v4

    .line 1517
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v4

    .line 1521
    iput-wide v4, v0, Lb46;->W0:J

    .line 1522
    .line 1523
    iget-object v4, v1, Lefa;->a:Ldfa;

    .line 1524
    .line 1525
    iget-object v5, v0, Lb46;->F:Lzxc;

    .line 1526
    .line 1527
    iget-wide v5, v5, Lzxc;->s:J

    .line 1528
    .line 1529
    iget-wide v7, v0, Lb46;->m:J

    .line 1530
    .line 1531
    sub-long/2addr v5, v7

    .line 1532
    invoke-interface {v4, v5, v6}, Ldfa;->l(J)V

    .line 1533
    .line 1534
    .line 1535
    move v4, v13

    .line 1536
    move v7, v4

    .line 1537
    const/4 v6, 0x0

    .line 1538
    :goto_30
    iget-object v5, v0, Lb46;->a:[Lsqe;

    .line 1539
    .line 1540
    array-length v8, v5

    .line 1541
    if-ge v6, v8, :cond_5f

    .line 1542
    .line 1543
    aget-object v5, v5, v6

    .line 1544
    .line 1545
    invoke-virtual {v5}, Lsqe;->c()I

    .line 1546
    .line 1547
    .line 1548
    move-result v8

    .line 1549
    if-nez v8, :cond_54

    .line 1550
    .line 1551
    const/4 v8, 0x0

    .line 1552
    invoke-virtual {v0, v6, v8}, Lb46;->F(IZ)V

    .line 1553
    .line 1554
    .line 1555
    goto/16 :goto_36

    .line 1556
    .line 1557
    :cond_54
    iget-wide v8, v0, Lb46;->V0:J

    .line 1558
    .line 1559
    iget-wide v10, v0, Lb46;->W0:J

    .line 1560
    .line 1561
    iget-object v12, v5, Lsqe;->f:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v12, Ljf1;

    .line 1564
    .line 1565
    iget-object v13, v5, Lsqe;->e:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v13, Ljf1;

    .line 1568
    .line 1569
    invoke-static {v13}, Lsqe;->h(Ljf1;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v17

    .line 1573
    if-eqz v17, :cond_55

    .line 1574
    .line 1575
    invoke-virtual {v13, v8, v9, v10, v11}, Ljf1;->y(JJ)V

    .line 1576
    .line 1577
    .line 1578
    :cond_55
    if-eqz v12, :cond_56

    .line 1579
    .line 1580
    iget-byte v13, v12, Ljf1;->h:B

    .line 1581
    .line 1582
    if-eqz v13, :cond_56

    .line 1583
    .line 1584
    invoke-virtual {v12, v8, v9, v10, v11}, Ljf1;->y(JJ)V

    .line 1585
    .line 1586
    .line 1587
    :cond_56
    if-eqz v7, :cond_59

    .line 1588
    .line 1589
    iget-object v7, v5, Lsqe;->f:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v7, Ljf1;

    .line 1592
    .line 1593
    iget-object v8, v5, Lsqe;->e:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v8, Ljf1;

    .line 1596
    .line 1597
    invoke-static {v8}, Lsqe;->h(Ljf1;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    if-eqz v9, :cond_57

    .line 1602
    .line 1603
    invoke-virtual {v8}, Ljf1;->m()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v8

    .line 1607
    goto :goto_31

    .line 1608
    :cond_57
    const/4 v8, 0x1

    .line 1609
    :goto_31
    if-eqz v7, :cond_58

    .line 1610
    .line 1611
    iget-byte v9, v7, Ljf1;->h:B

    .line 1612
    .line 1613
    if-eqz v9, :cond_58

    .line 1614
    .line 1615
    invoke-virtual {v7}, Ljf1;->m()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    and-int/2addr v8, v7

    .line 1620
    :cond_58
    if-eqz v8, :cond_59

    .line 1621
    .line 1622
    const/4 v7, 0x1

    .line 1623
    goto :goto_32

    .line 1624
    :cond_59
    const/4 v7, 0x0

    .line 1625
    :goto_32
    invoke-virtual {v5, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    if-eqz v5, :cond_5b

    .line 1630
    .line 1631
    invoke-virtual {v5}, Ljf1;->l()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v8

    .line 1635
    if-nez v8, :cond_5b

    .line 1636
    .line 1637
    invoke-virtual {v5}, Ljf1;->o()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    if-nez v8, :cond_5b

    .line 1642
    .line 1643
    invoke-virtual {v5}, Ljf1;->m()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_5a

    .line 1648
    .line 1649
    goto :goto_33

    .line 1650
    :cond_5a
    const/4 v5, 0x0

    .line 1651
    goto :goto_34

    .line 1652
    :cond_5b
    :goto_33
    const/4 v5, 0x1

    .line 1653
    :goto_34
    invoke-virtual {v0, v6, v5}, Lb46;->F(IZ)V

    .line 1654
    .line 1655
    .line 1656
    if-eqz v4, :cond_5c

    .line 1657
    .line 1658
    if-eqz v5, :cond_5c

    .line 1659
    .line 1660
    const/4 v4, 0x1

    .line 1661
    goto :goto_35

    .line 1662
    :cond_5c
    const/4 v4, 0x0

    .line 1663
    :goto_35
    if-nez v5, :cond_5d

    .line 1664
    .line 1665
    invoke-virtual {v0, v6}, Lb46;->E(I)V

    .line 1666
    .line 1667
    .line 1668
    :cond_5d
    :goto_36
    add-int/lit8 v6, v6, 0x1

    .line 1669
    .line 1670
    const/4 v13, 0x1

    .line 1671
    goto/16 :goto_30

    .line 1672
    .line 1673
    :cond_5e
    iget-object v4, v1, Lefa;->a:Ldfa;

    .line 1674
    .line 1675
    invoke-interface {v4}, Ldfa;->i()V

    .line 1676
    .line 1677
    .line 1678
    const/4 v4, 0x1

    .line 1679
    const/4 v7, 0x1

    .line 1680
    :cond_5f
    iget-object v5, v1, Lefa;->g:Lffa;

    .line 1681
    .line 1682
    iget-wide v5, v5, Lffa;->e:J

    .line 1683
    .line 1684
    if-eqz v7, :cond_61

    .line 1685
    .line 1686
    iget-boolean v7, v1, Lefa;->e:Z

    .line 1687
    .line 1688
    if-eqz v7, :cond_61

    .line 1689
    .line 1690
    cmp-long v7, v5, v27

    .line 1691
    .line 1692
    if-eqz v7, :cond_60

    .line 1693
    .line 1694
    iget-object v7, v0, Lb46;->F:Lzxc;

    .line 1695
    .line 1696
    iget-wide v7, v7, Lzxc;->s:J

    .line 1697
    .line 1698
    cmp-long v5, v5, v7

    .line 1699
    .line 1700
    if-gtz v5, :cond_61

    .line 1701
    .line 1702
    :cond_60
    const/4 v6, 0x1

    .line 1703
    goto :goto_37

    .line 1704
    :cond_61
    const/4 v6, 0x0

    .line 1705
    :goto_37
    if-eqz v6, :cond_62

    .line 1706
    .line 1707
    iget-boolean v5, v0, Lb46;->M:Z

    .line 1708
    .line 1709
    if-eqz v5, :cond_62

    .line 1710
    .line 1711
    const/4 v8, 0x0

    .line 1712
    iput-boolean v8, v0, Lb46;->M:Z

    .line 1713
    .line 1714
    iget-object v5, v0, Lb46;->F:Lzxc;

    .line 1715
    .line 1716
    iget v5, v5, Lzxc;->n:I

    .line 1717
    .line 1718
    iget-object v7, v0, Lb46;->G:Ly36;

    .line 1719
    .line 1720
    invoke-virtual {v7, v8}, Ly36;->c(I)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v7, v0, Lb46;->z:Lyy0;

    .line 1724
    .line 1725
    iget-object v9, v0, Lb46;->F:Lzxc;

    .line 1726
    .line 1727
    iget v9, v9, Lzxc;->e:I

    .line 1728
    .line 1729
    invoke-virtual {v7, v9, v8}, Lyy0;->c(IZ)I

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    const/4 v9, 0x5

    .line 1734
    invoke-virtual {v0, v7, v5, v8, v9}, Lb46;->w0(IIZI)V

    .line 1735
    .line 1736
    .line 1737
    :cond_62
    if-eqz v6, :cond_64

    .line 1738
    .line 1739
    iget-object v5, v1, Lefa;->g:Lffa;

    .line 1740
    .line 1741
    iget-boolean v5, v5, Lffa;->j:Z

    .line 1742
    .line 1743
    if-eqz v5, :cond_64

    .line 1744
    .line 1745
    invoke-virtual {v0, v14}, Lb46;->k0(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Lb46;->s0()V

    .line 1749
    .line 1750
    .line 1751
    :cond_63
    const/4 v5, 0x1

    .line 1752
    goto/16 :goto_41

    .line 1753
    .line 1754
    :cond_64
    iget-object v5, v0, Lb46;->F:Lzxc;

    .line 1755
    .line 1756
    iget v6, v5, Lzxc;->e:I

    .line 1757
    .line 1758
    const/4 v13, 0x2

    .line 1759
    if-ne v6, v13, :cond_70

    .line 1760
    .line 1761
    iget-object v6, v0, Lb46;->r:Lgfa;

    .line 1762
    .line 1763
    iget v7, v0, Lb46;->T0:I

    .line 1764
    .line 1765
    if-nez v7, :cond_65

    .line 1766
    .line 1767
    invoke-virtual {v0}, Lb46;->A()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v6

    .line 1771
    goto/16 :goto_3d

    .line 1772
    .line 1773
    :cond_65
    if-nez v4, :cond_67

    .line 1774
    .line 1775
    :cond_66
    const/4 v6, 0x0

    .line 1776
    goto/16 :goto_3d

    .line 1777
    .line 1778
    :cond_67
    iget-boolean v7, v5, Lzxc;->g:Z

    .line 1779
    .line 1780
    if-nez v7, :cond_69

    .line 1781
    .line 1782
    :cond_68
    :goto_38
    const/4 v6, 0x1

    .line 1783
    goto/16 :goto_3d

    .line 1784
    .line 1785
    :cond_69
    iget-object v7, v6, Lgfa;->i:Lefa;

    .line 1786
    .line 1787
    iget-object v5, v5, Lzxc;->a:Lobh;

    .line 1788
    .line 1789
    iget-object v7, v7, Lefa;->g:Lffa;

    .line 1790
    .line 1791
    iget-object v7, v7, Lffa;->a:Ljfa;

    .line 1792
    .line 1793
    invoke-virtual {v0, v5, v7}, Lb46;->p0(Lobh;Ljfa;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    if-eqz v5, :cond_6a

    .line 1798
    .line 1799
    iget-object v5, v0, Lb46;->t:Lxu4;

    .line 1800
    .line 1801
    iget-wide v7, v5, Lxu4;->h:J

    .line 1802
    .line 1803
    goto :goto_39

    .line 1804
    :cond_6a
    move-wide/from16 v7, v27

    .line 1805
    .line 1806
    :goto_39
    iget-object v5, v6, Lgfa;->l:Lefa;

    .line 1807
    .line 1808
    invoke-virtual {v5}, Lefa;->g()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    if-eqz v6, :cond_6b

    .line 1813
    .line 1814
    iget-object v6, v5, Lefa;->g:Lffa;

    .line 1815
    .line 1816
    iget-boolean v6, v6, Lffa;->j:Z

    .line 1817
    .line 1818
    if-eqz v6, :cond_6b

    .line 1819
    .line 1820
    const/4 v6, 0x1

    .line 1821
    goto :goto_3a

    .line 1822
    :cond_6b
    const/4 v6, 0x0

    .line 1823
    :goto_3a
    iget-object v9, v5, Lefa;->g:Lffa;

    .line 1824
    .line 1825
    iget-object v9, v9, Lffa;->a:Ljfa;

    .line 1826
    .line 1827
    invoke-virtual {v9}, Ljfa;->b()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v9

    .line 1831
    if-eqz v9, :cond_6c

    .line 1832
    .line 1833
    iget-boolean v9, v5, Lefa;->e:Z

    .line 1834
    .line 1835
    if-nez v9, :cond_6c

    .line 1836
    .line 1837
    const/4 v9, 0x1

    .line 1838
    goto :goto_3b

    .line 1839
    :cond_6c
    const/4 v9, 0x0

    .line 1840
    :goto_3b
    if-nez v6, :cond_68

    .line 1841
    .line 1842
    if-eqz v9, :cond_6d

    .line 1843
    .line 1844
    goto :goto_38

    .line 1845
    :cond_6d
    invoke-virtual {v5}, Lefa;->d()J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v5

    .line 1849
    invoke-virtual {v0, v5, v6}, Lb46;->o(J)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v5

    .line 1853
    iget-object v9, v0, Lb46;->f:Lzu4;

    .line 1854
    .line 1855
    iget-object v10, v0, Lb46;->F:Lzxc;

    .line 1856
    .line 1857
    iget-object v10, v10, Lzxc;->a:Lobh;

    .line 1858
    .line 1859
    iget-object v10, v0, Lb46;->n:Lav4;

    .line 1860
    .line 1861
    invoke-virtual {v10}, Lav4;->e()Lbyc;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v10

    .line 1865
    iget v10, v10, Lbyc;->a:F

    .line 1866
    .line 1867
    iget-object v11, v0, Lb46;->F:Lzxc;

    .line 1868
    .line 1869
    iget-boolean v11, v11, Lzxc;->l:Z

    .line 1870
    .line 1871
    iget-boolean v11, v0, Lb46;->Q:Z

    .line 1872
    .line 1873
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    invoke-static {v10, v5, v6}, Lx1i;->C(FJ)J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v5

    .line 1880
    if-eqz v11, :cond_6e

    .line 1881
    .line 1882
    iget-wide v10, v9, Lzu4;->e:J

    .line 1883
    .line 1884
    goto :goto_3c

    .line 1885
    :cond_6e
    iget-wide v10, v9, Lzu4;->d:J

    .line 1886
    .line 1887
    :goto_3c
    cmp-long v12, v7, v27

    .line 1888
    .line 1889
    if-eqz v12, :cond_6f

    .line 1890
    .line 1891
    const-wide/16 v12, 0x2

    .line 1892
    .line 1893
    div-long/2addr v7, v12

    .line 1894
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v10

    .line 1898
    :cond_6f
    const-wide/16 v7, 0x0

    .line 1899
    .line 1900
    cmp-long v7, v10, v7

    .line 1901
    .line 1902
    if-lez v7, :cond_68

    .line 1903
    .line 1904
    cmp-long v5, v5, v10

    .line 1905
    .line 1906
    if-gez v5, :cond_68

    .line 1907
    .line 1908
    iget-object v5, v9, Lzu4;->a:Lzq4;

    .line 1909
    .line 1910
    monitor-enter v5

    .line 1911
    :try_start_0
    iget v6, v5, Lzq4;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1912
    .line 1913
    const/high16 v7, 0x10000

    .line 1914
    .line 1915
    mul-int/2addr v6, v7

    .line 1916
    monitor-exit v5

    .line 1917
    invoke-virtual {v9}, Lzu4;->b()I

    .line 1918
    .line 1919
    .line 1920
    move-result v5

    .line 1921
    if-lt v6, v5, :cond_66

    .line 1922
    .line 1923
    goto/16 :goto_38

    .line 1924
    .line 1925
    :catchall_0
    move-exception v0

    .line 1926
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1927
    throw v0

    .line 1928
    :goto_3d
    if-eqz v6, :cond_70

    .line 1929
    .line 1930
    invoke-virtual {v0, v15}, Lb46;->k0(I)V

    .line 1931
    .line 1932
    .line 1933
    const/4 v4, 0x0

    .line 1934
    iput-object v4, v0, Lb46;->Z0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 1937
    .line 1938
    .line 1939
    move-result v4

    .line 1940
    if-eqz v4, :cond_63

    .line 1941
    .line 1942
    const/4 v4, 0x0

    .line 1943
    invoke-virtual {v0, v4, v4}, Lb46;->z0(ZZ)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v4, v0, Lb46;->n:Lav4;

    .line 1947
    .line 1948
    const/4 v5, 0x1

    .line 1949
    iput-boolean v5, v4, Lav4;->b:Z

    .line 1950
    .line 1951
    iget-object v4, v4, Lav4;->c:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v4, Locg;

    .line 1954
    .line 1955
    invoke-virtual {v4}, Locg;->f()V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v0}, Lb46;->q0()V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_41

    .line 1962
    :cond_70
    const/4 v5, 0x1

    .line 1963
    iget-object v6, v0, Lb46;->F:Lzxc;

    .line 1964
    .line 1965
    iget v6, v6, Lzxc;->e:I

    .line 1966
    .line 1967
    if-ne v6, v15, :cond_79

    .line 1968
    .line 1969
    iget v6, v0, Lb46;->T0:I

    .line 1970
    .line 1971
    if-nez v6, :cond_71

    .line 1972
    .line 1973
    invoke-virtual {v0}, Lb46;->A()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    if-eqz v4, :cond_72

    .line 1978
    .line 1979
    goto :goto_41

    .line 1980
    :cond_71
    if-nez v4, :cond_79

    .line 1981
    .line 1982
    :cond_72
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    const/4 v8, 0x0

    .line 1987
    invoke-virtual {v0, v4, v8}, Lb46;->z0(ZZ)V

    .line 1988
    .line 1989
    .line 1990
    const/4 v13, 0x2

    .line 1991
    invoke-virtual {v0, v13}, Lb46;->k0(I)V

    .line 1992
    .line 1993
    .line 1994
    iget-boolean v4, v0, Lb46;->Q:Z

    .line 1995
    .line 1996
    if-eqz v4, :cond_78

    .line 1997
    .line 1998
    iget-object v4, v0, Lb46;->r:Lgfa;

    .line 1999
    .line 2000
    iget-object v4, v4, Lgfa;->i:Lefa;

    .line 2001
    .line 2002
    :goto_3e
    if-eqz v4, :cond_75

    .line 2003
    .line 2004
    iget-object v6, v4, Lefa;->o:Lxhh;

    .line 2005
    .line 2006
    iget-object v6, v6, Lxhh;->c:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v6, [Ld46;

    .line 2009
    .line 2010
    array-length v7, v6

    .line 2011
    const/4 v8, 0x0

    .line 2012
    :goto_3f
    if-ge v8, v7, :cond_74

    .line 2013
    .line 2014
    aget-object v9, v6, v8

    .line 2015
    .line 2016
    if-eqz v9, :cond_73

    .line 2017
    .line 2018
    invoke-interface {v9}, Ld46;->t()V

    .line 2019
    .line 2020
    .line 2021
    :cond_73
    add-int/lit8 v8, v8, 0x1

    .line 2022
    .line 2023
    goto :goto_3f

    .line 2024
    :cond_74
    iget-object v4, v4, Lefa;->m:Lefa;

    .line 2025
    .line 2026
    goto :goto_3e

    .line 2027
    :cond_75
    iget-object v4, v0, Lb46;->t:Lxu4;

    .line 2028
    .line 2029
    iget-wide v6, v4, Lxu4;->h:J

    .line 2030
    .line 2031
    cmp-long v8, v6, v27

    .line 2032
    .line 2033
    if-nez v8, :cond_76

    .line 2034
    .line 2035
    goto :goto_40

    .line 2036
    :cond_76
    iget-wide v8, v4, Lxu4;->b:J

    .line 2037
    .line 2038
    add-long/2addr v6, v8

    .line 2039
    iput-wide v6, v4, Lxu4;->h:J

    .line 2040
    .line 2041
    iget-wide v8, v4, Lxu4;->g:J

    .line 2042
    .line 2043
    cmp-long v10, v8, v27

    .line 2044
    .line 2045
    if-eqz v10, :cond_77

    .line 2046
    .line 2047
    cmp-long v6, v6, v8

    .line 2048
    .line 2049
    if-lez v6, :cond_77

    .line 2050
    .line 2051
    iput-wide v8, v4, Lxu4;->h:J

    .line 2052
    .line 2053
    :cond_77
    move-wide/from16 v6, v27

    .line 2054
    .line 2055
    iput-wide v6, v4, Lxu4;->l:J

    .line 2056
    .line 2057
    :cond_78
    :goto_40
    invoke-virtual {v0}, Lb46;->s0()V

    .line 2058
    .line 2059
    .line 2060
    :cond_79
    :goto_41
    iget-object v4, v0, Lb46;->F:Lzxc;

    .line 2061
    .line 2062
    iget v4, v4, Lzxc;->e:I

    .line 2063
    .line 2064
    const/4 v13, 0x2

    .line 2065
    if-ne v4, v13, :cond_7e

    .line 2066
    .line 2067
    const/4 v6, 0x0

    .line 2068
    :goto_42
    iget-object v4, v0, Lb46;->a:[Lsqe;

    .line 2069
    .line 2070
    array-length v7, v4

    .line 2071
    if-ge v6, v7, :cond_7b

    .line 2072
    .line 2073
    aget-object v4, v4, v6

    .line 2074
    .line 2075
    invoke-virtual {v4, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    if-eqz v4, :cond_7a

    .line 2080
    .line 2081
    invoke-virtual {v0, v6}, Lb46;->E(I)V

    .line 2082
    .line 2083
    .line 2084
    :cond_7a
    add-int/lit8 v6, v6, 0x1

    .line 2085
    .line 2086
    goto :goto_42

    .line 2087
    :cond_7b
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 2088
    .line 2089
    iget-boolean v4, v1, Lzxc;->g:Z

    .line 2090
    .line 2091
    if-nez v4, :cond_7e

    .line 2092
    .line 2093
    iget-wide v6, v1, Lzxc;->r:J

    .line 2094
    .line 2095
    const-wide/32 v8, 0x7a120

    .line 2096
    .line 2097
    .line 2098
    cmp-long v1, v6, v8

    .line 2099
    .line 2100
    if-gez v1, :cond_7e

    .line 2101
    .line 2102
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 2103
    .line 2104
    iget-object v1, v1, Lgfa;->l:Lefa;

    .line 2105
    .line 2106
    invoke-static {v1}, Lb46;->y(Lefa;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    if-eqz v1, :cond_7e

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v1

    .line 2116
    if-eqz v1, :cond_7e

    .line 2117
    .line 2118
    iget-wide v6, v0, Lb46;->a1:J

    .line 2119
    .line 2120
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    cmp-long v1, v6, v27

    .line 2126
    .line 2127
    iget-object v4, v0, Lb46;->p:Lhug;

    .line 2128
    .line 2129
    if-nez v1, :cond_7c

    .line 2130
    .line 2131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2135
    .line 2136
    .line 2137
    move-result-wide v6

    .line 2138
    iput-wide v6, v0, Lb46;->a1:J

    .line 2139
    .line 2140
    goto :goto_43

    .line 2141
    :cond_7c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v6

    .line 2148
    iget-wide v8, v0, Lb46;->a1:J

    .line 2149
    .line 2150
    sub-long/2addr v6, v8

    .line 2151
    const-wide/16 v8, 0xfa0

    .line 2152
    .line 2153
    cmp-long v1, v6, v8

    .line 2154
    .line 2155
    if-gez v1, :cond_7d

    .line 2156
    .line 2157
    goto :goto_43

    .line 2158
    :cond_7d
    const-string v0, "Playback stuck buffering and not loading"

    .line 2159
    .line 2160
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    return-void

    .line 2164
    :cond_7e
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    iput-wide v6, v0, Lb46;->a1:J

    .line 2170
    .line 2171
    :goto_43
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 2172
    .line 2173
    .line 2174
    move-result v1

    .line 2175
    if-eqz v1, :cond_7f

    .line 2176
    .line 2177
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 2178
    .line 2179
    iget v1, v1, Lzxc;->e:I

    .line 2180
    .line 2181
    if-ne v1, v15, :cond_7f

    .line 2182
    .line 2183
    move v6, v5

    .line 2184
    goto :goto_44

    .line 2185
    :cond_7f
    const/4 v6, 0x0

    .line 2186
    :goto_44
    iget-boolean v1, v0, Lb46;->S0:Z

    .line 2187
    .line 2188
    if-eqz v1, :cond_80

    .line 2189
    .line 2190
    iget-boolean v1, v0, Lb46;->R0:Z

    .line 2191
    .line 2192
    if-eqz v1, :cond_80

    .line 2193
    .line 2194
    if-eqz v6, :cond_80

    .line 2195
    .line 2196
    goto :goto_45

    .line 2197
    :cond_80
    const/4 v5, 0x0

    .line 2198
    :goto_45
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 2199
    .line 2200
    iget-boolean v4, v1, Lzxc;->p:Z

    .line 2201
    .line 2202
    if-eq v4, v5, :cond_81

    .line 2203
    .line 2204
    invoke-virtual {v1, v5}, Lzxc;->i(Z)Lzxc;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    iput-object v1, v0, Lb46;->F:Lzxc;

    .line 2209
    .line 2210
    :cond_81
    const/4 v4, 0x0

    .line 2211
    iput-boolean v4, v0, Lb46;->R0:Z

    .line 2212
    .line 2213
    if-nez v5, :cond_84

    .line 2214
    .line 2215
    iget v1, v1, Lzxc;->e:I

    .line 2216
    .line 2217
    if-ne v1, v14, :cond_82

    .line 2218
    .line 2219
    goto :goto_46

    .line 2220
    :cond_82
    if-nez v6, :cond_83

    .line 2221
    .line 2222
    const/4 v13, 0x2

    .line 2223
    if-eq v1, v13, :cond_83

    .line 2224
    .line 2225
    if-ne v1, v15, :cond_84

    .line 2226
    .line 2227
    iget v1, v0, Lb46;->T0:I

    .line 2228
    .line 2229
    if-eqz v1, :cond_84

    .line 2230
    .line 2231
    :cond_83
    invoke-virtual {v0, v2, v3}, Lb46;->T(J)V

    .line 2232
    .line 2233
    .line 2234
    :cond_84
    :goto_46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2235
    .line 2236
    .line 2237
    :cond_85
    :goto_47
    return-void
.end method

.method public final i0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lb46;->P0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 4
    .line 5
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 6
    .line 7
    iget-object v1, p0, Lb46;->r:Lgfa;

    .line 8
    .line 9
    iput-boolean p1, v1, Lgfa;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lgfa;->q(Lobh;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lb46;->U(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lb46;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lb46;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Lefa;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb46;->a:[Lsqe;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lsqe;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, Lsqe;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljf1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lb46;->r:Lgfa;

    .line 22
    .line 23
    iget-object v2, v2, Lgfa;->i:Lefa;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    move v12, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v12, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lefa;->o:Lxhh;

    .line 32
    .line 33
    iget-object v5, v2, Lxhh;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [Lrqe;

    .line 36
    .line 37
    aget-object v5, v5, p2

    .line 38
    .line 39
    iget-object v2, v2, Lxhh;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, [Ld46;

    .line 42
    .line 43
    aget-object v2, v2, p2

    .line 44
    .line 45
    invoke-virtual {v0}, Lb46;->o0()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, Lb46;->F:Lzxc;

    .line 52
    .line 53
    iget v6, v6, Lzxc;->e:I

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    move v13, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    move v14, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v14, 0x0

    .line 68
    :goto_2
    iget v6, v0, Lb46;->T0:I

    .line 69
    .line 70
    add-int/2addr v6, v4

    .line 71
    iput v6, v0, Lb46;->T0:I

    .line 72
    .line 73
    iget-object v6, v1, Lefa;->c:[Lu9f;

    .line 74
    .line 75
    aget-object v6, v6, p2

    .line 76
    .line 77
    iget-wide v7, v1, Lefa;->p:J

    .line 78
    .line 79
    iget-object v9, v1, Lefa;->g:Lffa;

    .line 80
    .line 81
    iget-object v9, v9, Lffa;->a:Ljfa;

    .line 82
    .line 83
    iget-object v15, v10, Lsqe;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ljf1;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Ld46;->length()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move/from16 v11, v16

    .line 94
    .line 95
    :goto_3
    move-object/from16 v17, v3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    new-array v3, v11, [Lqy6;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_5
    if-ge v4, v11, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Ld46;->h(I)Lqy6;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    aput-object v18, v3, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    iget v2, v10, Lsqe;->d:I

    .line 118
    .line 119
    iget-object v11, v0, Lb46;->n:Lav4;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    if-ne v2, v4, :cond_7

    .line 128
    .line 129
    :cond_6
    move-object v4, v6

    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v2, 0x1

    .line 133
    iput-boolean v2, v10, Lsqe;->b:Z

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-byte v4, v15, Ljf1;->h:B

    .line 139
    .line 140
    if-nez v4, :cond_8

    .line 141
    .line 142
    move v4, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const/4 v4, 0x0

    .line 145
    :goto_6
    invoke-static {v4}, Lcwa;->z(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v15, Ljf1;->d:Lrqe;

    .line 149
    .line 150
    iput-object v9, v15, Ljf1;->q:Ljfa;

    .line 151
    .line 152
    iput-byte v2, v15, Ljf1;->h:B

    .line 153
    .line 154
    invoke-virtual {v15, v14, v12}, Ljf1;->q(ZZ)V

    .line 155
    .line 156
    .line 157
    move-object v4, v6

    .line 158
    move-object v2, v15

    .line 159
    move-wide/from16 v5, p4

    .line 160
    .line 161
    invoke-virtual/range {v2 .. v9}, Ljf1;->z([Lqy6;Lu9f;JJLjfa;)V

    .line 162
    .line 163
    .line 164
    move-wide v3, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    iput-boolean v5, v2, Ljf1;->n:Z

    .line 167
    .line 168
    iput-wide v3, v2, Ljf1;->l:J

    .line 169
    .line 170
    iput-wide v3, v2, Ljf1;->m:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4, v14}, Ljf1;->r(JZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v2}, Lav4;->d(Ljf1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :goto_7
    iput-boolean v2, v10, Lsqe;->a:Z

    .line 180
    .line 181
    move-object/from16 v6, v17

    .line 182
    .line 183
    iget-byte v15, v6, Ljf1;->h:B

    .line 184
    .line 185
    if-nez v15, :cond_9

    .line 186
    .line 187
    move v15, v2

    .line 188
    goto :goto_8

    .line 189
    :cond_9
    const/4 v15, 0x0

    .line 190
    :goto_8
    invoke-static {v15}, Lcwa;->z(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v6, Ljf1;->d:Lrqe;

    .line 194
    .line 195
    iput-object v9, v6, Ljf1;->q:Ljfa;

    .line 196
    .line 197
    iput-byte v2, v6, Ljf1;->h:B

    .line 198
    .line 199
    invoke-virtual {v6, v14, v12}, Ljf1;->q(ZZ)V

    .line 200
    .line 201
    .line 202
    move-object v2, v6

    .line 203
    move-wide/from16 v5, p4

    .line 204
    .line 205
    invoke-virtual/range {v2 .. v9}, Ljf1;->z([Lqy6;Lu9f;JJLjfa;)V

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    iput-boolean v3, v2, Ljf1;->n:Z

    .line 210
    .line 211
    iput-wide v5, v2, Ljf1;->l:J

    .line 212
    .line 213
    iput-wide v5, v2, Ljf1;->m:J

    .line 214
    .line 215
    invoke-virtual {v2, v5, v6, v14}, Ljf1;->r(JZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v2}, Lav4;->d(Ljf1;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    new-instance v2, Lv36;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Lv36;-><init>(Lb46;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v1}, Lsqe;->d(Lefa;)Ljf1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const/16 v1, 0xb

    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Lmzc;->d(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-eqz v13, :cond_a

    .line 239
    .line 240
    if-eqz v12, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10}, Lsqe;->m()V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_a
    return-void
.end method

.method public final j0(Lc0g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb46;->s:Laga;

    .line 8
    .line 9
    iget-object v1, v0, Laga;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lc0g;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lc0g;

    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    iget-object p1, p1, Lc0g;->a:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Lc0g;-><init>(Ljava/util/Random;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lc0g;->a(II)Lc0g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iput-object p1, v0, Laga;->j:Lc0g;

    .line 42
    .line 43
    invoke-virtual {v0}, Laga;->b()Lobh;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Lb46;->u(Lobh;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final k([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v2, v0, Lgfa;->j:Lefa;

    .line 4
    .line 5
    iget-object v0, v2, Lefa;->o:Lxhh;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Lb46;->a:[Lsqe;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lxhh;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lsqe;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lxhh;->i(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lsqe;->d(Lefa;)Ljf1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-object v1, p0

    .line 47
    move-wide v5, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aget-boolean v4, p1, v3

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lb46;->j(Lefa;IZJ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    move-wide p2, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-void
.end method

.method public final k0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 2
    .line 3
    iget v1, v0, Lzxc;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lb46;->a1:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lzxc;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lzxc;->i(Z)Lzxc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lb46;->F:Lzxc;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lzxc;->h(I)Lzxc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb46;->F:Lzxc;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final l(Lobh;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->l:Lmbh;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lmbh;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lb46;->k:Lnbh;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Lobh;->n(ILnbh;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lnbh;->e:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lnbh;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lnbh;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lnbh;->f:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lx1i;->A(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lnbh;->e:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lx1i;->O(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lmbh;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final l0(Lx8i;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lsqe;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljf1;

    .line 12
    .line 13
    iget-byte v4, v3, Ljf1;->b:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v4, 0x7

    .line 20
    invoke-interface {v3, v4, p1}, Lmzc;->d(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lsqe;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljf1;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v4, p1}, Lmzc;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public final m(Lefa;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-wide v0, p1, Lefa;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lefa;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lb46;->a:[Lsqe;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lsqe;->d(Lefa;)Ljf1;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lsqe;->d(Lefa;)Ljf1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Ljf1;->m:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final m0(Ljava/lang/Object;Liq3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb46;->a:[Lsqe;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, Lsqe;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Ljf1;

    .line 13
    .line 14
    iget-byte v6, v5, Ljf1;->b:B

    .line 15
    .line 16
    if-eq v6, v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v3, v4, Lsqe;->d:I

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    if-ne v3, v7, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v5, v7, p1}, Lmzc;->d(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v4, Lsqe;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljf1;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v7, p1}, Lmzc;->d(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 46
    .line 47
    iget p1, p1, Lzxc;->e:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p0, p0, Lb46;->h:Llug;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Llug;->e(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz p2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p2}, Liq3;->c()Z

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void
.end method

.method public final n(Lobh;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lobh;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lzxc;->u:Ljfa;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lb46;->P0:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lobh;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lb46;->l:Lmbh;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lb46;->k:Lnbh;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lgfa;->o(Lobh;Ljava/lang/Object;J)Ljfa;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Ljfa;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Ljfa;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lb46;->l:Lmbh;

    .line 65
    .line 66
    invoke-virtual {v3, p1, p0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Ljfa;->c:I

    .line 70
    .line 71
    iget v3, v0, Ljfa;->b:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lmbh;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p1, p0, :cond_2

    .line 78
    .line 79
    sget-object p0, Lhd;->c:Lhd;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v1, v4

    .line 83
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final n0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lb46;->e1:F

    .line 2
    .line 3
    iget-object v0, p0, Lb46;->z:Lyy0;

    .line 4
    .line 5
    iget v0, v0, Lyy0;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lsqe;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljf1;

    .line 19
    .line 20
    iget-byte v4, v3, Ljf1;->b:B

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-interface {v3, v5, v4}, Lmzc;->d(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lsqe;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljf1;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v5, v3}, Lmzc;->d(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final o(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lb46;->V0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lefa;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb46;->F:Lzxc;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzxc;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lzxc;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzxc;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lzxc;->n:I

    .line 6
    .line 7
    iget v0, v0, Lzxc;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v1, v0}, Lb46;->w0(IIZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0(Lobh;Ljfa;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljfa;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lobh;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Ljfa;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lb46;->l:Lmbh;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lmbh;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lb46;->k:Lnbh;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Lobh;->n(ILnbh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lnbh;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lnbh;->h:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lnbh;->e:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lb46;->e1:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb46;->n0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lefa;->o:Lxhh;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lb46;->a:[Lsqe;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lxhh;->i(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lsqe;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final r(Ldfa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v1, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lefa;->a:Ldfa;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lb46;->V0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lgfa;->l(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lb46;->B()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lgfa;->m:Lefa;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lefa;->a:Ldfa;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lb46;->C()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final r0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lb46;->Q0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lb46;->N(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb46;->G:Ly36;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ly36;->c(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lb46;->f:Lzu4;

    .line 22
    .line 23
    iget-object p2, p1, Lzu4;->g:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lb46;->v:Llzc;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lzu4;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 37
    .line 38
    iget-boolean p1, p1, Lzxc;->l:Z

    .line 39
    .line 40
    iget-object p2, p0, Lb46;->z:Lyy0;

    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Lyy0;->c(IZ)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lb46;->k0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final s(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lb46;->r:Lgfa;

    .line 8
    .line 9
    iget-object p1, p1, Lgfa;->i:Lefa;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lefa;->g:Lffa;

    .line 14
    .line 15
    iget-object p1, p1, Lffa;->a:Ljfa;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(Ljfa;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lb46;->r0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lzxc;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lzxc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lb46;->F:Lzxc;

    .line 38
    .line 39
    return-void
.end method

.method public final s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb46;->n:Lav4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lav4;->b:Z

    .line 5
    .line 6
    iget-object v0, v0, Lav4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Locg;

    .line 9
    .line 10
    iget-boolean v2, v0, Locg;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Locg;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Locg;->d(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Locg;->b:Z

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    aget-object v2, p0, v1

    .line 29
    .line 30
    iget-object v3, v2, Lsqe;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljf1;

    .line 33
    .line 34
    iget-object v2, v2, Lsqe;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljf1;

    .line 37
    .line 38
    invoke-static {v2}, Lsqe;->h(Ljf1;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lsqe;->b(Ljf1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-byte v2, v3, Ljf1;->h:B

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lsqe;->b(Ljf1;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final t(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 8
    .line 9
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lefa;->g:Lffa;

    .line 13
    .line 14
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lb46;->F:Lzxc;

    .line 17
    .line 18
    iget-object v2, v2, Lzxc;->k:Ljfa;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lb46;->F:Lzxc;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lzxc;->c(Ljfa;)Lzxc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lb46;->F:Lzxc;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lzxc;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lefa;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lzxc;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 48
    .line 49
    iget-wide v3, v1, Lzxc;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lb46;->o(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lzxc;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lefa;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lefa;->o:Lxhh;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lb46;->u0(Lxhh;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    iget-boolean v1, p0, Lb46;->Y:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lefa;->a:Ldfa;

    .line 12
    .line 13
    invoke-interface {v0}, Lkqf;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 24
    .line 25
    iget-boolean v2, v1, Lzxc;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lzxc;->b(Z)Lzxc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lb46;->F:Lzxc;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final u(Lobh;Z)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 4
    .line 5
    iget-object v3, v1, Lb46;->U0:La46;

    .line 6
    .line 7
    iget-object v9, v1, Lb46;->r:Lgfa;

    .line 8
    .line 9
    iget v4, v1, Lb46;->Z:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lb46;->P0:Z

    .line 12
    .line 13
    iget-object v2, v1, Lb46;->k:Lnbh;

    .line 14
    .line 15
    iget-object v8, v1, Lb46;->l:Lmbh;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lobh;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const/4 v15, -0x1

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v18, Lz36;

    .line 31
    .line 32
    sget-object v19, Lzxc;->u:Ljfa;

    .line 33
    .line 34
    const/16 v25, 0x1

    .line 35
    .line 36
    const/16 v26, 0x0

    .line 37
    .line 38
    const-wide/16 v20, 0x0

    .line 39
    .line 40
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    invoke-direct/range {v18 .. v26}, Lz36;-><init>(Ljfa;JJZZZ)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    move-object/from16 v10, v18

    .line 53
    .line 54
    goto/16 :goto_16

    .line 55
    .line 56
    :cond_0
    iget-object v14, v0, Lzxc;->b:Ljfa;

    .line 57
    .line 58
    iget-object v6, v14, Ljfa;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Lzxc;->a:Lobh;

    .line 61
    .line 62
    invoke-virtual {v7}, Lobh;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    if-nez v19, :cond_2

    .line 67
    .line 68
    iget-object v13, v14, Ljfa;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v7, v13, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-boolean v7, v7, Lmbh;->f:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v13, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 82
    :goto_1
    iget-object v7, v0, Lzxc;->b:Ljfa;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljfa;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-wide v10, v0, Lzxc;->s:J

    .line 94
    .line 95
    :goto_2
    move-wide/from16 v22, v10

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    iget-wide v10, v0, Lzxc;->c:J

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_4
    if-eqz v3, :cond_8

    .line 102
    .line 103
    move-object v7, v6

    .line 104
    move v6, v5

    .line 105
    move v5, v4

    .line 106
    const/4 v4, 0x1

    .line 107
    move-object v10, v7

    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v7, v2

    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    invoke-static/range {v2 .. v8}, Lb46;->R(Lobh;La46;ZIZLnbh;Lmbh;)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lobh;->a(Z)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move v5, v3

    .line 123
    move-object v6, v10

    .line 124
    move/from16 v24, v11

    .line 125
    .line 126
    move-wide/from16 v3, v22

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_5
    iget-wide v5, v3, La46;->c:J

    .line 131
    .line 132
    cmp-long v3, v5, v16

    .line 133
    .line 134
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2, v6, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v3, v3, Lmbh;->c:I

    .line 143
    .line 144
    move v5, v3

    .line 145
    move-object v6, v10

    .line 146
    move v10, v11

    .line 147
    move-wide/from16 v3, v22

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    move v5, v15

    .line 159
    const/4 v10, 0x1

    .line 160
    :goto_5
    iget v11, v0, Lzxc;->e:I

    .line 161
    .line 162
    if-ne v11, v12, :cond_7

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v11, 0x0

    .line 167
    :goto_6
    move/from16 v24, v10

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_7
    move-wide/from16 v20, v3

    .line 171
    .line 172
    move-object v3, v7

    .line 173
    move/from16 v31, v10

    .line 174
    .line 175
    move/from16 v30, v11

    .line 176
    .line 177
    move/from16 v32, v24

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :cond_8
    move-object v7, v2

    .line 184
    move-object v10, v6

    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move v6, v5

    .line 188
    move v5, v4

    .line 189
    iget-object v3, v0, Lzxc;->a:Lobh;

    .line 190
    .line 191
    invoke-virtual {v3}, Lobh;->p()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lobh;->a(Z)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move-object v3, v7

    .line 202
    move-object v6, v10

    .line 203
    :goto_8
    move-wide/from16 v20, v22

    .line 204
    .line 205
    const-wide/16 v10, 0x0

    .line 206
    .line 207
    :goto_9
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    :goto_a
    const/16 v32, 0x0

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v2, v10}, Lobh;->b(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v15, :cond_b

    .line 220
    .line 221
    move-object v3, v7

    .line 222
    iget-object v7, v0, Lzxc;->a:Lobh;

    .line 223
    .line 224
    move-object v4, v8

    .line 225
    move-object v8, v2

    .line 226
    move-object v2, v3

    .line 227
    move-object v3, v4

    .line 228
    move v4, v5

    .line 229
    move v5, v6

    .line 230
    move-object v6, v10

    .line 231
    invoke-static/range {v2 .. v8}, Lb46;->S(Lnbh;Lmbh;IZLjava/lang/Object;Lobh;Lobh;)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    move-object/from16 v33, v3

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    move-object v2, v8

    .line 239
    move-object/from16 v8, v33

    .line 240
    .line 241
    if-ne v4, v15, :cond_a

    .line 242
    .line 243
    invoke-virtual {v2, v5}, Lobh;->a(Z)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const/4 v7, 0x1

    .line 248
    :goto_b
    move v5, v4

    .line 249
    goto :goto_c

    .line 250
    :cond_a
    const/4 v7, 0x0

    .line 251
    goto :goto_b

    .line 252
    :goto_c
    move/from16 v31, v7

    .line 253
    .line 254
    move-wide/from16 v20, v22

    .line 255
    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    move-object v3, v7

    .line 262
    move-object v6, v10

    .line 263
    cmp-long v4, v22, v16

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2, v6, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget v5, v4, Lmbh;->c:I

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    if-eqz v13, :cond_f

    .line 275
    .line 276
    iget-object v4, v0, Lzxc;->a:Lobh;

    .line 277
    .line 278
    iget-object v5, v14, Ljfa;->a:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 281
    .line 282
    .line 283
    iget-object v4, v0, Lzxc;->a:Lobh;

    .line 284
    .line 285
    iget v5, v8, Lmbh;->c:I

    .line 286
    .line 287
    const-wide/16 v10, 0x0

    .line 288
    .line 289
    invoke-virtual {v4, v5, v3, v10, v11}, Lobh;->m(ILnbh;J)Lnbh;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget v4, v4, Lnbh;->m:I

    .line 294
    .line 295
    iget-object v5, v0, Lzxc;->a:Lobh;

    .line 296
    .line 297
    iget-object v7, v14, Ljfa;->a:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Lobh;->b(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-ne v4, v5, :cond_d

    .line 304
    .line 305
    iget-wide v4, v8, Lmbh;->e:J

    .line 306
    .line 307
    add-long v4, v22, v4

    .line 308
    .line 309
    invoke-virtual {v2, v6, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget v6, v6, Lmbh;->c:I

    .line 314
    .line 315
    move-wide/from16 v33, v4

    .line 316
    .line 317
    move v5, v6

    .line 318
    move-wide/from16 v6, v33

    .line 319
    .line 320
    move-object v4, v8

    .line 321
    invoke-virtual/range {v2 .. v7}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    goto :goto_d

    .line 336
    :cond_d
    invoke-virtual {v2, v6, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-wide v4, v4, Lmbh;->d:J

    .line 341
    .line 342
    cmp-long v4, v4, v16

    .line 343
    .line 344
    if-eqz v4, :cond_e

    .line 345
    .line 346
    iget-wide v4, v8, Lmbh;->d:J

    .line 347
    .line 348
    const-wide/16 v20, 0x1

    .line 349
    .line 350
    sub-long v26, v4, v20

    .line 351
    .line 352
    const-wide/16 v24, 0x0

    .line 353
    .line 354
    invoke-static/range {v22 .. v27}, Lx1i;->j(JJJ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    goto :goto_d

    .line 359
    :cond_e
    move-wide/from16 v4, v22

    .line 360
    .line 361
    :goto_d
    move-wide/from16 v20, v4

    .line 362
    .line 363
    move v5, v15

    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v31, 0x0

    .line 367
    .line 368
    const/16 v32, 0x1

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_f
    const-wide/16 v10, 0x0

    .line 372
    .line 373
    move v5, v15

    .line 374
    move-wide/from16 v20, v22

    .line 375
    .line 376
    goto/16 :goto_9

    .line 377
    .line 378
    :goto_e
    if-eq v5, v15, :cond_10

    .line 379
    .line 380
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    move-object v4, v8

    .line 386
    invoke-virtual/range {v2 .. v7}, Lobh;->i(Lnbh;Lmbh;IJ)Landroid/util/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v20

    .line 400
    move-wide/from16 v28, v16

    .line 401
    .line 402
    move-wide/from16 v3, v20

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_10
    move-wide/from16 v3, v20

    .line 406
    .line 407
    move-wide/from16 v28, v3

    .line 408
    .line 409
    :goto_f
    invoke-virtual {v9, v2, v6, v3, v4}, Lgfa;->o(Lobh;Ljava/lang/Object;J)Ljfa;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget v7, v5, Ljfa;->e:I

    .line 414
    .line 415
    if-eq v7, v15, :cond_12

    .line 416
    .line 417
    iget v9, v14, Ljfa;->e:I

    .line 418
    .line 419
    if-eq v9, v15, :cond_11

    .line 420
    .line 421
    if-lt v7, v9, :cond_11

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_11
    const/4 v7, 0x0

    .line 425
    goto :goto_11

    .line 426
    :cond_12
    :goto_10
    const/4 v7, 0x1

    .line 427
    :goto_11
    iget-object v9, v14, Ljfa;->a:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_13

    .line 434
    .line 435
    invoke-virtual {v14}, Ljfa;->b()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-nez v9, :cond_13

    .line 440
    .line 441
    invoke-virtual {v5}, Ljfa;->b()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_13

    .line 446
    .line 447
    if-eqz v7, :cond_13

    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    goto :goto_12

    .line 451
    :cond_13
    const/4 v7, 0x0

    .line 452
    :goto_12
    invoke-virtual {v2, v6, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v13, :cond_16

    .line 457
    .line 458
    cmp-long v9, v22, v28

    .line 459
    .line 460
    if-nez v9, :cond_16

    .line 461
    .line 462
    iget-object v9, v14, Ljfa;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iget v13, v14, Ljfa;->b:I

    .line 465
    .line 466
    iget-object v10, v5, Ljfa;->a:Ljava/lang/Object;

    .line 467
    .line 468
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    if-nez v9, :cond_14

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_14
    invoke-virtual {v14}, Ljfa;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_15

    .line 480
    .line 481
    invoke-virtual {v6, v13}, Lmbh;->g(I)Z

    .line 482
    .line 483
    .line 484
    :cond_15
    invoke-virtual {v5}, Ljfa;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_16

    .line 489
    .line 490
    iget v9, v5, Ljfa;->b:I

    .line 491
    .line 492
    invoke-virtual {v6, v9}, Lmbh;->g(I)Z

    .line 493
    .line 494
    .line 495
    :cond_16
    :goto_13
    if-nez v7, :cond_17

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_17
    move-object v5, v14

    .line 499
    :goto_14
    invoke-virtual {v5}, Ljfa;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_18

    .line 504
    .line 505
    invoke-virtual {v5, v14}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_19

    .line 510
    .line 511
    iget-wide v3, v0, Lzxc;->s:J

    .line 512
    .line 513
    :cond_18
    move-wide/from16 v26, v3

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_19
    iget-object v0, v5, Ljfa;->a:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v2, v0, v8}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 519
    .line 520
    .line 521
    iget v0, v5, Ljfa;->c:I

    .line 522
    .line 523
    iget v3, v5, Ljfa;->b:I

    .line 524
    .line 525
    invoke-virtual {v8, v3}, Lmbh;->e(I)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-ne v0, v3, :cond_1a

    .line 530
    .line 531
    sget-object v0, Lhd;->c:Lhd;

    .line 532
    .line 533
    :cond_1a
    const-wide/16 v26, 0x0

    .line 534
    .line 535
    :goto_15
    new-instance v24, Lz36;

    .line 536
    .line 537
    move-object/from16 v25, v5

    .line 538
    .line 539
    invoke-direct/range {v24 .. v32}, Lz36;-><init>(Ljfa;JJZZZ)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v24

    .line 543
    .line 544
    :goto_16
    iget-object v11, v10, Lz36;->a:Ljfa;

    .line 545
    .line 546
    iget-wide v13, v10, Lz36;->c:J

    .line 547
    .line 548
    iget-boolean v6, v10, Lz36;->d:Z

    .line 549
    .line 550
    iget-wide v3, v10, Lz36;->b:J

    .line 551
    .line 552
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 553
    .line 554
    iget-object v0, v0, Lzxc;->b:Ljfa;

    .line 555
    .line 556
    invoke-virtual {v0, v11}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1c

    .line 561
    .line 562
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 563
    .line 564
    iget-wide v7, v0, Lzxc;->s:J

    .line 565
    .line 566
    cmp-long v0, v3, v7

    .line 567
    .line 568
    if-eqz v0, :cond_1b

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_1b
    const/16 v22, 0x0

    .line 572
    .line 573
    goto :goto_18

    .line 574
    :cond_1c
    :goto_17
    const/16 v22, 0x1

    .line 575
    .line 576
    :goto_18
    const/16 v23, 0x3

    .line 577
    .line 578
    :try_start_0
    iget-boolean v0, v10, Lz36;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 579
    .line 580
    if-eqz v0, :cond_1e

    .line 581
    .line 582
    :try_start_1
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 583
    .line 584
    iget v0, v0, Lzxc;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    if-eq v0, v8, :cond_1d

    .line 588
    .line 589
    :try_start_2
    invoke-virtual {v1, v12}, Lb46;->k0(I)V

    .line 590
    .line 591
    .line 592
    :cond_1d
    const/4 v9, 0x0

    .line 593
    goto :goto_1a

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    :goto_19
    move-object v12, v11

    .line 596
    move-object v11, v2

    .line 597
    move-object v2, v12

    .line 598
    move-wide/from16 v20, v3

    .line 599
    .line 600
    move/from16 v25, v8

    .line 601
    .line 602
    const/4 v12, 0x2

    .line 603
    goto/16 :goto_2e

    .line 604
    .line 605
    :goto_1a
    invoke-virtual {v1, v9, v9, v9, v8}, Lb46;->N(ZZZZ)V

    .line 606
    .line 607
    .line 608
    goto :goto_1b

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    const/4 v8, 0x1

    .line 611
    goto :goto_19

    .line 612
    :cond_1e
    const/4 v8, 0x1

    .line 613
    :goto_1b
    iget-object v0, v1, Lb46;->a:[Lsqe;

    .line 614
    .line 615
    array-length v9, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 616
    const/4 v5, 0x0

    .line 617
    :goto_1c
    if-ge v5, v9, :cond_21

    .line 618
    .line 619
    :try_start_3
    aget-object v7, v0, v5

    .line 620
    .line 621
    iget-object v8, v7, Lsqe;->e:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v8, Ljf1;

    .line 624
    .line 625
    iget-object v12, v8, Ljf1;->p:Lobh;

    .line 626
    .line 627
    invoke-virtual {v12, v2}, Lobh;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-nez v12, :cond_1f

    .line 632
    .line 633
    iput-object v2, v8, Ljf1;->p:Lobh;

    .line 634
    .line 635
    :cond_1f
    iget-object v7, v7, Lsqe;->f:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v7, Ljf1;

    .line 638
    .line 639
    if-eqz v7, :cond_20

    .line 640
    .line 641
    iget-object v8, v7, Ljf1;->p:Lobh;

    .line 642
    .line 643
    invoke-virtual {v8, v2}, Lobh;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-nez v8, :cond_20

    .line 648
    .line 649
    iput-object v2, v7, Ljf1;->p:Lobh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 650
    .line 651
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 652
    .line 653
    const/4 v8, 0x1

    .line 654
    const/4 v12, 0x4

    .line 655
    goto :goto_1c

    .line 656
    :goto_1d
    move-object v12, v11

    .line 657
    move-object v11, v2

    .line 658
    move-object v2, v12

    .line 659
    move-wide/from16 v20, v3

    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    const/16 v25, 0x1

    .line 663
    .line 664
    goto/16 :goto_2e

    .line 665
    .line 666
    :catchall_2
    move-exception v0

    .line 667
    goto :goto_1d

    .line 668
    :cond_21
    if-nez v22, :cond_27

    .line 669
    .line 670
    :try_start_4
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 671
    .line 672
    iget-object v0, v0, Lgfa;->j:Lefa;

    .line 673
    .line 674
    if-nez v0, :cond_22

    .line 675
    .line 676
    const-wide/16 v6, 0x0

    .line 677
    .line 678
    goto :goto_1e

    .line 679
    :cond_22
    invoke-virtual {v1, v0}, Lb46;->m(Lefa;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    move-wide v6, v5

    .line 684
    :goto_1e
    invoke-virtual {v1}, Lb46;->f()Z

    .line 685
    .line 686
    .line 687
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 688
    if-eqz v0, :cond_24

    .line 689
    .line 690
    :try_start_5
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 691
    .line 692
    iget-object v0, v0, Lgfa;->k:Lefa;

    .line 693
    .line 694
    if-nez v0, :cond_23

    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :cond_23
    invoke-virtual {v1, v0}, Lb46;->m(Lefa;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 701
    goto :goto_20

    .line 702
    :cond_24
    :goto_1f
    const-wide/16 v8, 0x0

    .line 703
    .line 704
    :goto_20
    :try_start_6
    iget-object v2, v1, Lb46;->r:Lgfa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 705
    .line 706
    move-wide/from16 v20, v3

    .line 707
    .line 708
    :try_start_7
    iget-wide v4, v1, Lb46;->V0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 709
    .line 710
    move-object/from16 v3, p1

    .line 711
    .line 712
    const/4 v12, 0x2

    .line 713
    const/16 v25, 0x1

    .line 714
    .line 715
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Lgfa;->r(Lobh;JJJ)I

    .line 716
    .line 717
    .line 718
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 719
    move-object v8, v3

    .line 720
    and-int/lit8 v2, v0, 0x1

    .line 721
    .line 722
    if-eqz v2, :cond_25

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    :try_start_9
    invoke-virtual {v1, v9}, Lb46;->U(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_23

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    :goto_21
    move-object v2, v11

    .line 731
    :goto_22
    move-object v11, v8

    .line 732
    goto/16 :goto_2e

    .line 733
    .line 734
    :cond_25
    and-int/2addr v0, v12

    .line 735
    if-eqz v0, :cond_26

    .line 736
    .line 737
    invoke-virtual {v1}, Lb46;->g()V

    .line 738
    .line 739
    .line 740
    :cond_26
    :goto_23
    move-object v2, v11

    .line 741
    goto/16 :goto_29

    .line 742
    .line 743
    :catchall_4
    move-exception v0

    .line 744
    move-object v8, v3

    .line 745
    goto :goto_21

    .line 746
    :catchall_5
    move-exception v0

    .line 747
    move-object/from16 v8, p1

    .line 748
    .line 749
    :goto_24
    const/4 v12, 0x2

    .line 750
    const/16 v25, 0x1

    .line 751
    .line 752
    goto :goto_21

    .line 753
    :catchall_6
    move-exception v0

    .line 754
    move-object/from16 v8, p1

    .line 755
    .line 756
    :goto_25
    move-wide/from16 v20, v3

    .line 757
    .line 758
    goto :goto_24

    .line 759
    :catchall_7
    move-exception v0

    .line 760
    move-object v8, v2

    .line 761
    goto :goto_25

    .line 762
    :cond_27
    move-object v8, v2

    .line 763
    move-wide/from16 v20, v3

    .line 764
    .line 765
    const/4 v12, 0x2

    .line 766
    const/16 v25, 0x1

    .line 767
    .line 768
    invoke-virtual {v8}, Lobh;->p()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_26

    .line 773
    .line 774
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 775
    .line 776
    iget-object v0, v0, Lgfa;->i:Lefa;

    .line 777
    .line 778
    :goto_26
    if-eqz v0, :cond_29

    .line 779
    .line 780
    iget-object v2, v0, Lefa;->g:Lffa;

    .line 781
    .line 782
    iget-object v2, v2, Lffa;->a:Ljfa;

    .line 783
    .line 784
    invoke-virtual {v2, v11}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_28

    .line 789
    .line 790
    iget-object v2, v1, Lb46;->r:Lgfa;

    .line 791
    .line 792
    iget-object v3, v0, Lefa;->g:Lffa;

    .line 793
    .line 794
    invoke-virtual {v2, v8, v3}, Lgfa;->g(Lobh;Lffa;)Lffa;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iput-object v2, v0, Lefa;->g:Lffa;

    .line 799
    .line 800
    invoke-virtual {v0}, Lefa;->k()V

    .line 801
    .line 802
    .line 803
    :cond_28
    iget-object v0, v0, Lefa;->m:Lefa;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 804
    .line 805
    goto :goto_26

    .line 806
    :cond_29
    :try_start_a
    iget-object v0, v1, Lb46;->r:Lgfa;

    .line 807
    .line 808
    iget-object v2, v0, Lgfa;->i:Lefa;

    .line 809
    .line 810
    iget-object v0, v0, Lgfa;->j:Lefa;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 811
    .line 812
    if-eq v2, v0, :cond_2a

    .line 813
    .line 814
    move/from16 v5, v25

    .line 815
    .line 816
    :goto_27
    move-object v2, v11

    .line 817
    move-wide/from16 v3, v20

    .line 818
    .line 819
    goto :goto_28

    .line 820
    :cond_2a
    const/4 v5, 0x0

    .line 821
    goto :goto_27

    .line 822
    :goto_28
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lb46;->W(Ljfa;JZZ)J

    .line 823
    .line 824
    .line 825
    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 826
    move-wide/from16 v20, v3

    .line 827
    .line 828
    goto :goto_29

    .line 829
    :catchall_8
    move-exception v0

    .line 830
    move-wide/from16 v20, v3

    .line 831
    .line 832
    goto :goto_22

    .line 833
    :catchall_9
    move-exception v0

    .line 834
    goto :goto_21

    .line 835
    :goto_29
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 836
    .line 837
    iget-object v4, v0, Lzxc;->a:Lobh;

    .line 838
    .line 839
    iget-object v5, v0, Lzxc;->b:Ljfa;

    .line 840
    .line 841
    iget-boolean v0, v10, Lz36;->f:Z

    .line 842
    .line 843
    if-eqz v0, :cond_2b

    .line 844
    .line 845
    move-wide/from16 v6, v20

    .line 846
    .line 847
    goto :goto_2a

    .line 848
    :cond_2b
    move-wide/from16 v6, v16

    .line 849
    .line 850
    :goto_2a
    const/4 v8, 0x0

    .line 851
    move-object v3, v2

    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    invoke-virtual/range {v1 .. v8}, Lb46;->y0(Lobh;Ljfa;Lobh;Ljfa;JZ)V

    .line 855
    .line 856
    .line 857
    move-object v11, v2

    .line 858
    move-object v2, v3

    .line 859
    if-nez v22, :cond_2c

    .line 860
    .line 861
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 862
    .line 863
    iget-wide v3, v0, Lzxc;->c:J

    .line 864
    .line 865
    cmp-long v0, v13, v3

    .line 866
    .line 867
    if-eqz v0, :cond_2f

    .line 868
    .line 869
    :cond_2c
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 870
    .line 871
    iget-object v3, v0, Lzxc;->b:Ljfa;

    .line 872
    .line 873
    iget-object v3, v3, Ljfa;->a:Ljava/lang/Object;

    .line 874
    .line 875
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 876
    .line 877
    if-eqz v22, :cond_2d

    .line 878
    .line 879
    if-eqz p2, :cond_2d

    .line 880
    .line 881
    invoke-virtual {v0}, Lobh;->p()Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-nez v4, :cond_2d

    .line 886
    .line 887
    iget-object v4, v1, Lb46;->l:Lmbh;

    .line 888
    .line 889
    invoke-virtual {v0, v3, v4}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-boolean v0, v0, Lmbh;->f:Z

    .line 894
    .line 895
    if-nez v0, :cond_2d

    .line 896
    .line 897
    move/from16 v9, v25

    .line 898
    .line 899
    goto :goto_2b

    .line 900
    :cond_2d
    const/4 v9, 0x0

    .line 901
    :goto_2b
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 902
    .line 903
    iget-wide v7, v0, Lzxc;->d:J

    .line 904
    .line 905
    invoke-virtual {v11, v3}, Lobh;->b(Ljava/lang/Object;)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-ne v0, v15, :cond_2e

    .line 910
    .line 911
    const/4 v10, 0x4

    .line 912
    :goto_2c
    move-wide v5, v13

    .line 913
    move-wide/from16 v3, v20

    .line 914
    .line 915
    goto :goto_2d

    .line 916
    :cond_2e
    move/from16 v10, v23

    .line 917
    .line 918
    goto :goto_2c

    .line 919
    :goto_2d
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iput-object v0, v1, Lb46;->F:Lzxc;

    .line 924
    .line 925
    :cond_2f
    invoke-virtual {v1}, Lb46;->O()V

    .line 926
    .line 927
    .line 928
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 929
    .line 930
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 931
    .line 932
    invoke-virtual {v1, v11, v0}, Lb46;->Q(Lobh;Lobh;)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v1, Lb46;->F:Lzxc;

    .line 936
    .line 937
    invoke-virtual {v0, v11}, Lzxc;->j(Lobh;)Lzxc;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    iput-object v0, v1, Lb46;->F:Lzxc;

    .line 942
    .line 943
    invoke-virtual {v11}, Lobh;->p()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_30

    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    iput-object v2, v1, Lb46;->U0:La46;

    .line 951
    .line 952
    :cond_30
    const/4 v9, 0x0

    .line 953
    invoke-virtual {v1, v9}, Lb46;->t(Z)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v1, Lb46;->h:Llug;

    .line 957
    .line 958
    invoke-virtual {v0, v12}, Llug;->e(I)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :goto_2e
    iget-object v3, v1, Lb46;->F:Lzxc;

    .line 963
    .line 964
    iget-object v4, v3, Lzxc;->a:Lobh;

    .line 965
    .line 966
    iget-object v5, v3, Lzxc;->b:Ljfa;

    .line 967
    .line 968
    iget-boolean v3, v10, Lz36;->f:Z

    .line 969
    .line 970
    if-eqz v3, :cond_31

    .line 971
    .line 972
    move-wide/from16 v6, v20

    .line 973
    .line 974
    goto :goto_2f

    .line 975
    :cond_31
    move-wide/from16 v6, v16

    .line 976
    .line 977
    :goto_2f
    const/4 v8, 0x0

    .line 978
    move-object v3, v2

    .line 979
    move-object v2, v11

    .line 980
    invoke-virtual/range {v1 .. v8}, Lb46;->y0(Lobh;Ljfa;Lobh;Ljfa;JZ)V

    .line 981
    .line 982
    .line 983
    move-object v2, v3

    .line 984
    if-nez v22, :cond_32

    .line 985
    .line 986
    iget-object v3, v1, Lb46;->F:Lzxc;

    .line 987
    .line 988
    iget-wide v3, v3, Lzxc;->c:J

    .line 989
    .line 990
    cmp-long v3, v13, v3

    .line 991
    .line 992
    if-eqz v3, :cond_35

    .line 993
    .line 994
    :cond_32
    iget-object v3, v1, Lb46;->F:Lzxc;

    .line 995
    .line 996
    iget-object v4, v3, Lzxc;->b:Ljfa;

    .line 997
    .line 998
    iget-object v4, v4, Ljfa;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    iget-object v3, v3, Lzxc;->a:Lobh;

    .line 1001
    .line 1002
    if-eqz v22, :cond_33

    .line 1003
    .line 1004
    if-eqz p2, :cond_33

    .line 1005
    .line 1006
    invoke-virtual {v3}, Lobh;->p()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-nez v5, :cond_33

    .line 1011
    .line 1012
    iget-object v5, v1, Lb46;->l:Lmbh;

    .line 1013
    .line 1014
    invoke-virtual {v3, v4, v5}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    iget-boolean v3, v3, Lmbh;->f:Z

    .line 1019
    .line 1020
    if-nez v3, :cond_33

    .line 1021
    .line 1022
    move/from16 v9, v25

    .line 1023
    .line 1024
    goto :goto_30

    .line 1025
    :cond_33
    const/4 v9, 0x0

    .line 1026
    :goto_30
    iget-object v3, v1, Lb46;->F:Lzxc;

    .line 1027
    .line 1028
    iget-wide v7, v3, Lzxc;->d:J

    .line 1029
    .line 1030
    invoke-virtual {v11, v4}, Lobh;->b(Ljava/lang/Object;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-ne v3, v15, :cond_34

    .line 1035
    .line 1036
    const/4 v10, 0x4

    .line 1037
    :goto_31
    move-wide v5, v13

    .line 1038
    move-wide/from16 v3, v20

    .line 1039
    .line 1040
    goto :goto_32

    .line 1041
    :cond_34
    move/from16 v10, v23

    .line 1042
    .line 1043
    goto :goto_31

    .line 1044
    :goto_32
    invoke-virtual/range {v1 .. v10}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iput-object v2, v1, Lb46;->F:Lzxc;

    .line 1049
    .line 1050
    :cond_35
    invoke-virtual {v1}, Lb46;->O()V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 1054
    .line 1055
    iget-object v2, v2, Lzxc;->a:Lobh;

    .line 1056
    .line 1057
    invoke-virtual {v1, v11, v2}, Lb46;->Q(Lobh;Lobh;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 1061
    .line 1062
    invoke-virtual {v2, v11}, Lzxc;->j(Lobh;)Lzxc;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    iput-object v2, v1, Lb46;->F:Lzxc;

    .line 1067
    .line 1068
    invoke-virtual {v11}, Lobh;->p()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_36

    .line 1073
    .line 1074
    const/4 v2, 0x0

    .line 1075
    iput-object v2, v1, Lb46;->U0:La46;

    .line 1076
    .line 1077
    :cond_36
    const/4 v9, 0x0

    .line 1078
    invoke-virtual {v1, v9}, Lb46;->t(Z)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v1, Lb46;->h:Llug;

    .line 1082
    .line 1083
    invoke-virtual {v1, v12}, Llug;->e(I)V

    .line 1084
    .line 1085
    .line 1086
    throw v0
.end method

.method public final u0(Lxhh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v0, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lefa;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lb46;->o(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lb46;->F:Lzxc;

    .line 16
    .line 17
    iget-object v1, v1, Lzxc;->a:Lobh;

    .line 18
    .line 19
    iget-object v0, v0, Lefa;->g:Lffa;

    .line 20
    .line 21
    iget-object v0, v0, Lffa;->a:Ljfa;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lb46;->p0(Lobh;Ljfa;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lb46;->t:Lxu4;

    .line 30
    .line 31
    iget-wide v0, v0, Lxu4;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 34
    .line 35
    iget-object v0, v0, Lzxc;->a:Lobh;

    .line 36
    .line 37
    iget-object v0, p0, Lb46;->n:Lav4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lav4;->e()Lbyc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lbyc;->a:F

    .line 44
    .line 45
    iget-object v0, p0, Lb46;->F:Lzxc;

    .line 46
    .line 47
    iget-boolean v0, v0, Lzxc;->l:Z

    .line 48
    .line 49
    iget-object p1, p1, Lxhh;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Ld46;

    .line 52
    .line 53
    iget-object v0, p0, Lb46;->f:Lzu4;

    .line 54
    .line 55
    iget-object v1, v0, Lzu4;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object p0, p0, Lb46;->v:Llzc;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyu4;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    array-length v1, p1

    .line 69
    const/4 v2, 0x0

    .line 70
    move v3, v2

    .line 71
    move v4, v3

    .line 72
    :goto_0
    const/high16 v5, 0xc80000

    .line 73
    .line 74
    if-ge v3, v1, :cond_2

    .line 75
    .line 76
    aget-object v6, p1, v3

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-interface {v6}, Ld46;->c()Lkhh;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget v6, v6, Lkhh;->c:I

    .line 85
    .line 86
    const/high16 v7, 0x20000

    .line 87
    .line 88
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lovc;->q()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    move v5, v7

    .line 96
    goto :goto_1

    .line 97
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    const/high16 v5, 0x7d00000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_4
    move v5, v2

    .line 107
    :goto_1
    :pswitch_5
    add-int/2addr v4, v5

    .line 108
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lyu4;->b:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lzu4;->d()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ldfa;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v1, v0, Lgfa;->l:Lefa;

    .line 4
    .line 5
    iget-object v2, p0, Lb46;->n:Lav4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lefa;->a:Ldfa;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lefa;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lav4;->e()Lbyc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lbyc;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lb46;->F:Lzxc;

    .line 28
    .line 29
    iget-object v4, v2, Lzxc;->a:Lobh;

    .line 30
    .line 31
    iget-boolean v2, v2, Lzxc;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lefa;->f(FLobh;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lefa;->o:Lxhh;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lb46;->u0(Lxhh;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lgfa;->i:Lefa;

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lefa;->g:Lffa;

    .line 46
    .line 47
    iget-wide v4, p1, Lffa;->b:J

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Lb46;->P(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lb46;->a:[Lsqe;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    new-array p1, p1, [Z

    .line 56
    .line 57
    iget-object v0, v0, Lgfa;->j:Lefa;

    .line 58
    .line 59
    invoke-virtual {v0}, Lefa;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0, p1, v4, v5}, Lb46;->k([ZJ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v1, Lefa;->h:Z

    .line 67
    .line 68
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 69
    .line 70
    iget-object v3, p1, Lzxc;->b:Ljfa;

    .line 71
    .line 72
    iget-object v0, v1, Lefa;->g:Lffa;

    .line 73
    .line 74
    iget-wide v4, v0, Lffa;->b:J

    .line 75
    .line 76
    iget-wide v6, p1, Lzxc;->c:J

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x5

    .line 80
    move-wide v8, v4

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v2 .. v11}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    move-object v1, v2

    .line 87
    iput-object p0, v1, Lb46;->F:Lzxc;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v1, p0

    .line 91
    :goto_0
    invoke-virtual {v1}, Lb46;->B()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-object v1, p0

    .line 96
    const/4 p0, 0x0

    .line 97
    :goto_1
    iget-object v4, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge p0, v4, :cond_4

    .line 104
    .line 105
    iget-object v4, v0, Lgfa;->q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lefa;

    .line 112
    .line 113
    iget-object v5, v4, Lefa;->a:Ldfa;

    .line 114
    .line 115
    if-ne v5, p1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v4, 0x0

    .line 122
    :goto_2
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iget-boolean p0, v4, Lefa;->e:Z

    .line 125
    .line 126
    xor-int/2addr p0, v3

    .line 127
    invoke-static {p0}, Lcwa;->z(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lav4;->e()Lbyc;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget p0, p0, Lbyc;->a:F

    .line 135
    .line 136
    iget-object v2, v1, Lb46;->F:Lzxc;

    .line 137
    .line 138
    iget-object v3, v2, Lzxc;->a:Lobh;

    .line 139
    .line 140
    iget-boolean v2, v2, Lzxc;->l:Z

    .line 141
    .line 142
    invoke-virtual {v4, p0, v3, v2}, Lefa;->f(FLobh;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lgfa;->m:Lefa;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Lefa;->a:Ldfa;

    .line 150
    .line 151
    if-ne p0, p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Lb46;->C()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public final v0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb46;->G:Ly36;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ly36;->c(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb46;->s:Laga;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Laga;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lcwa;->v(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lcwa;->v(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lzfa;

    .line 52
    .line 53
    iget-object v4, v4, Lzfa;->a:Ldaa;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lvea;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ldaa;->s(Lvea;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Laga;->b()Lobh;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lb46;->u(Lobh;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final w(Lbyc;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lb46;->G:Ly36;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Ly36;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lb46;->F:Lzxc;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lzxc;->g(Lbyc;)Lzxc;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lb46;->F:Lzxc;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lbyc;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lb46;->r:Lgfa;

    .line 22
    .line 23
    iget-object p4, p4, Lgfa;->i:Lefa;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lefa;->o:Lxhh;

    .line 29
    .line 30
    iget-object v1, v1, Lxhh;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Ld46;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Ld46;->q(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lefa;->m:Lefa;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Lbyc;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lsqe;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljf1;

    .line 62
    .line 63
    invoke-virtual {v2, p2, v1}, Ljf1;->A(FF)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p4, Lsqe;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p4, Ljf1;

    .line 69
    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p4, p2, v1}, Ljf1;->A(FF)V

    .line 73
    .line 74
    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    return-void
.end method

.method public final w0(IIZI)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p4, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p4, v3, :cond_2

    .line 17
    .line 18
    move p4, v1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    move p2, v2

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 27
    .line 28
    iget-boolean v0, p1, Lzxc;->l:Z

    .line 29
    .line 30
    if-ne v0, p3, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lzxc;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lzxc;->m:I

    .line 37
    .line 38
    if-ne v0, p4, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p4, p2, p3}, Lzxc;->e(IIZ)Lzxc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lb46;->F:Lzxc;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lb46;->z0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lb46;->r:Lgfa;

    .line 51
    .line 52
    iget-object p2, p1, Lgfa;->i:Lefa;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p4, p2, Lefa;->o:Lxhh;

    .line 57
    .line 58
    iget-object p4, p4, Lxhh;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p4, [Ld46;

    .line 61
    .line 62
    array-length v0, p4

    .line 63
    move v4, v2

    .line 64
    :goto_4
    if-ge v4, v0, :cond_7

    .line 65
    .line 66
    aget-object v5, p4, v4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v5, p3}, Ld46;->g(Z)V

    .line 71
    .line 72
    .line 73
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    iget-object p2, p2, Lefa;->m:Lefa;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_8
    invoke-virtual {p0}, Lb46;->o0()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_a

    .line 84
    .line 85
    invoke-virtual {p0}, Lb46;->s0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lb46;->x0()V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lb46;->F:Lzxc;

    .line 92
    .line 93
    iget-boolean p3, p2, Lzxc;->p:Z

    .line 94
    .line 95
    if-eqz p3, :cond_9

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Lzxc;->i(Z)Lzxc;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lb46;->F:Lzxc;

    .line 102
    .line 103
    :cond_9
    iget-wide p2, p0, Lb46;->V0:J

    .line 104
    .line 105
    invoke-virtual {p1, p2, p3}, Lgfa;->l(J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_a
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 110
    .line 111
    iget p1, p1, Lzxc;->e:I

    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    iget-object p3, p0, Lb46;->h:Llug;

    .line 115
    .line 116
    if-ne p1, p2, :cond_b

    .line 117
    .line 118
    iget-object p1, p0, Lb46;->n:Lav4;

    .line 119
    .line 120
    iput-boolean v1, p1, Lav4;->b:Z

    .line 121
    .line 122
    iget-object p1, p1, Lav4;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Locg;

    .line 125
    .line 126
    invoke-virtual {p1}, Locg;->f()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lb46;->q0()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v3}, Llug;->e(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_b
    if-ne p1, v3, :cond_c

    .line 137
    .line 138
    invoke-virtual {p3, v3}, Llug;->e(I)V

    .line 139
    .line 140
    .line 141
    :cond_c
    :goto_5
    return-void
.end method

.method public final x(Ljfa;JJJZI)Lzxc;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lb46;->Y0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 15
    .line 16
    iget-wide v8, v3, Lzxc;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 23
    .line 24
    iget-object v3, v3, Lzxc;->b:Ljfa;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lb46;->Y0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lb46;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 42
    .line 43
    iget-object v8, v3, Lzxc;->h:Llhh;

    .line 44
    .line 45
    iget-object v9, v3, Lzxc;->i:Lxhh;

    .line 46
    .line 47
    iget-object v10, v3, Lzxc;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lb46;->s:Laga;

    .line 50
    .line 51
    iget-boolean v11, v11, Laga;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lb46;->r:Lgfa;

    .line 56
    .line 57
    iget-object v3, v3, Lgfa;->i:Lefa;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Llhh;->d:Llhh;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lefa;->n:Llhh;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lb46;->e:Lxhh;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lefa;->o:Lxhh;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lxhh;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Ld46;

    .line 76
    .line 77
    new-instance v11, Ls48;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lp48;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Ld46;->h(I)Lqy6;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Lqy6;->l:Ltka;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Ltka;

    .line 101
    .line 102
    new-array v6, v7, [Loka;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Ltka;-><init>([Loka;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lp48;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lp48;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Ls48;->g()Ltoe;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lx48;->b:Lt48;

    .line 127
    .line 128
    sget-object v6, Ltoe;->e:Ltoe;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lefa;->g:Lffa;

    .line 134
    .line 135
    iget-wide v11, v6, Lffa;->c:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Lffa;->a(J)Lffa;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lefa;->g:Lffa;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lb46;->a:[Lsqe;

    .line 148
    .line 149
    iget-object v6, v0, Lb46;->r:Lgfa;

    .line 150
    .line 151
    iget-object v11, v6, Lgfa;->i:Lefa;

    .line 152
    .line 153
    iget-object v6, v6, Lgfa;->j:Lefa;

    .line 154
    .line 155
    if-eq v11, v6, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v6, v11, Lefa;->o:Lxhh;

    .line 161
    .line 162
    move v11, v7

    .line 163
    move v12, v11

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v6, v11}, Lxhh;->i(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, Lsqe;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Ljf1;

    .line 178
    .line 179
    iget-byte v13, v13, Ljf1;->b:B

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    move v14, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v6, Lxhh;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, [Lrqe;

    .line 189
    .line 190
    aget-object v13, v13, v11

    .line 191
    .line 192
    iget-byte v13, v13, Lrqe;->a:B

    .line 193
    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v14, 0x1

    .line 201
    :goto_9
    if-eqz v12, :cond_d

    .line 202
    .line 203
    if-eqz v14, :cond_d

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move v14, v7

    .line 208
    :goto_a
    iget-boolean v3, v0, Lb46;->S0:Z

    .line 209
    .line 210
    if-ne v14, v3, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iput-boolean v14, v0, Lb46;->S0:Z

    .line 214
    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Lb46;->F:Lzxc;

    .line 218
    .line 219
    iget-boolean v3, v3, Lzxc;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Lb46;->h:Llug;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-virtual {v3, v6}, Llug;->e(I)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_b
    move-object v11, v9

    .line 230
    move-object v12, v10

    .line 231
    move-object v10, v8

    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v3, v3, Lzxc;->b:Ljfa;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    sget-object v8, Llhh;->d:Llhh;

    .line 242
    .line 243
    iget-object v9, v0, Lb46;->e:Lxhh;

    .line 244
    .line 245
    sget-object v3, Lx48;->b:Lt48;

    .line 246
    .line 247
    sget-object v10, Ltoe;->e:Ltoe;

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :goto_c
    if-eqz p8, :cond_13

    .line 251
    .line 252
    iget-object v3, v0, Lb46;->G:Ly36;

    .line 253
    .line 254
    iget-boolean v6, v3, Ly36;->e:Z

    .line 255
    .line 256
    if-eqz v6, :cond_12

    .line 257
    .line 258
    iget v6, v3, Ly36;->c:I

    .line 259
    .line 260
    const/4 v8, 0x5

    .line 261
    if-eq v6, v8, :cond_12

    .line 262
    .line 263
    if-ne v2, v8, :cond_11

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_11
    move v6, v7

    .line 268
    :goto_d
    invoke-static {v6}, Lcwa;->v(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_12
    const/4 v14, 0x1

    .line 273
    iput-boolean v14, v3, Ly36;->d:Z

    .line 274
    .line 275
    iput-boolean v14, v3, Ly36;->e:Z

    .line 276
    .line 277
    iput v2, v3, Ly36;->c:I

    .line 278
    .line 279
    :cond_13
    :goto_e
    iget-object v2, v0, Lb46;->F:Lzxc;

    .line 280
    .line 281
    iget-wide v6, v2, Lzxc;->q:J

    .line 282
    .line 283
    invoke-virtual {v0, v6, v7}, Lb46;->o(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v8

    .line 287
    move-wide/from16 v6, p6

    .line 288
    .line 289
    move-object v0, v2

    .line 290
    move-wide/from16 v2, p2

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v12}, Lzxc;->d(Ljfa;JJJJLlhh;Lxhh;Ljava/util/List;)Lzxc;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method

.method public final x0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 4
    .line 5
    iget-object v1, v1, Lgfa;->i:Lefa;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lefa;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lefa;->a:Ldfa;

    .line 21
    .line 22
    invoke-interface {v2}, Ldfa;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lefa;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lb46;->r:Lgfa;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lgfa;->m(Lefa;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lb46;->t(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lb46;->B()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3}, Lb46;->P(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 58
    .line 59
    iget-wide v4, v1, Lzxc;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 66
    .line 67
    iget-object v4, v1, Lzxc;->b:Ljfa;

    .line 68
    .line 69
    iget-wide v5, v1, Lzxc;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lb46;->F:Lzxc;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lb46;->n:Lav4;

    .line 85
    .line 86
    iget-object v3, v0, Lb46;->r:Lgfa;

    .line 87
    .line 88
    iget-object v3, v3, Lgfa;->j:Lefa;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Lav4;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Locg;

    .line 98
    .line 99
    iget-object v5, v2, Lav4;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljf1;

    .line 102
    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    invoke-virtual {v5}, Ljf1;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v5, v2, Lav4;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljf1;

    .line 116
    .line 117
    iget-byte v5, v5, Ljf1;->h:B

    .line 118
    .line 119
    if-ne v5, v12, :cond_9

    .line 120
    .line 121
    :cond_5
    iget-object v5, v2, Lav4;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Ljf1;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljf1;->o()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    if-nez v3, :cond_9

    .line 132
    .line 133
    iget-object v3, v2, Lav4;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljf1;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljf1;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object v3, v2, Lav4;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lzda;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Lzda;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget-boolean v7, v2, Lav4;->a:Z

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    invoke-virtual {v4}, Locg;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    cmp-long v7, v5, v7

    .line 164
    .line 165
    if-gez v7, :cond_7

    .line 166
    .line 167
    iget-boolean v3, v4, Locg;->b:Z

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Locg;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual {v4, v5, v6}, Locg;->d(J)V

    .line 176
    .line 177
    .line 178
    iput-boolean v15, v4, Locg;->b:Z

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iput-boolean v15, v2, Lav4;->a:Z

    .line 182
    .line 183
    iget-boolean v7, v2, Lav4;->b:Z

    .line 184
    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-virtual {v4}, Locg;->f()V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v4, v5, v6}, Locg;->d(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Lzda;->e()Lbyc;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v5, v4, Locg;->e:Lbyc;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lbyc;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Locg;->a(Lbyc;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lav4;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lb46;

    .line 211
    .line 212
    iget-object v4, v4, Lb46;->h:Llug;

    .line 213
    .line 214
    invoke-virtual {v4, v13, v3}, Llug;->a(ILjava/lang/Object;)Lkug;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lkug;->b()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lav4;->a:Z

    .line 223
    .line 224
    iget-boolean v3, v2, Lav4;->b:Z

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v4}, Locg;->f()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lav4;->b()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iput-wide v2, v0, Lb46;->V0:J

    .line 236
    .line 237
    iget-wide v4, v1, Lefa;->p:J

    .line 238
    .line 239
    sub-long/2addr v2, v4

    .line 240
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 241
    .line 242
    iget-wide v4, v1, Lzxc;->s:J

    .line 243
    .line 244
    iget-object v1, v0, Lb46;->o:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_11

    .line 251
    .line 252
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 253
    .line 254
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljfa;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    iget-boolean v1, v0, Lb46;->Y0:Z

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    iput-boolean v15, v0, Lb46;->Y0:Z

    .line 268
    .line 269
    :cond_c
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 270
    .line 271
    iget-object v4, v1, Lzxc;->a:Lobh;

    .line 272
    .line 273
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 274
    .line 275
    iget-object v1, v1, Ljfa;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v4, v1}, Lobh;->b(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    iget v1, v0, Lb46;->X0:I

    .line 281
    .line 282
    iget-object v4, v0, Lb46;->o:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_e

    .line 293
    .line 294
    iget-object v4, v0, Lb46;->o:Ljava/util/ArrayList;

    .line 295
    .line 296
    add-int/lit8 v5, v1, -0x1

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-nez v4, :cond_d

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_d
    invoke-static {}, Lox9;->h()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    :goto_4
    iget-object v4, v0, Lb46;->o:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ge v1, v4, :cond_10

    .line 316
    .line 317
    iget-object v4, v0, Lb46;->o:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v4, :cond_f

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_f
    invoke-static {}, Lox9;->h()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_10
    :goto_5
    iput v1, v0, Lb46;->X0:I

    .line 331
    .line 332
    :cond_11
    :goto_6
    iget-object v1, v0, Lb46;->n:Lav4;

    .line 333
    .line 334
    invoke-virtual {v1}, Lav4;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    iget-object v1, v0, Lb46;->G:Ly36;

    .line 341
    .line 342
    iget-boolean v1, v1, Ly36;->e:Z

    .line 343
    .line 344
    xor-int/lit8 v8, v1, 0x1

    .line 345
    .line 346
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 347
    .line 348
    iget-object v4, v1, Lzxc;->b:Ljfa;

    .line 349
    .line 350
    iget-wide v5, v1, Lzxc;->c:J

    .line 351
    .line 352
    const/4 v9, 0x6

    .line 353
    move-object v1, v4

    .line 354
    move-wide v4, v5

    .line 355
    move-wide v6, v2

    .line 356
    invoke-virtual/range {v0 .. v9}, Lb46;->x(Ljfa;JJJZI)Lzxc;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lb46;->F:Lzxc;

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_12
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 364
    .line 365
    iput-wide v2, v1, Lzxc;->s:J

    .line 366
    .line 367
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iput-wide v2, v1, Lzxc;->t:J

    .line 372
    .line 373
    :cond_13
    :goto_7
    iget-object v1, v0, Lb46;->r:Lgfa;

    .line 374
    .line 375
    iget-object v1, v1, Lgfa;->l:Lefa;

    .line 376
    .line 377
    iget-object v2, v0, Lb46;->F:Lzxc;

    .line 378
    .line 379
    invoke-virtual {v1}, Lefa;->d()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    iput-wide v3, v2, Lzxc;->q:J

    .line 384
    .line 385
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 386
    .line 387
    iget-wide v2, v1, Lzxc;->q:J

    .line 388
    .line 389
    invoke-virtual {v0, v2, v3}, Lb46;->o(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    iput-wide v2, v1, Lzxc;->r:J

    .line 394
    .line 395
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 396
    .line 397
    iget-boolean v2, v1, Lzxc;->l:Z

    .line 398
    .line 399
    if-eqz v2, :cond_1d

    .line 400
    .line 401
    iget v2, v1, Lzxc;->e:I

    .line 402
    .line 403
    const/4 v3, 0x3

    .line 404
    if-ne v2, v3, :cond_1d

    .line 405
    .line 406
    iget-object v2, v1, Lzxc;->a:Lobh;

    .line 407
    .line 408
    iget-object v1, v1, Lzxc;->b:Ljfa;

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1}, Lb46;->p0(Lobh;Ljfa;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_1d

    .line 415
    .line 416
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 417
    .line 418
    iget-object v2, v1, Lzxc;->o:Lbyc;

    .line 419
    .line 420
    iget v2, v2, Lbyc;->a:F

    .line 421
    .line 422
    const/high16 v4, 0x3f800000    # 1.0f

    .line 423
    .line 424
    cmpl-float v2, v2, v4

    .line 425
    .line 426
    if-nez v2, :cond_1d

    .line 427
    .line 428
    iget-object v2, v0, Lb46;->t:Lxu4;

    .line 429
    .line 430
    iget-object v5, v1, Lzxc;->a:Lobh;

    .line 431
    .line 432
    iget-object v6, v1, Lzxc;->b:Ljfa;

    .line 433
    .line 434
    iget-object v6, v6, Ljfa;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iget-wide v7, v1, Lzxc;->s:J

    .line 437
    .line 438
    invoke-virtual {v0, v5, v6, v7, v8}, Lb46;->l(Lobh;Ljava/lang/Object;J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 443
    .line 444
    iget-wide v7, v1, Lzxc;->r:J

    .line 445
    .line 446
    move-wide/from16 v16, v10

    .line 447
    .line 448
    iget-wide v10, v2, Lxu4;->c:J

    .line 449
    .line 450
    cmp-long v1, v10, v16

    .line 451
    .line 452
    if-nez v1, :cond_14

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_14
    sub-long v7, v5, v7

    .line 457
    .line 458
    iget-wide v9, v2, Lxu4;->m:J

    .line 459
    .line 460
    cmp-long v1, v9, v16

    .line 461
    .line 462
    if-nez v1, :cond_15

    .line 463
    .line 464
    iput-wide v7, v2, Lxu4;->m:J

    .line 465
    .line 466
    const-wide/16 v7, 0x0

    .line 467
    .line 468
    iput-wide v7, v2, Lxu4;->n:J

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_15
    long-to-float v1, v9

    .line 472
    const v9, 0x3f7fbe77    # 0.999f

    .line 473
    .line 474
    .line 475
    mul-float/2addr v1, v9

    .line 476
    long-to-float v10, v7

    .line 477
    const v11, 0x3a831200    # 9.999871E-4f

    .line 478
    .line 479
    .line 480
    mul-float/2addr v10, v11

    .line 481
    add-float/2addr v10, v1

    .line 482
    move v1, v9

    .line 483
    float-to-long v9, v10

    .line 484
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    iput-wide v9, v2, Lxu4;->m:J

    .line 489
    .line 490
    sub-long/2addr v7, v9

    .line 491
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    iget-wide v9, v2, Lxu4;->n:J

    .line 496
    .line 497
    long-to-float v9, v9

    .line 498
    mul-float/2addr v9, v1

    .line 499
    long-to-float v1, v7

    .line 500
    mul-float/2addr v11, v1

    .line 501
    add-float/2addr v11, v9

    .line 502
    float-to-long v7, v11

    .line 503
    iput-wide v7, v2, Lxu4;->n:J

    .line 504
    .line 505
    :goto_8
    iget-wide v7, v2, Lxu4;->l:J

    .line 506
    .line 507
    cmp-long v1, v7, v16

    .line 508
    .line 509
    if-eqz v1, :cond_16

    .line 510
    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    const-wide/16 v18, 0x3e8

    .line 516
    .line 517
    iget-wide v7, v2, Lxu4;->l:J

    .line 518
    .line 519
    sub-long/2addr v9, v7

    .line 520
    cmp-long v1, v9, v18

    .line 521
    .line 522
    if-gez v1, :cond_17

    .line 523
    .line 524
    iget v4, v2, Lxu4;->k:F

    .line 525
    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 529
    .line 530
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    iput-wide v7, v2, Lxu4;->l:J

    .line 535
    .line 536
    iget-wide v7, v2, Lxu4;->m:J

    .line 537
    .line 538
    const-wide/16 v20, 0x3

    .line 539
    .line 540
    iget-wide v9, v2, Lxu4;->n:J

    .line 541
    .line 542
    mul-long v9, v9, v20

    .line 543
    .line 544
    add-long v24, v9, v7

    .line 545
    .line 546
    iget-wide v7, v2, Lxu4;->h:J

    .line 547
    .line 548
    cmp-long v1, v7, v24

    .line 549
    .line 550
    if-lez v1, :cond_1a

    .line 551
    .line 552
    invoke-static/range {v18 .. v19}, Lx1i;->O(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    iget v1, v2, Lxu4;->k:F

    .line 557
    .line 558
    sub-float/2addr v1, v4

    .line 559
    long-to-float v8, v8

    .line 560
    mul-float/2addr v1, v8

    .line 561
    float-to-long v9, v1

    .line 562
    iget v1, v2, Lxu4;->i:F

    .line 563
    .line 564
    sub-float/2addr v1, v4

    .line 565
    mul-float/2addr v1, v8

    .line 566
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 567
    .line 568
    .line 569
    float-to-long v7, v1

    .line 570
    add-long/2addr v9, v7

    .line 571
    iget-wide v7, v2, Lxu4;->e:J

    .line 572
    .line 573
    move/from16 v18, v11

    .line 574
    .line 575
    move v1, v12

    .line 576
    iget-wide v11, v2, Lxu4;->h:J

    .line 577
    .line 578
    sub-long/2addr v11, v9

    .line 579
    new-array v9, v3, [J

    .line 580
    .line 581
    aput-wide v24, v9, v15

    .line 582
    .line 583
    aput-wide v7, v9, v14

    .line 584
    .line 585
    aput-wide v11, v9, v1

    .line 586
    .line 587
    aget-wide v7, v9, v15

    .line 588
    .line 589
    :goto_9
    if-ge v14, v3, :cond_19

    .line 590
    .line 591
    aget-wide v10, v9, v14

    .line 592
    .line 593
    cmp-long v1, v10, v7

    .line 594
    .line 595
    if-lez v1, :cond_18

    .line 596
    .line 597
    move-wide v7, v10

    .line 598
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_19
    iput-wide v7, v2, Lxu4;->h:J

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_1a
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 605
    .line 606
    .line 607
    iget v1, v2, Lxu4;->k:F

    .line 608
    .line 609
    sub-float/2addr v1, v4

    .line 610
    const/4 v3, 0x0

    .line 611
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    div-float v1, v1, v18

    .line 616
    .line 617
    float-to-long v7, v1

    .line 618
    sub-long v20, v5, v7

    .line 619
    .line 620
    iget-wide v7, v2, Lxu4;->h:J

    .line 621
    .line 622
    move-wide/from16 v22, v7

    .line 623
    .line 624
    invoke-static/range {v20 .. v25}, Lx1i;->j(JJJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v7

    .line 628
    iput-wide v7, v2, Lxu4;->h:J

    .line 629
    .line 630
    iget-wide v9, v2, Lxu4;->g:J

    .line 631
    .line 632
    cmp-long v1, v9, v16

    .line 633
    .line 634
    if-eqz v1, :cond_1b

    .line 635
    .line 636
    cmp-long v1, v7, v9

    .line 637
    .line 638
    if-lez v1, :cond_1b

    .line 639
    .line 640
    iput-wide v9, v2, Lxu4;->h:J

    .line 641
    .line 642
    move-wide v7, v9

    .line 643
    :cond_1b
    :goto_a
    sub-long/2addr v5, v7

    .line 644
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    iget-wide v9, v2, Lxu4;->a:J

    .line 649
    .line 650
    cmp-long v1, v7, v9

    .line 651
    .line 652
    if-gez v1, :cond_1c

    .line 653
    .line 654
    iput v4, v2, Lxu4;->k:F

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_1c
    long-to-float v1, v5

    .line 658
    mul-float v7, v18, v1

    .line 659
    .line 660
    add-float/2addr v7, v4

    .line 661
    iget v1, v2, Lxu4;->j:F

    .line 662
    .line 663
    iget v3, v2, Lxu4;->i:F

    .line 664
    .line 665
    invoke-static {v7, v1, v3}, Lx1i;->h(FFF)F

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    iput v4, v2, Lxu4;->k:F

    .line 670
    .line 671
    :goto_b
    iget-object v1, v0, Lb46;->n:Lav4;

    .line 672
    .line 673
    invoke-virtual {v1}, Lav4;->e()Lbyc;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget v1, v1, Lbyc;->a:F

    .line 678
    .line 679
    cmpl-float v1, v1, v4

    .line 680
    .line 681
    if-eqz v1, :cond_1d

    .line 682
    .line 683
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 684
    .line 685
    iget-object v1, v1, Lzxc;->o:Lbyc;

    .line 686
    .line 687
    new-instance v2, Lbyc;

    .line 688
    .line 689
    iget v1, v1, Lbyc;->b:F

    .line 690
    .line 691
    invoke-direct {v2, v4, v1}, Lbyc;-><init>(FF)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v0, Lb46;->h:Llug;

    .line 695
    .line 696
    invoke-virtual {v1, v13}, Llug;->d(I)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lb46;->n:Lav4;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lav4;->a(Lbyc;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lb46;->F:Lzxc;

    .line 705
    .line 706
    iget-object v1, v1, Lzxc;->o:Lbyc;

    .line 707
    .line 708
    iget-object v2, v0, Lb46;->n:Lav4;

    .line 709
    .line 710
    invoke-virtual {v2}, Lav4;->e()Lbyc;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget v2, v2, Lbyc;->a:F

    .line 715
    .line 716
    invoke-virtual {v0, v1, v2, v15, v15}, Lb46;->w(Lbyc;FZZ)V

    .line 717
    .line 718
    .line 719
    :cond_1d
    :goto_c
    return-void
.end method

.method public final y0(Lobh;Ljfa;Lobh;Ljfa;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lb46;->p0(Lobh;Ljfa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Ljfa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljfa;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbyc;->d:Lbyc;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lb46;->F:Lzxc;

    .line 19
    .line 20
    iget-object p1, p1, Lzxc;->o:Lbyc;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lb46;->n:Lav4;

    .line 23
    .line 24
    invoke-virtual {p2}, Lav4;->e()Lbyc;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lbyc;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lb46;->h:Llug;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Llug;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lav4;->a(Lbyc;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lb46;->F:Lzxc;

    .line 45
    .line 46
    iget-object p2, p2, Lzxc;->o:Lbyc;

    .line 47
    .line 48
    iget p1, p1, Lbyc;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lb46;->w(Lbyc;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lb46;->l:Lmbh;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lmbh;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lb46;->k:Lnbh;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lobh;->n(ILnbh;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lnbh;->i:Lrea;

    .line 69
    .line 70
    sget-object v3, Lx1i;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lb46;->t:Lxu4;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lrea;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lxu4;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lrea;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lxu4;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lrea;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lxu4;->g:J

    .line 100
    .line 101
    iget v4, v0, Lrea;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Lxu4;->j:F

    .line 115
    .line 116
    iget v0, v0, Lrea;->e:F

    .line 117
    .line 118
    cmpl-float v5, v0, v5

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v0, v3, Lxu4;->i:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    cmpl-float v0, v0, v5

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    iput-wide v6, v3, Lxu4;->c:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Lxu4;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Lb46;->l(Lobh;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    iput-wide p0, v3, Lxu4;->d:J

    .line 157
    .line 158
    invoke-virtual {v3}, Lxu4;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p0, v2, Lnbh;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Lobh;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-object p1, p4, Ljfa;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p1, p2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget p1, p1, Lmbh;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p1, v2, p4, p5}, Lobh;->m(ILnbh;J)Lnbh;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lnbh;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p1, 0x0

    .line 188
    :goto_3
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    return-void

    .line 198
    :cond_8
    :goto_4
    iput-wide v6, v3, Lxu4;->d:J

    .line 199
    .line 200
    invoke-virtual {v3}, Lxu4;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final z(ILjfa;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb46;->r:Lgfa;

    .line 2
    .line 3
    iget-object v1, v0, Lgfa;->k:Lefa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Lefa;->g:Lffa;

    .line 9
    .line 10
    iget-object v1, v1, Lffa;->a:Ljfa;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljfa;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p0, p0, Lb46;->a:[Lsqe;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    iget-object p1, v0, Lgfa;->k:Lefa;

    .line 24
    .line 25
    iget p2, p0, Lsqe;->d:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lsqe;->d(Lefa;)Ljf1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lsqe;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljf1;

    .line 41
    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    move p2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p2, v2

    .line 47
    :goto_0
    iget v0, p0, Lsqe;->d:I

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-ne v0, v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lsqe;->d(Lefa;)Ljf1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Lsqe;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljf1;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    move p0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p0, v2

    .line 65
    :goto_1
    if-nez p2, :cond_4

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    :cond_4
    return v1

    .line 70
    :cond_5
    :goto_2
    return v2
.end method

.method public final z0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb46;->Q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lb46;->p:Lhug;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lb46;->X:J

    .line 23
    .line 24
    return-void
.end method
