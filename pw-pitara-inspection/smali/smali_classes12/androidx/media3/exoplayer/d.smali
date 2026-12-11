.class public final Landroidx/media3/exoplayer/d;
.super Lw37;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/d$a;,
        Landroidx/media3/exoplayer/d$b;,
        Landroidx/media3/exoplayer/d$c;
    }
.end annotation


# instance fields
.field public final A:Landroidx/media3/exoplayer/d$b;

.field public final B:Landroidx/media3/exoplayer/a;

.field public final C:Lfmk1;

.field public final D:Lmfl1;

.field public final E:J

.field public final F:Llb6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb6<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Ly970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly970<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lyw21;

.field public O:Lu151;

.field public P:Ldir0$a;

.field public Q:Lo8g0;

.field public R:Lo8g0;

.field public S:Landroidx/media3/common/a;

.field public T:Landroidx/media3/common/a;

.field public U:Ljava/lang/Object;

.field public V:Landroid/view/Surface;

.field public W:Landroid/view/SurfaceHolder;

.field public X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public Y:Z

.field public Z:Landroid/view/TextureView;

.field public a0:I

.field public final b:Lo9g1;

.field public b0:Lfb51;

.field public final c:Ldir0$a;

.field public c0:Lnf5;

.field public final d:Lylo;

.field public d0:F

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Landroidx/media3/exoplayer/d;

.field public f0:Lqlq;

.field public final g:[Landroidx/media3/exoplayer/k;

.field public final g0:Z

.field public final h:[Landroidx/media3/exoplayer/k;

.field public h0:Z

.field public final i:Ln9g1;

.field public final i0:I

.field public final j:Lkq40;

.field public j0:Z

.field public final k:Ltcy;

.field public final k0:Lmbt;

.field public final l:Landroidx/media3/exoplayer/e;

.field public l0:Lkoj1;

.field public final m:Ly7d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7d0<",
            "Ldir0$c;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Lo8g0;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroidx/media3/exoplayer/ExoPlayer$a;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lihr0;

.field public final o:Lnlf1$b;

.field public o0:I

.field public final p:Ljava/util/ArrayList;

.field public p0:J

.field public final q:Z

.field public final r:Lbfg0$a;

.field public final s:Ld83;

.field public final t:Landroid/os/Looper;

.field public final u:Lul6;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Ljhb1;

.field public final z:Landroidx/media3/exoplayer/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, La8g0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V
    .locals 33
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v3, " [AndroidXMedia3/1.8.0] ["

    .line 11
    .line 12
    const-string v5, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Lw37;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lylo;

    .line 18
    .line 19
    invoke-direct {v6}, Lylo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v6, v1, Landroidx/media3/exoplayer/d;->d:Lylo;

    .line 23
    .line 24
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v3, Lxzh1;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, "]"

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lc8e0;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v15, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Ljhb1;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->e:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lqr10;

    .line 71
    .line 72
    invoke-interface {v3, v15}, Lqr10;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ld83;

    .line 77
    .line 78
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 79
    .line 80
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:I

    .line 81
    .line 82
    iput v3, v1, Landroidx/media3/exoplayer/d;->i0:I

    .line 83
    .line 84
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:Lnf5;

    .line 85
    .line 86
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 87
    .line 88
    iget v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    .line 89
    .line 90
    iput v3, v1, Landroidx/media3/exoplayer/d;->a0:I

    .line 91
    .line 92
    iput-boolean v2, v1, Landroidx/media3/exoplayer/d;->e0:Z

    .line 93
    .line 94
    iget-wide v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    .line 95
    .line 96
    iput-wide v5, v1, Landroidx/media3/exoplayer/d;->E:J

    .line 97
    .line 98
    new-instance v3, Landroidx/media3/exoplayer/d$a;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/d$a;-><init>(Landroidx/media3/exoplayer/d;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 104
    .line 105
    new-instance v5, Landroidx/media3/exoplayer/d$b;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v5, v1, Landroidx/media3/exoplayer/d;->A:Landroidx/media3/exoplayer/d$b;

    .line 111
    .line 112
    new-instance v5, Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    .line 115
    .line 116
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lj7b1;

    .line 120
    .line 121
    invoke-interface {v6}, Lj7b1;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 v16, v6

    .line 126
    .line 127
    check-cast v16, Lncz0;

    .line 128
    .line 129
    move-object/from16 v19, v3

    .line 130
    .line 131
    move-object/from16 v20, v3

    .line 132
    .line 133
    move-object/from16 v21, v3

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    move-object/from16 v17, v5

    .line 138
    .line 139
    invoke-interface/range {v16 .. v21}, Lncz0;->a(Landroid/os/Handler;Ltnj1;Lml5;Lpze1;Lh1h0;)[Landroidx/media3/exoplayer/k;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object/from16 v6, v16

    .line 144
    .line 145
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 146
    .line 147
    array-length v5, v3

    .line 148
    if-lez v5, :cond_0

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move v5, v2

    .line 153
    :goto_0
    invoke-static {v5}, Lu85;->g(Z)V

    .line 154
    .line 155
    .line 156
    array-length v3, v3

    .line 157
    new-array v3, v3, [Landroidx/media3/exoplayer/k;

    .line 158
    .line 159
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->h:[Landroidx/media3/exoplayer/k;

    .line 160
    .line 161
    move v3, v2

    .line 162
    :goto_1
    iget-object v5, v1, Landroidx/media3/exoplayer/d;->h:[Landroidx/media3/exoplayer/k;

    .line 163
    .line 164
    array-length v8, v5

    .line 165
    const/4 v10, 0x0

    .line 166
    if-ge v3, v8, :cond_1

    .line 167
    .line 168
    iget-object v8, v1, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 169
    .line 170
    aget-object v8, v8, v3

    .line 171
    .line 172
    invoke-interface {v6, v8}, Lncz0;->b(Landroidx/media3/exoplayer/k;)V

    .line 173
    .line 174
    .line 175
    aput-object v10, v5, v3

    .line 176
    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lj7b1;

    .line 184
    .line 185
    invoke-interface {v3}, Lj7b1;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v14, v3

    .line 190
    check-cast v14, Ln9g1;

    .line 191
    .line 192
    iput-object v14, v1, Landroidx/media3/exoplayer/d;->i:Ln9g1;

    .line 193
    .line 194
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lj7b1;

    .line 195
    .line 196
    invoke-interface {v3}, Lj7b1;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lbfg0$a;

    .line 201
    .line 202
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->r:Lbfg0$a;

    .line 203
    .line 204
    iget-object v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lj7b1;

    .line 205
    .line 206
    invoke-interface {v3}, Lj7b1;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lul6;

    .line 211
    .line 212
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->u:Lul6;

    .line 213
    .line 214
    iget-boolean v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:Z

    .line 215
    .line 216
    iput-boolean v5, v1, Landroidx/media3/exoplayer/d;->q:Z

    .line 217
    .line 218
    iget-object v5, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:Lue31;

    .line 219
    .line 220
    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:J

    .line 221
    .line 222
    iput-wide v11, v1, Landroidx/media3/exoplayer/d;->v:J

    .line 223
    .line 224
    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:J

    .line 225
    .line 226
    iput-wide v11, v1, Landroidx/media3/exoplayer/d;->w:J

    .line 227
    .line 228
    iget-wide v11, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:J

    .line 229
    .line 230
    iput-wide v11, v1, Landroidx/media3/exoplayer/d;->x:J

    .line 231
    .line 232
    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:Lyw21;

    .line 233
    .line 234
    iput-object v6, v1, Landroidx/media3/exoplayer/d;->N:Lyw21;

    .line 235
    .line 236
    iget-object v8, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    .line 237
    .line 238
    iput-object v8, v1, Landroidx/media3/exoplayer/d;->t:Landroid/os/Looper;

    .line 239
    .line 240
    iput-object v15, v1, Landroidx/media3/exoplayer/d;->y:Ljhb1;

    .line 241
    .line 242
    iput-object v1, v1, Landroidx/media3/exoplayer/d;->f:Landroidx/media3/exoplayer/d;

    .line 243
    .line 244
    new-instance v11, Ly7d0;

    .line 245
    .line 246
    new-instance v12, Lscy;

    .line 247
    .line 248
    invoke-direct {v12, v1}, Lscy;-><init>(Landroidx/media3/exoplayer/d;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v11, v8, v15, v12}, Ly7d0;-><init>(Landroid/os/Looper;Llgj;Ly7d0$b;)V

    .line 252
    .line 253
    .line 254
    iput-object v11, v1, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 255
    .line 256
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 257
    .line 258
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v11, v1, Landroidx/media3/exoplayer/d;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262
    .line 263
    new-instance v12, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v12, v1, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 269
    .line 270
    new-instance v12, Lu151$a;

    .line 271
    .line 272
    invoke-direct {v12}, Lu151$a;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v12, v1, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 276
    .line 277
    new-instance v12, Lo9g1;

    .line 278
    .line 279
    iget-object v13, v1, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 280
    .line 281
    array-length v2, v13

    .line 282
    new-array v2, v2, [Llcz0;

    .line 283
    .line 284
    array-length v13, v13

    .line 285
    new-array v13, v13, [Lxgy;

    .line 286
    .line 287
    const/16 v30, 0x1

    .line 288
    .line 289
    sget-object v7, Lz9g1;->b:Lz9g1;

    .line 290
    .line 291
    invoke-direct {v12, v2, v13, v7, v10}, Lo9g1;-><init>([Llcz0;[Lxgy;Lz9g1;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iput-object v12, v1, Landroidx/media3/exoplayer/d;->b:Lo9g1;

    .line 295
    .line 296
    new-instance v2, Lnlf1$b;

    .line 297
    .line 298
    invoke-direct {v2}, Lnlf1$b;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 302
    .line 303
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 304
    .line 305
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 306
    .line 307
    .line 308
    const/16 v7, 0x14

    .line 309
    .line 310
    new-array v7, v7, [I

    .line 311
    .line 312
    fill-array-data v7, :array_0

    .line 313
    .line 314
    .line 315
    array-length v13, v7

    .line 316
    const/4 v10, 0x0

    .line 317
    :goto_2
    if-ge v10, v13, :cond_2

    .line 318
    .line 319
    move-object/from16 v17, v3

    .line 320
    .line 321
    aget v3, v7, v10

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    xor-int/lit8 v18, v18, 0x1

    .line 326
    .line 327
    invoke-static/range {v18 .. v18}, Lu85;->g(Z)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v31, v4

    .line 331
    .line 332
    move/from16 v4, v30

    .line 333
    .line 334
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v10, v10, 0x1

    .line 338
    .line 339
    move-object/from16 v3, v17

    .line 340
    .line 341
    move-object/from16 v4, v31

    .line 342
    .line 343
    const/16 v30, 0x1

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_2
    move-object/from16 v17, v3

    .line 347
    .line 348
    move-object/from16 v31, v4

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    instance-of v3, v14, Loes;

    .line 354
    .line 355
    if-eqz v3, :cond_3

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x1

    .line 359
    xor-int/2addr v3, v4

    .line 360
    invoke-static {v3}, Lu85;->g(Z)V

    .line 361
    .line 362
    .line 363
    const/16 v3, 0x1d

    .line 364
    .line 365
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 366
    .line 367
    .line 368
    :cond_3
    new-instance v3, Ldir0$a;

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    const/16 v30, 0x1

    .line 372
    .line 373
    xor-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    invoke-static {v4}, Lu85;->g(Z)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lrm00;

    .line 379
    .line 380
    invoke-direct {v4, v2}, Lrm00;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v3, v4}, Ldir0$a;-><init>(Lrm00;)V

    .line 384
    .line 385
    .line 386
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->c:Ldir0$a;

    .line 387
    .line 388
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 389
    .line 390
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_3
    iget-object v7, v4, Lrm00;->a:Landroid/util/SparseBooleanArray;

    .line 395
    .line 396
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-ge v3, v7, :cond_4

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Lrm00;->b(I)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v13, 0x1

    .line 408
    xor-int/2addr v10, v13

    .line 409
    invoke-static {v10}, Lu85;->g(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v7, v13}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x1

    .line 420
    xor-int/2addr v3, v4

    .line 421
    invoke-static {v3}, Lu85;->g(Z)V

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x4

    .line 425
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 426
    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    xor-int/2addr v7, v4

    .line 430
    invoke-static {v7}, Lu85;->g(Z)V

    .line 431
    .line 432
    .line 433
    const/16 v7, 0xa

    .line 434
    .line 435
    invoke-virtual {v2, v7, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 436
    .line 437
    .line 438
    new-instance v7, Ldir0$a;

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    xor-int/2addr v10, v4

    .line 442
    invoke-static {v10}, Lu85;->g(Z)V

    .line 443
    .line 444
    .line 445
    new-instance v4, Lrm00;

    .line 446
    .line 447
    invoke-direct {v4, v2}, Lrm00;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v7, v4}, Ldir0$a;-><init>(Lrm00;)V

    .line 451
    .line 452
    .line 453
    iput-object v7, v1, Landroidx/media3/exoplayer/d;->P:Ldir0$a;

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-virtual {v15, v8, v2}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iput-object v4, v1, Landroidx/media3/exoplayer/d;->j:Lkq40;

    .line 461
    .line 462
    new-instance v4, Ltcy;

    .line 463
    .line 464
    invoke-direct {v4, v1}, Ltcy;-><init>(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iput-object v4, v1, Landroidx/media3/exoplayer/d;->k:Ltcy;

    .line 468
    .line 469
    invoke-static {v12}, Lihr0;->k(Lo9g1;)Lihr0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    iput-object v7, v1, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 474
    .line 475
    iget-object v7, v1, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 476
    .line 477
    invoke-interface {v7, v1, v8}, Ld83;->a0(Landroidx/media3/exoplayer/d;Landroid/os/Looper;)V

    .line 478
    .line 479
    .line 480
    new-instance v7, Lbxr0;

    .line 481
    .line 482
    iget-object v10, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v7, v10}, Lbxr0;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v10, Landroidx/media3/exoplayer/e;

    .line 488
    .line 489
    move-object v13, v11

    .line 490
    iget-object v11, v1, Landroidx/media3/exoplayer/d;->e:Landroid/content/Context;

    .line 491
    .line 492
    move-object/from16 v26, v15

    .line 493
    .line 494
    move-object v15, v12

    .line 495
    iget-object v12, v1, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 496
    .line 497
    move-object/from16 v16, v13

    .line 498
    .line 499
    iget-object v13, v1, Landroidx/media3/exoplayer/d;->h:[Landroidx/media3/exoplayer/k;

    .line 500
    .line 501
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lj7b1;

    .line 502
    .line 503
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroidx/media3/exoplayer/f;

    .line 508
    .line 509
    iget v3, v1, Landroidx/media3/exoplayer/d;->G:I

    .line 510
    .line 511
    move-object/from16 v19, v2

    .line 512
    .line 513
    iget-boolean v2, v1, Landroidx/media3/exoplayer/d;->H:Z

    .line 514
    .line 515
    move/from16 v20, v2

    .line 516
    .line 517
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 518
    .line 519
    move-object/from16 v21, v2

    .line 520
    .line 521
    iget-object v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Lx8s;

    .line 522
    .line 523
    move-object/from16 v23, v2

    .line 524
    .line 525
    move/from16 v22, v3

    .line 526
    .line 527
    iget-wide v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:J

    .line 528
    .line 529
    move-wide/from16 v24, v2

    .line 530
    .line 531
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->A:Landroidx/media3/exoplayer/d$b;

    .line 532
    .line 533
    move-object/from16 v29, v2

    .line 534
    .line 535
    move-object/from16 v27, v4

    .line 536
    .line 537
    move-object/from16 v28, v7

    .line 538
    .line 539
    move-object/from16 v2, v16

    .line 540
    .line 541
    move-object/from16 v16, v19

    .line 542
    .line 543
    move/from16 v19, v20

    .line 544
    .line 545
    move-object/from16 v20, v21

    .line 546
    .line 547
    move/from16 v18, v22

    .line 548
    .line 549
    move-object/from16 v22, v23

    .line 550
    .line 551
    move-wide/from16 v23, v24

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    move-object/from16 v21, v5

    .line 555
    .line 556
    move-object/from16 v25, v8

    .line 557
    .line 558
    invoke-direct/range {v10 .. v29}, Landroidx/media3/exoplayer/e;-><init>(Landroid/content/Context;[Landroidx/media3/exoplayer/k;[Landroidx/media3/exoplayer/k;Ln9g1;Lo9g1;Landroidx/media3/exoplayer/f;Lul6;IZLd83;Lue31;Lx8s;JLandroid/os/Looper;Ljhb1;Ltcy;Lbxr0;Llhj1;)V

    .line 559
    .line 560
    .line 561
    move-object v5, v6

    .line 562
    move-object/from16 v4, v17

    .line 563
    .line 564
    move-object/from16 v6, v25

    .line 565
    .line 566
    move-object/from16 v15, v26

    .line 567
    .line 568
    move-object/from16 v7, v28

    .line 569
    .line 570
    iget-object v11, v10, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 571
    .line 572
    iput-object v10, v1, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 573
    .line 574
    iget-object v12, v10, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 575
    .line 576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 577
    .line 578
    iput v8, v1, Landroidx/media3/exoplayer/d;->d0:F

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    iput v8, v1, Landroidx/media3/exoplayer/d;->G:I

    .line 582
    .line 583
    sget-object v8, Lo8g0;->K:Lo8g0;

    .line 584
    .line 585
    iput-object v8, v1, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 586
    .line 587
    iput-object v8, v1, Landroidx/media3/exoplayer/d;->R:Lo8g0;

    .line 588
    .line 589
    iput-object v8, v1, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 590
    .line 591
    const/4 v13, -0x1

    .line 592
    iput v13, v1, Landroidx/media3/exoplayer/d;->o0:I

    .line 593
    .line 594
    sget-object v8, Lqlq;->d:Lqlq;

    .line 595
    .line 596
    iput-object v8, v1, Landroidx/media3/exoplayer/d;->f0:Lqlq;

    .line 597
    .line 598
    const/4 v8, 0x1

    .line 599
    iput-boolean v8, v1, Landroidx/media3/exoplayer/d;->g0:Z

    .line 600
    .line 601
    iget-object v14, v1, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 602
    .line 603
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/d;->A(Ldir0$c;)V

    .line 604
    .line 605
    .line 606
    new-instance v14, Landroid/os/Handler;

    .line 607
    .line 608
    invoke-direct {v14, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 609
    .line 610
    .line 611
    iget-object v8, v1, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 612
    .line 613
    invoke-interface {v4, v14, v8}, Lul6;->f(Landroid/os/Handler;Lul6$a;)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v1, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 617
    .line 618
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 622
    .line 623
    const/16 v14, 0x1f

    .line 624
    .line 625
    if-lt v2, v14, :cond_5

    .line 626
    .line 627
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->e:Landroid/content/Context;

    .line 628
    .line 629
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:Z

    .line 630
    .line 631
    iget-object v8, v10, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 632
    .line 633
    invoke-virtual {v15, v8, v3}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    new-instance v10, Lrdy;

    .line 638
    .line 639
    invoke-direct {v10, v2, v4, v1, v7}, Lrdy;-><init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/d;Lbxr0;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8, v10}, Lphb1;->i(Ljava/lang/Runnable;)Z

    .line 643
    .line 644
    .line 645
    :cond_5
    move-object/from16 v16, v3

    .line 646
    .line 647
    new-instance v3, Llb6;

    .line 648
    .line 649
    new-instance v8, Lvcy;

    .line 650
    .line 651
    invoke-direct {v8, v1}, Lvcy;-><init>(Landroidx/media3/exoplayer/d;)V

    .line 652
    .line 653
    .line 654
    move-object v2, v5

    .line 655
    move-object v5, v12

    .line 656
    move-object v7, v15

    .line 657
    move-object/from16 v4, v31

    .line 658
    .line 659
    const/4 v10, 0x1

    .line 660
    const/16 v32, 0x4

    .line 661
    .line 662
    invoke-direct/range {v3 .. v8}, Llb6;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Ljhb1;Llb6$a;)V

    .line 663
    .line 664
    .line 665
    move-object v15, v7

    .line 666
    iput-object v3, v1, Landroidx/media3/exoplayer/d;->F:Llb6;

    .line 667
    .line 668
    new-instance v6, Lldj;

    .line 669
    .line 670
    invoke-direct {v6, v1, v10}, Lldj;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v6}, Llb6;->a(Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    move/from16 v30, v10

    .line 677
    .line 678
    new-instance v10, Landroidx/media3/exoplayer/a;

    .line 679
    .line 680
    move-object v3, v11

    .line 681
    iget-object v11, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 682
    .line 683
    move v6, v13

    .line 684
    iget-object v13, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    .line 685
    .line 686
    move v7, v14

    .line 687
    iget-object v14, v1, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 688
    .line 689
    move-object v12, v5

    .line 690
    move-object/from16 v6, v16

    .line 691
    .line 692
    move/from16 v8, v30

    .line 693
    .line 694
    move/from16 v5, v32

    .line 695
    .line 696
    invoke-direct/range {v10 .. v15}, Landroidx/media3/exoplayer/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/exoplayer/a$b;Ljhb1;)V

    .line 697
    .line 698
    .line 699
    iput-object v10, v1, Landroidx/media3/exoplayer/d;->B:Landroidx/media3/exoplayer/a;

    .line 700
    .line 701
    iget-boolean v11, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    .line 702
    .line 703
    invoke-virtual {v10, v11}, Landroidx/media3/exoplayer/a;->a(Z)V

    .line 704
    .line 705
    .line 706
    new-instance v10, Lfmk1;

    .line 707
    .line 708
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v15, v12, v6}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 715
    .line 716
    .line 717
    iput-object v10, v1, Landroidx/media3/exoplayer/d;->C:Lfmk1;

    .line 718
    .line 719
    new-instance v10, Lmfl1;

    .line 720
    .line 721
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v15, v12, v6}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 728
    .line 729
    .line 730
    iput-object v10, v1, Landroidx/media3/exoplayer/d;->D:Lmfl1;

    .line 731
    .line 732
    sget-object v6, Lmbt;->e:Lmbt;

    .line 733
    .line 734
    iput-object v6, v1, Landroidx/media3/exoplayer/d;->k0:Lmbt;

    .line 735
    .line 736
    sget-object v6, Lkoj1;->d:Lkoj1;

    .line 737
    .line 738
    iput-object v6, v1, Landroidx/media3/exoplayer/d;->l0:Lkoj1;

    .line 739
    .line 740
    sget-object v6, Lfb51;->c:Lfb51;

    .line 741
    .line 742
    iput-object v6, v1, Landroidx/media3/exoplayer/d;->b0:Lfb51;

    .line 743
    .line 744
    const/16 v6, 0x26

    .line 745
    .line 746
    invoke-interface {v3, v6, v2}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v2}, Lphb1$a;->b()V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 754
    .line 755
    iget-boolean v0, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Z

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    invoke-interface {v3, v2, v7, v0, v6}, Lkq40;->g(Ljava/lang/Object;III)Lphb1$a;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Lphb1$a;->b()V

    .line 763
    .line 764
    .line 765
    iget-object v0, v1, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 766
    .line 767
    const/4 v2, 0x3

    .line 768
    invoke-virtual {v1, v8, v2, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget v0, v1, Landroidx/media3/exoplayer/d;->a0:I

    .line 772
    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/4 v2, 0x2

    .line 778
    invoke-virtual {v1, v2, v5, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    const/4 v0, 0x5

    .line 782
    invoke-virtual {v1, v2, v0, v4}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget-boolean v0, v1, Landroidx/media3/exoplayer/d;->e0:Z

    .line 786
    .line 787
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const/16 v2, 0x9

    .line 792
    .line 793
    invoke-virtual {v1, v8, v2, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v1, Landroidx/media3/exoplayer/d;->A:Landroidx/media3/exoplayer/d$b;

    .line 797
    .line 798
    const/4 v2, 0x6

    .line 799
    const/16 v3, 0x8

    .line 800
    .line 801
    invoke-virtual {v1, v2, v3, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget v0, v1, Landroidx/media3/exoplayer/d;->i0:I

    .line 805
    .line 806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/16 v2, 0x10

    .line 811
    .line 812
    const/4 v6, -0x1

    .line 813
    invoke-virtual {v1, v6, v2, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Landroidx/media3/exoplayer/d;->d:Lylo;

    .line 817
    .line 818
    invoke-virtual {v0}, Lylo;->e()Z

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :goto_4
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->d:Lylo;

    .line 823
    .line 824
    invoke-virtual {v2}, Lylo;->e()Z

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    nop

    .line 829
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static o1(Lihr0;)J
    .locals 6

    .line 1
    new-instance v0, Lnlf1$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnlf1$b;

    .line 7
    .line 8
    invoke-direct {v1}, Lnlf1$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lihr0;->a:Lnlf1;

    .line 12
    .line 13
    iget-object v3, p0, Lihr0;->b:Lbfg0$b;

    .line 14
    .line 15
    iget-object v3, v3, Lbfg0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lihr0;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lihr0;->a:Lnlf1;

    .line 32
    .line 33
    iget v1, v1, Lnlf1$b;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lnlf1$d;->l:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lnlf1$b;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static p1(Lihr0;I)Lihr0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lihr0;->h(I)Lihr0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lihr0;->b(Z)Lihr0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(Ldir0$c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->v:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final A1(Ll9y;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 2
    .line 3
    iget-object v1, v0, Lihr0;->b:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lihr0;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lihr0;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lihr0;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/d;->p1(Lihr0;I)Lihr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lihr0;->f(Ll9y;)Lihr0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-interface {p1, v0}, Lkq40;->b(I)Lphb1$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 44
    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x5

    .line 51
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final B0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/media3/exoplayer/d;->a0:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v2, v1, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B1()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->P:Ldir0$a;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->f:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lw37;->K0()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lw37;->Y0()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lw37;->X0()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v1}, Lw37;->M0()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Lw37;->Q0()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->e0()Lnlf1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v8, Ldir0$a$a;

    .line 40
    .line 41
    invoke-direct {v8}, Ldir0$a$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v9, p0, Landroidx/media3/exoplayer/d;->c:Ldir0$a;

    .line 45
    .line 46
    iget-object v9, v9, Ldir0$a;->a:Lrm00;

    .line 47
    .line 48
    iget-object v10, v8, Ldir0$a$a;->a:Lrm00$a;

    .line 49
    .line 50
    invoke-virtual {v10, v9}, Lrm00$a;->b(Lrm00;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v9, v2, 0x1

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-virtual {v8, v11, v9}, Ldir0$a$a;->a(IZ)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x1

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v13, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v13, v11

    .line 68
    :goto_0
    const/4 v14, 0x5

    .line 69
    invoke-virtual {v8, v14, v13}, Ldir0$a$a;->a(IZ)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    move v13, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v13, v11

    .line 79
    :goto_1
    const/4 v14, 0x6

    .line 80
    invoke-virtual {v8, v14, v13}, Ldir0$a$a;->a(IZ)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    :cond_2
    if-nez v2, :cond_3

    .line 92
    .line 93
    move v4, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v4, v11

    .line 96
    :goto_2
    const/4 v13, 0x7

    .line 97
    invoke-virtual {v8, v13, v4}, Ldir0$a$a;->a(IZ)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v4, v12

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v4, v11

    .line 107
    :goto_3
    const/16 v13, 0x8

    .line 108
    .line 109
    invoke-virtual {v8, v13, v4}, Ldir0$a$a;->a(IZ)V

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    if-eqz v7, :cond_6

    .line 119
    .line 120
    :cond_5
    if-nez v2, :cond_6

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v11

    .line 125
    :goto_4
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-virtual {v8, v4, v1}, Ldir0$a$a;->a(IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v8, v1, v9}, Ldir0$a$a;->a(IZ)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    move v1, v12

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v1, v11

    .line 142
    :goto_5
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-virtual {v8, v4, v1}, Ldir0$a$a;->a(IZ)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move v11, v12

    .line 152
    :cond_8
    const/16 v1, 0xc

    .line 153
    .line 154
    invoke-virtual {v8, v1, v11}, Ldir0$a$a;->a(IZ)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ldir0$a;

    .line 158
    .line 159
    invoke-virtual {v10}, Lrm00$a;->d()Lrm00;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v1, v2}, Ldir0$a;-><init>(Lrm00;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Landroidx/media3/exoplayer/d;->P:Ldir0$a;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ldir0$a;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    new-instance v0, Lzcy;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lzcy;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 180
    .line 181
    const/16 v2, 0xd

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void
.end method

.method public final C()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 17
    .line 18
    iget-object v1, v0, Lihr0;->a:Lnlf1;

    .line 19
    .line 20
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 21
    .line 22
    iget-object v0, v0, Lbfg0$b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final C1(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 10
    .line 11
    iget v0, v0, Lihr0;->n:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 21
    .line 22
    iget-boolean v4, v3, Lihr0;->l:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lihr0;->n:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lihr0;->m:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lihr0;->p:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lihr0;->a()Lihr0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lihr0;->e(IIZ)Lihr0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 57
    .line 58
    invoke-interface {v0, v2, p2, p1}, Lkq40;->e(III)Lphb1$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final D(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->Z:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->U0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final D1(Lihr0;IZIJIZ)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 8
    .line 9
    iput-object v1, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 10
    .line 11
    iget-object v4, v3, Lihr0;->a:Lnlf1;

    .line 12
    .line 13
    iget-object v5, v1, Lihr0;->a:Lnlf1;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lnlf1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lw37;->a:Lnlf1$d;

    .line 20
    .line 21
    iget-object v6, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lihr0;->a:Lnlf1;

    .line 29
    .line 30
    iget-object v10, v3, Lihr0;->b:Lbfg0$b;

    .line 31
    .line 32
    iget-object v11, v1, Lihr0;->a:Lnlf1;

    .line 33
    .line 34
    iget-object v12, v1, Lihr0;->b:Lbfg0$b;

    .line 35
    .line 36
    invoke-virtual {v11}, Lnlf1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lnlf1;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lnlf1;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lnlf1;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lbfg0$b;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lnlf1$b;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lnlf1$d;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lbfg0$b;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lnlf1$b;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lnlf1$d;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    move/from16 v5, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    if-nez v4, :cond_4

    .line 137
    .line 138
    move/from16 v5, v18

    .line 139
    .line 140
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_5
    if-eqz p3, :cond_6

    .line 160
    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    iget-wide v5, v10, Lbfg0$b;->d:J

    .line 164
    .line 165
    iget-wide v9, v12, Lbfg0$b;->d:J

    .line 166
    .line 167
    cmp-long v5, v5, v9

    .line 168
    .line 169
    if-gez v5, :cond_6

    .line 170
    .line 171
    new-instance v5, Landroid/util/Pair;

    .line 172
    .line 173
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    if-eqz p3, :cond_7

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    if-ne v2, v5, :cond_7

    .line 187
    .line 188
    if-eqz p8, :cond_7

    .line 189
    .line 190
    new-instance v5, Landroid/util/Pair;

    .line 191
    .line 192
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 203
    .line 204
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    iget-object v8, v1, Lihr0;->a:Lnlf1;

    .line 228
    .line 229
    invoke-virtual {v8}, Lnlf1;->p()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_8

    .line 234
    .line 235
    iget-object v8, v1, Lihr0;->a:Lnlf1;

    .line 236
    .line 237
    iget-object v9, v1, Lihr0;->b:Lbfg0$b;

    .line 238
    .line 239
    iget-object v9, v9, Lbfg0$b;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v10, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 242
    .line 243
    invoke-virtual {v8, v9, v10}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iget v8, v8, Lnlf1$b;->c:I

    .line 248
    .line 249
    iget-object v9, v1, Lihr0;->a:Lnlf1;

    .line 250
    .line 251
    iget-object v10, v0, Lw37;->a:Lnlf1$d;

    .line 252
    .line 253
    invoke-virtual {v9, v8, v10, v14, v15}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    iget-object v8, v8, Lnlf1$d;->c:Lt7g0;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    const/4 v8, 0x0

    .line 261
    :goto_2
    sget-object v9, Lo8g0;->K:Lo8g0;

    .line 262
    .line 263
    iput-object v9, v0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const/4 v8, 0x0

    .line 267
    :goto_3
    if-nez v6, :cond_a

    .line 268
    .line 269
    iget-object v9, v3, Lihr0;->j:Ljava/util/List;

    .line 270
    .line 271
    iget-object v10, v1, Lihr0;->j:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-nez v9, :cond_d

    .line 278
    .line 279
    :cond_a
    iget-object v9, v0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 280
    .line 281
    invoke-virtual {v9}, Lo8g0;->a()Lo8g0$a;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iget-object v10, v1, Lihr0;->j:Ljava/util/List;

    .line 286
    .line 287
    move/from16 v11, v16

    .line 288
    .line 289
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-ge v11, v12, :cond_c

    .line 294
    .line 295
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Lu0h0;

    .line 300
    .line 301
    move/from16 v13, v16

    .line 302
    .line 303
    :goto_5
    iget-object v7, v12, Lu0h0;->a:[Lu0h0$a;

    .line 304
    .line 305
    array-length v14, v7

    .line 306
    if-ge v13, v14, :cond_b

    .line 307
    .line 308
    aget-object v7, v7, v13

    .line 309
    .line 310
    invoke-interface {v7, v9}, Lu0h0$a;->c(Lo8g0$a;)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v13, v13, 0x1

    .line 314
    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    const-wide/16 v14, 0x0

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    new-instance v7, Lo8g0;

    .line 324
    .line 325
    invoke-direct {v7, v9}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 326
    .line 327
    .line 328
    iput-object v7, v0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 329
    .line 330
    :cond_d
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->h1()Lo8g0;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget-object v9, v0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 335
    .line 336
    invoke-virtual {v7, v9}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    iput-object v7, v0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 341
    .line 342
    iget-boolean v7, v3, Lihr0;->l:Z

    .line 343
    .line 344
    iget-boolean v10, v1, Lihr0;->l:Z

    .line 345
    .line 346
    if-eq v7, v10, :cond_e

    .line 347
    .line 348
    const/4 v7, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_e
    move/from16 v7, v16

    .line 351
    .line 352
    :goto_6
    iget v10, v3, Lihr0;->e:I

    .line 353
    .line 354
    iget v11, v1, Lihr0;->e:I

    .line 355
    .line 356
    if-eq v10, v11, :cond_f

    .line 357
    .line 358
    const/4 v10, 0x1

    .line 359
    goto :goto_7

    .line 360
    :cond_f
    move/from16 v10, v16

    .line 361
    .line 362
    :goto_7
    if-nez v10, :cond_10

    .line 363
    .line 364
    if-eqz v7, :cond_11

    .line 365
    .line 366
    :cond_10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->E1()V

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-boolean v11, v3, Lihr0;->g:Z

    .line 370
    .line 371
    iget-boolean v12, v1, Lihr0;->g:Z

    .line 372
    .line 373
    if-eq v11, v12, :cond_12

    .line 374
    .line 375
    const/4 v11, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_12
    move/from16 v11, v16

    .line 378
    .line 379
    :goto_8
    if-nez v4, :cond_13

    .line 380
    .line 381
    iget-object v4, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 382
    .line 383
    new-instance v12, Lhcy;

    .line 384
    .line 385
    move/from16 v13, p2

    .line 386
    .line 387
    invoke-direct {v12, v1, v13}, Lhcy;-><init>(Lihr0;I)V

    .line 388
    .line 389
    .line 390
    move/from16 v13, v16

    .line 391
    .line 392
    invoke-virtual {v4, v13, v12}, Ly7d0;->c(ILy7d0$a;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    if-eqz p3, :cond_1b

    .line 396
    .line 397
    new-instance v4, Lnlf1$b;

    .line 398
    .line 399
    invoke-direct {v4}, Lnlf1$b;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v12, v3, Lihr0;->a:Lnlf1;

    .line 403
    .line 404
    invoke-virtual {v12}, Lnlf1;->p()Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-nez v12, :cond_14

    .line 409
    .line 410
    iget-object v12, v3, Lihr0;->b:Lbfg0$b;

    .line 411
    .line 412
    iget-object v12, v12, Lbfg0$b;->a:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v13, v3, Lihr0;->a:Lnlf1;

    .line 415
    .line 416
    invoke-virtual {v13, v12, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 417
    .line 418
    .line 419
    iget v13, v4, Lnlf1$b;->c:I

    .line 420
    .line 421
    iget-object v14, v3, Lihr0;->a:Lnlf1;

    .line 422
    .line 423
    invoke-virtual {v14, v12}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    iget-object v15, v3, Lihr0;->a:Lnlf1;

    .line 428
    .line 429
    move/from16 v16, v6

    .line 430
    .line 431
    iget-object v6, v0, Lw37;->a:Lnlf1$d;

    .line 432
    .line 433
    move/from16 v19, v9

    .line 434
    .line 435
    move/from16 v20, v10

    .line 436
    .line 437
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    invoke-virtual {v15, v13, v6, v9, v10}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iget-object v6, v6, Lnlf1$d;->a:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v9, v0, Lw37;->a:Lnlf1$d;

    .line 446
    .line 447
    iget-object v9, v9, Lnlf1$d;->c:Lt7g0;

    .line 448
    .line 449
    move-object/from16 v22, v6

    .line 450
    .line 451
    move-object/from16 v24, v9

    .line 452
    .line 453
    move-object/from16 v25, v12

    .line 454
    .line 455
    move/from16 v23, v13

    .line 456
    .line 457
    move/from16 v26, v14

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_14
    move/from16 v16, v6

    .line 461
    .line 462
    move/from16 v19, v9

    .line 463
    .line 464
    move/from16 v20, v10

    .line 465
    .line 466
    move/from16 v23, p7

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, -0x1

    .line 475
    .line 476
    :goto_9
    if-nez v2, :cond_17

    .line 477
    .line 478
    iget-object v6, v3, Lihr0;->b:Lbfg0$b;

    .line 479
    .line 480
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_15

    .line 485
    .line 486
    iget-object v6, v3, Lihr0;->b:Lbfg0$b;

    .line 487
    .line 488
    iget v9, v6, Lbfg0$b;->b:I

    .line 489
    .line 490
    iget v6, v6, Lbfg0$b;->c:I

    .line 491
    .line 492
    invoke-virtual {v4, v9, v6}, Lnlf1$b;->a(II)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-static {v3}, Landroidx/media3/exoplayer/d;->o1(Lihr0;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v12

    .line 500
    goto :goto_c

    .line 501
    :cond_15
    iget-object v6, v3, Lihr0;->b:Lbfg0$b;

    .line 502
    .line 503
    iget v6, v6, Lbfg0$b;->e:I

    .line 504
    .line 505
    const/4 v9, -0x1

    .line 506
    if-eq v6, v9, :cond_16

    .line 507
    .line 508
    iget-object v4, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 509
    .line 510
    invoke-static {v4}, Landroidx/media3/exoplayer/d;->o1(Lihr0;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    :goto_a
    move-wide v12, v9

    .line 515
    goto :goto_c

    .line 516
    :cond_16
    iget-wide v9, v4, Lnlf1$b;->e:J

    .line 517
    .line 518
    iget-wide v12, v4, Lnlf1$b;->d:J

    .line 519
    .line 520
    :goto_b
    add-long/2addr v9, v12

    .line 521
    goto :goto_a

    .line 522
    :cond_17
    iget-object v6, v3, Lihr0;->b:Lbfg0$b;

    .line 523
    .line 524
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_18

    .line 529
    .line 530
    iget-wide v9, v3, Lihr0;->s:J

    .line 531
    .line 532
    invoke-static {v3}, Landroidx/media3/exoplayer/d;->o1(Lihr0;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v12

    .line 536
    goto :goto_c

    .line 537
    :cond_18
    iget-wide v9, v4, Lnlf1$b;->e:J

    .line 538
    .line 539
    iget-wide v12, v3, Lihr0;->s:J

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :goto_c
    new-instance v21, Ldir0$d;

    .line 543
    .line 544
    invoke-static {v9, v10}, Lxzh1;->n0(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v27

    .line 548
    invoke-static {v12, v13}, Lxzh1;->n0(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v29

    .line 552
    iget-object v4, v3, Lihr0;->b:Lbfg0$b;

    .line 553
    .line 554
    iget v6, v4, Lbfg0$b;->b:I

    .line 555
    .line 556
    iget v4, v4, Lbfg0$b;->c:I

    .line 557
    .line 558
    move/from16 v32, v4

    .line 559
    .line 560
    move/from16 v31, v6

    .line 561
    .line 562
    invoke-direct/range {v21 .. v32}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v4, v21

    .line 566
    .line 567
    iget-object v6, v0, Lw37;->a:Lnlf1$d;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->r0()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    iget-object v10, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 574
    .line 575
    iget-object v10, v10, Lihr0;->a:Lnlf1;

    .line 576
    .line 577
    invoke-virtual {v10}, Lnlf1;->p()Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-nez v10, :cond_19

    .line 582
    .line 583
    iget-object v10, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 584
    .line 585
    iget-object v12, v10, Lihr0;->b:Lbfg0$b;

    .line 586
    .line 587
    iget-object v12, v12, Lbfg0$b;->a:Ljava/lang/Object;

    .line 588
    .line 589
    iget-object v10, v10, Lihr0;->a:Lnlf1;

    .line 590
    .line 591
    iget-object v13, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 592
    .line 593
    invoke-virtual {v10, v12, v13}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 594
    .line 595
    .line 596
    iget-object v10, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 597
    .line 598
    iget-object v10, v10, Lihr0;->a:Lnlf1;

    .line 599
    .line 600
    invoke-virtual {v10, v12}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    iget-object v13, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 605
    .line 606
    iget-object v13, v13, Lihr0;->a:Lnlf1;

    .line 607
    .line 608
    const-wide/16 v14, 0x0

    .line 609
    .line 610
    invoke-virtual {v13, v9, v6, v14, v15}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    iget-object v13, v13, Lnlf1$d;->a:Ljava/lang/Object;

    .line 615
    .line 616
    iget-object v6, v6, Lnlf1$d;->c:Lt7g0;

    .line 617
    .line 618
    move-object/from16 v24, v6

    .line 619
    .line 620
    move/from16 v26, v10

    .line 621
    .line 622
    move-object/from16 v25, v12

    .line 623
    .line 624
    move-object/from16 v22, v13

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_19
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, -0x1

    .line 634
    .line 635
    :goto_d
    invoke-static/range {p5 .. p6}, Lxzh1;->n0(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v27

    .line 639
    new-instance v21, Ldir0$d;

    .line 640
    .line 641
    iget-object v6, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 642
    .line 643
    iget-object v6, v6, Lihr0;->b:Lbfg0$b;

    .line 644
    .line 645
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_1a

    .line 650
    .line 651
    iget-object v6, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 652
    .line 653
    invoke-static {v6}, Landroidx/media3/exoplayer/d;->o1(Lihr0;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v12

    .line 657
    invoke-static {v12, v13}, Lxzh1;->n0(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v12

    .line 661
    move-wide/from16 v29, v12

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1a
    move-wide/from16 v29, v27

    .line 665
    .line 666
    :goto_e
    iget-object v6, v0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 667
    .line 668
    iget-object v6, v6, Lihr0;->b:Lbfg0$b;

    .line 669
    .line 670
    iget v10, v6, Lbfg0$b;->b:I

    .line 671
    .line 672
    iget v6, v6, Lbfg0$b;->c:I

    .line 673
    .line 674
    move/from16 v32, v6

    .line 675
    .line 676
    move/from16 v23, v9

    .line 677
    .line 678
    move/from16 v31, v10

    .line 679
    .line 680
    invoke-direct/range {v21 .. v32}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v6, v21

    .line 684
    .line 685
    iget-object v9, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 686
    .line 687
    new-instance v10, Lidy;

    .line 688
    .line 689
    invoke-direct {v10, v4, v6, v2}, Lidy;-><init>(Ldir0$d;Ldir0$d;I)V

    .line 690
    .line 691
    .line 692
    const/16 v2, 0xb

    .line 693
    .line 694
    invoke-virtual {v9, v2, v10}, Ly7d0;->c(ILy7d0$a;)V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_1b
    move/from16 v16, v6

    .line 699
    .line 700
    move/from16 v19, v9

    .line 701
    .line 702
    move/from16 v20, v10

    .line 703
    .line 704
    :goto_f
    if-eqz v16, :cond_1c

    .line 705
    .line 706
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 707
    .line 708
    new-instance v4, Lkdy;

    .line 709
    .line 710
    invoke-direct {v4, v8, v5}, Lkdy;-><init>(Lt7g0;I)V

    .line 711
    .line 712
    .line 713
    const/4 v5, 0x1

    .line 714
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 715
    .line 716
    .line 717
    :cond_1c
    iget-object v2, v3, Lihr0;->f:Ll9y;

    .line 718
    .line 719
    iget-object v4, v1, Lihr0;->f:Ll9y;

    .line 720
    .line 721
    if-eq v2, v4, :cond_1d

    .line 722
    .line 723
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 724
    .line 725
    new-instance v4, Lmdy;

    .line 726
    .line 727
    invoke-direct {v4, v1}, Lmdy;-><init>(Lihr0;)V

    .line 728
    .line 729
    .line 730
    const/16 v5, 0xa

    .line 731
    .line 732
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 733
    .line 734
    .line 735
    iget-object v2, v1, Lihr0;->f:Ll9y;

    .line 736
    .line 737
    if-eqz v2, :cond_1d

    .line 738
    .line 739
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 740
    .line 741
    new-instance v4, Lody;

    .line 742
    .line 743
    invoke-direct {v4, v1}, Lody;-><init>(Lihr0;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 747
    .line 748
    .line 749
    :cond_1d
    iget-object v2, v3, Lihr0;->i:Lo9g1;

    .line 750
    .line 751
    iget-object v4, v1, Lihr0;->i:Lo9g1;

    .line 752
    .line 753
    if-eq v2, v4, :cond_1e

    .line 754
    .line 755
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->i:Ln9g1;

    .line 756
    .line 757
    iget-object v4, v4, Lo9g1;->e:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v2, v4}, Ln9g1;->c(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 763
    .line 764
    new-instance v4, Lqdy;

    .line 765
    .line 766
    invoke-direct {v4, v1}, Lqdy;-><init>(Lihr0;)V

    .line 767
    .line 768
    .line 769
    move/from16 v5, v17

    .line 770
    .line 771
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 772
    .line 773
    .line 774
    :cond_1e
    if-nez v19, :cond_1f

    .line 775
    .line 776
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 777
    .line 778
    iget-object v4, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 779
    .line 780
    new-instance v5, Ljcy;

    .line 781
    .line 782
    invoke-direct {v5, v2}, Ljcy;-><init>(Lo8g0;)V

    .line 783
    .line 784
    .line 785
    const/16 v2, 0xe

    .line 786
    .line 787
    invoke-virtual {v4, v2, v5}, Ly7d0;->c(ILy7d0$a;)V

    .line 788
    .line 789
    .line 790
    :cond_1f
    if-eqz v11, :cond_20

    .line 791
    .line 792
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 793
    .line 794
    new-instance v4, Llcy;

    .line 795
    .line 796
    invoke-direct {v4, v1}, Llcy;-><init>(Lihr0;)V

    .line 797
    .line 798
    .line 799
    move/from16 v5, v18

    .line 800
    .line 801
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 802
    .line 803
    .line 804
    :cond_20
    if-nez v20, :cond_21

    .line 805
    .line 806
    if-eqz v7, :cond_22

    .line 807
    .line 808
    :cond_21
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 809
    .line 810
    new-instance v4, Lmcy;

    .line 811
    .line 812
    invoke-direct {v4, v1}, Lmcy;-><init>(Lihr0;)V

    .line 813
    .line 814
    .line 815
    const/4 v9, -0x1

    .line 816
    invoke-virtual {v2, v9, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 817
    .line 818
    .line 819
    :cond_22
    if-eqz v20, :cond_23

    .line 820
    .line 821
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 822
    .line 823
    new-instance v4, Lncy;

    .line 824
    .line 825
    invoke-direct {v4, v1}, Lncy;-><init>(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    const/4 v5, 0x4

    .line 829
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 830
    .line 831
    .line 832
    :cond_23
    if-nez v7, :cond_24

    .line 833
    .line 834
    iget v2, v3, Lihr0;->m:I

    .line 835
    .line 836
    iget v4, v1, Lihr0;->m:I

    .line 837
    .line 838
    if-eq v2, v4, :cond_25

    .line 839
    .line 840
    :cond_24
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 841
    .line 842
    new-instance v4, Lucy;

    .line 843
    .line 844
    invoke-direct {v4, v1}, Lucy;-><init>(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const/4 v5, 0x5

    .line 848
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 849
    .line 850
    .line 851
    :cond_25
    iget v2, v3, Lihr0;->n:I

    .line 852
    .line 853
    iget v4, v1, Lihr0;->n:I

    .line 854
    .line 855
    if-eq v2, v4, :cond_26

    .line 856
    .line 857
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 858
    .line 859
    new-instance v4, Ledy;

    .line 860
    .line 861
    invoke-direct {v4, v1}, Ledy;-><init>(Lihr0;)V

    .line 862
    .line 863
    .line 864
    const/4 v5, 0x6

    .line 865
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 866
    .line 867
    .line 868
    :cond_26
    invoke-virtual {v3}, Lihr0;->m()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-virtual {v1}, Lihr0;->m()Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-eq v2, v4, :cond_27

    .line 877
    .line 878
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 879
    .line 880
    new-instance v4, Lfdy;

    .line 881
    .line 882
    invoke-direct {v4, v1}, Lfdy;-><init>(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    const/4 v5, 0x7

    .line 886
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 887
    .line 888
    .line 889
    :cond_27
    iget-object v2, v3, Lihr0;->o:Llhr0;

    .line 890
    .line 891
    iget-object v4, v1, Lihr0;->o:Llhr0;

    .line 892
    .line 893
    invoke-virtual {v2, v4}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_28

    .line 898
    .line 899
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 900
    .line 901
    new-instance v4, Lgdy;

    .line 902
    .line 903
    invoke-direct {v4, v1}, Lgdy;-><init>(Lihr0;)V

    .line 904
    .line 905
    .line 906
    const/16 v5, 0xc

    .line 907
    .line 908
    invoke-virtual {v2, v5, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 909
    .line 910
    .line 911
    :cond_28
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->B1()V

    .line 912
    .line 913
    .line 914
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 915
    .line 916
    invoke-virtual {v2}, Ly7d0;->b()V

    .line 917
    .line 918
    .line 919
    iget-boolean v2, v3, Lihr0;->p:Z

    .line 920
    .line 921
    iget-boolean v1, v1, Lihr0;->p:Z

    .line 922
    .line 923
    if-eq v2, v1, :cond_29

    .line 924
    .line 925
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_29

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer$a;

    .line 942
    .line 943
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer$a;->c()V

    .line 944
    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_29
    return-void
.end method

.method public final E()Lmbt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->k0:Lmbt;

    .line 5
    .line 6
    return-object v0
.end method

.method public final E1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->D:Lmfl1;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->C:Lfmk1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lihr0;->p:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->x()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_2
    invoke-virtual {v2, v3}, Lfmk1;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->x()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lmfl1;->a(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lfmk1;->a(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lmfl1;->a(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final F()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 11
    .line 12
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 13
    .line 14
    iget v0, v0, Lbfg0$b;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->j0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final F1()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->d:Lylo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lylo;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lxzh1;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Landroidx/media3/exoplayer/d;->g0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Landroidx/media3/exoplayer/d;->h0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {v0, v1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Landroidx/media3/exoplayer/d;->h0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    return-void
.end method

.method public final G0(Lbfg0;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->w:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final H0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    return v0
.end method

.method public final I()Lo8g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->R:Lo8g0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final I0(I)Landroidx/media3/exoplayer/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public final J(Ldir0$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ly7d0;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J0(Lh93;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ld83;->p0(Lh93;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final M()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->p0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 18
    .line 19
    iget-object v1, v0, Lihr0;->k:Lbfg0$b;

    .line 20
    .line 21
    iget-wide v1, v1, Lbfg0$b;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lihr0;->b:Lbfg0$b;

    .line 24
    .line 25
    iget-wide v3, v3, Lbfg0$b;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->r0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lw37;->a:Lnlf1$d;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v0, v0, Lnlf1$d;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    iget-wide v0, v0, Lihr0;->q:J

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 55
    .line 56
    iget-object v2, v2, Lihr0;->k:Lbfg0$b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lbfg0$b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 65
    .line 66
    iget-object v1, v0, Lihr0;->a:Lnlf1;

    .line 67
    .line 68
    iget-object v0, v0, Lihr0;->k:Lbfg0$b;

    .line 69
    .line 70
    iget-object v0, v0, Lbfg0$b;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 79
    .line 80
    iget-object v1, v1, Lihr0;->k:Lbfg0$b;

    .line 81
    .line 82
    iget v1, v1, Lbfg0$b;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lnlf1$b;->d(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/high16 v3, -0x8000000000000000L

    .line 89
    .line 90
    cmp-long v3, v1, v3

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-wide v0, v0, Lnlf1$b;->d:J

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-wide v0, v1

    .line 98
    :cond_3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 99
    .line 100
    iget-object v3, v2, Lihr0;->a:Lnlf1;

    .line 101
    .line 102
    iget-object v2, v2, Lihr0;->k:Lbfg0$b;

    .line 103
    .line 104
    iget-object v2, v2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 107
    .line 108
    invoke-virtual {v3, v2, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 109
    .line 110
    .line 111
    iget-wide v2, v4, Lnlf1$b;->e:J

    .line 112
    .line 113
    add-long/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    return-wide v0
.end method

.method public final O(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->i1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final P0(Lbfg0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q(JLjava/util/List;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/d;->i1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-wide v3, p1

    .line 14
    move v2, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->t:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/media3/exoplayer/k;->s()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final T()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T0(Lh93;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ld83;->Z(Lh93;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V0()Landroidx/media3/common/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->T:Landroidx/media3/common/a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final X(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/d;->C1(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z()Lqlq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->f0:Lqlq;

    .line 5
    .line 6
    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/d;->G:I

    .line 5
    .line 6
    return v0
.end method

.method public final a0(Lnf5;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->j0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcdy;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcdy;-><init>(Lnf5;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x14

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 41
    .line 42
    const/16 v2, 0x1f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, p1, v2, p2, v3}, Lkq40;->g(Ljava/lang/Object;III)Lphb1$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ly7d0;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final a1(JIZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p3, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    if-ltz p3, :cond_1

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v3, 0x0

    .line 14
    :goto_0
    invoke-static {v3}, Lu85;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 18
    .line 19
    iget-object v3, v3, Lihr0;->a:Lnlf1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3}, Lnlf1;->o()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt p3, v4, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 35
    .line 36
    invoke-interface {v4}, Ld83;->d0()V

    .line 37
    .line 38
    .line 39
    iget v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 40
    .line 41
    add-int/2addr v4, v2

    .line 42
    iput v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const-string v1, "seekTo ignored because an ad is playing"

    .line 51
    .line 52
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroidx/media3/exoplayer/e$e;

    .line 56
    .line 57
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/e$e;-><init>(Lihr0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->k:Ltcy;

    .line 66
    .line 67
    iget-object v2, v2, Ltcy;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroidx/media3/exoplayer/d;

    .line 70
    .line 71
    iget-object v3, v2, Landroidx/media3/exoplayer/d;->j:Lkq40;

    .line 72
    .line 73
    new-instance v4, Lxcy;

    .line 74
    .line 75
    invoke-direct {v4, v2, v1}, Lxcy;-><init>(Landroidx/media3/exoplayer/d;Landroidx/media3/exoplayer/e$e;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 83
    .line 84
    iget v4, v2, Lihr0;->e:I

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    if-eq v4, v5, :cond_4

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    if-ne v4, v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-virtual {v2, v4}, Lihr0;->h(I)Lihr0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->r0()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {p0, v3, p3, p1, p2}, Landroidx/media3/exoplayer/d;->r1(Lnlf1;IJ)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p0, v2, v3, v4}, Landroidx/media3/exoplayer/d;->q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p1, p2}, Lxzh1;->U(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 122
    .line 123
    iget-object v4, v4, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 124
    .line 125
    new-instance v6, Landroidx/media3/exoplayer/e$g;

    .line 126
    .line 127
    invoke-direct {v6, v3, p3, v8, v9}, Landroidx/media3/exoplayer/e$g;-><init>(Lnlf1;IJ)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4, v5, v6}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lphb1$a;->b()V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    move-object v1, v2

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x1

    .line 145
    move-object v0, p0

    .line 146
    move v8, p4

    .line 147
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b()Llhr0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->o:Llhr0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Llhr0;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->o:Llhr0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lihr0;->g(Llhr0;)Lihr0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-interface {v0, v1, p1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 37
    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v9}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c0(Ljava/util/List;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    if-lt p3, p2, :cond_0

    .line 9
    .line 10
    move v6, v5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v6, v4

    .line 13
    :goto_0
    invoke-static {v6}, Lu85;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le p2, v7, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int v7, v3, p2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, p2

    .line 39
    :goto_1
    if-ge v7, v3, :cond_6

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Landroidx/media3/exoplayer/d$c;

    .line 46
    .line 47
    iget-object v8, v8, Landroidx/media3/exoplayer/d$c;->b:Ldwf0;

    .line 48
    .line 49
    sub-int v9, v7, p2

    .line 50
    .line 51
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lt7g0;

    .line 56
    .line 57
    iget-object v8, v8, Lgpl1;->k:Lbfg0;

    .line 58
    .line 59
    invoke-interface {v8, v9}, Lbfg0;->h(Lt7g0;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/d;->i1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iget v2, p0, Landroidx/media3/exoplayer/d;->o0:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-ne v2, v3, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 83
    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 97
    .line 98
    invoke-virtual {p0, v4, v3, v1}, Landroidx/media3/exoplayer/d;->g1(Lihr0;ILjava/util/List;)Lihr0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0, v1, p2, v3}, Landroidx/media3/exoplayer/d;->t1(Lihr0;II)Lihr0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v1, Lihr0;->b:Lbfg0$b;

    .line 107
    .line 108
    iget-object v2, v2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 111
    .line 112
    iget-object v3, v3, Lihr0;->b:Lbfg0$b;

    .line 113
    .line 114
    iget-object v3, v3, Lbfg0$b;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/lit8 v3, v2, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const/4 v7, -0x1

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v4, 0x4

    .line 130
    move-object v0, p0

    .line 131
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    iget v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 139
    .line 140
    add-int/2addr v4, v5

    .line 141
    iput v4, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 142
    .line 143
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 144
    .line 145
    iget-object v4, v4, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 146
    .line 147
    const/16 v5, 0x1b

    .line 148
    .line 149
    invoke-interface {v4, p1, v5, p2, v3}, Lkq40;->g(Ljava/lang/Object;III)Lphb1$a;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Lphb1$a;->b()V

    .line 154
    .line 155
    .line 156
    move v4, p2

    .line 157
    :goto_4
    if-ge v4, v3, :cond_7

    .line 158
    .line 159
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Landroidx/media3/exoplayer/d$c;

    .line 164
    .line 165
    new-instance v7, Lznf1;

    .line 166
    .line 167
    iget-object v8, v5, Landroidx/media3/exoplayer/d$c;->c:Lnlf1;

    .line 168
    .line 169
    sub-int v9, v4, p2

    .line 170
    .line 171
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lt7g0;

    .line 176
    .line 177
    invoke-direct {v7, v8, v9}, Lznf1;-><init>(Lnlf1;Lt7g0;)V

    .line 178
    .line 179
    .line 180
    iput-object v7, v5, Landroidx/media3/exoplayer/d$c;->c:Lnlf1;

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    new-instance v1, Lm6s0;

    .line 186
    .line 187
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 188
    .line 189
    invoke-direct {v1, v6, v2}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lihr0;->j(Lnlf1;)Lihr0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v7, -0x1

    .line 199
    const/4 v8, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x4

    .line 203
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    move-object v0, p0

    .line 209
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final d0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget v0, v0, Lihr0;->n:I

    .line 7
    .line 8
    return v0
.end method

.method public final d1(Lbfg0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/d;->f1(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e0()Lnlf1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e1(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroidx/media3/exoplayer/i$c;

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lbfg0;

    .line 20
    .line 21
    iget-boolean v4, p0, Landroidx/media3/exoplayer/d;->q:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroidx/media3/exoplayer/i$c;-><init>(Lbfg0;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int v3, v1, p1

    .line 30
    .line 31
    new-instance v4, Landroidx/media3/exoplayer/d$c;

    .line 32
    .line 33
    iget-object v5, v2, Landroidx/media3/exoplayer/i$c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Landroidx/media3/exoplayer/i$c;->a:Ldwf0;

    .line 36
    .line 37
    invoke-direct {v4, v5, v2}, Landroidx/media3/exoplayer/d$c;-><init>(Ljava/lang/Object;Ldwf0;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p2, p1, v1}, Lu151;->h(II)Lu151$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 59
    .line 60
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbfg0$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final f1(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbfg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    invoke-static {v4}, Lu85;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget v1, p0, Landroidx/media3/exoplayer/d;->o0:I

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-ne v1, v4, :cond_1

    .line 34
    .line 35
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p2

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1, p2}, Landroidx/media3/exoplayer/d;->g1(Lihr0;ILjava/util/List;)Lihr0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x5

    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    move-object v0, p0

    .line 70
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-wide v0, v0, Lihr0;->r:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->U0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->Z:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "Replacing existing SurfaceTextureListener."

    .line 22
    .line 23
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v1, Landroid/view/Surface;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final g1(Lihr0;ILjava/util/List;)Lihr0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihr0;",
            "I",
            "Ljava/util/List<",
            "Lbfg0;",
            ">;)",
            "Lihr0;"
        }
    .end annotation

    .line 1
    iget-object v1, p1, Lihr0;->a:Lnlf1;

    .line 2
    .line 3
    iget v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/d;->e1(ILjava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance v2, Lm6s0;

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->k1(Lihr0;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    move-object v0, p0

    .line 31
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->n1(Lnlf1;Lm6s0;IJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, v2, v1}, Landroidx/media3/exoplayer/d;->q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v4, v0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 40
    .line 41
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 44
    .line 45
    new-instance v2, Landroidx/media3/exoplayer/e$b;

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-object v3, p3

    .line 54
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/e$b;-><init>(Ljava/util/ArrayList;Lu151;IJ)V

    .line 55
    .line 56
    .line 57
    const/16 p3, 0x12

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {v1, v2, p3, p2, v3}, Lkq40;->g(Ljava/lang/Object;III)Lphb1$a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lphb1$a;->b()V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 11
    .line 12
    iget-object v1, v0, Lihr0;->b:Lbfg0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 15
    .line 16
    iget-object v2, v1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lbfg0$b;->b:I

    .line 24
    .line 25
    iget v1, v1, Lbfg0$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lnlf1$b;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lw37;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final getVideoFormat()Landroidx/media3/common/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->S:Landroidx/media3/common/a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final h(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()Lo8g0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->e0()Lnlf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lw37;->a:Lnlf1$d;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lnlf1$d;->c:Lt7g0;

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo8g0;->a()Lo8g0$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lt7g0;->d:Lo8g0;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Lo8g0;->J:Lv970;

    .line 41
    .line 42
    iget-object v3, v0, Lo8g0;->k:[B

    .line 43
    .line 44
    iget-object v4, v0, Lo8g0;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iput-object v4, v1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v4, v0, Lo8g0;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iput-object v4, v1, Lo8g0$a;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v4, v0, Lo8g0;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iput-object v4, v1, Lo8g0$a;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v4, v0, Lo8g0;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iput-object v4, v1, Lo8g0$a;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v4, v0, Lo8g0;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    iput-object v4, v1, Lo8g0$a;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    iget-object v4, v0, Lo8g0;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iput-object v4, v1, Lo8g0$a;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    :cond_7
    iget-object v4, v0, Lo8g0;->g:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iput-object v4, v1, Lo8g0$a;->g:Ljava/lang/CharSequence;

    .line 85
    .line 86
    :cond_8
    iget-object v4, v0, Lo8g0;->h:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lo8g0$a;->c(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v4, v0, Lo8g0;->i:Lhmx0;

    .line 94
    .line 95
    if-eqz v4, :cond_a

    .line 96
    .line 97
    iput-object v4, v1, Lo8g0$a;->i:Lhmx0;

    .line 98
    .line 99
    :cond_a
    iget-object v4, v0, Lo8g0;->j:Lhmx0;

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    iput-object v4, v1, Lo8g0$a;->j:Lhmx0;

    .line 104
    .line 105
    :cond_b
    iget-object v4, v0, Lo8g0;->m:Landroid/net/Uri;

    .line 106
    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    if-eqz v3, :cond_d

    .line 110
    .line 111
    :cond_c
    iput-object v4, v1, Lo8g0$a;->m:Landroid/net/Uri;

    .line 112
    .line 113
    iget-object v4, v0, Lo8g0;->l:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4}, Lo8g0$a;->b([BLjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    :cond_d
    iget-object v3, v0, Lo8g0;->n:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v3, :cond_e

    .line 121
    .line 122
    iput-object v3, v1, Lo8g0$a;->n:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_e
    iget-object v3, v0, Lo8g0;->o:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v3, :cond_f

    .line 127
    .line 128
    iput-object v3, v1, Lo8g0$a;->o:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_f
    iget-object v3, v0, Lo8g0;->p:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v3, :cond_10

    .line 133
    .line 134
    iput-object v3, v1, Lo8g0$a;->p:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_10
    iget-object v3, v0, Lo8g0;->q:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v3, :cond_11

    .line 139
    .line 140
    iput-object v3, v1, Lo8g0$a;->q:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_11
    iget-object v3, v0, Lo8g0;->r:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v3, :cond_12

    .line 145
    .line 146
    iput-object v3, v1, Lo8g0$a;->r:Ljava/lang/Boolean;

    .line 147
    .line 148
    :cond_12
    iget-object v3, v0, Lo8g0;->s:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v3, :cond_13

    .line 151
    .line 152
    iput-object v3, v1, Lo8g0$a;->s:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_13
    iget-object v3, v0, Lo8g0;->t:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_14

    .line 157
    .line 158
    iput-object v3, v1, Lo8g0$a;->s:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_14
    iget-object v3, v0, Lo8g0;->u:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v3, :cond_15

    .line 163
    .line 164
    iput-object v3, v1, Lo8g0$a;->t:Ljava/lang/Integer;

    .line 165
    .line 166
    :cond_15
    iget-object v3, v0, Lo8g0;->v:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v3, :cond_16

    .line 169
    .line 170
    iput-object v3, v1, Lo8g0$a;->u:Ljava/lang/Integer;

    .line 171
    .line 172
    :cond_16
    iget-object v3, v0, Lo8g0;->w:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v3, :cond_17

    .line 175
    .line 176
    iput-object v3, v1, Lo8g0$a;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_17
    iget-object v3, v0, Lo8g0;->x:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v3, :cond_18

    .line 181
    .line 182
    iput-object v3, v1, Lo8g0$a;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_18
    iget-object v3, v0, Lo8g0;->y:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v3, :cond_19

    .line 187
    .line 188
    iput-object v3, v1, Lo8g0$a;->x:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_19
    iget-object v3, v0, Lo8g0;->z:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v3, :cond_1a

    .line 193
    .line 194
    iput-object v3, v1, Lo8g0$a;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :cond_1a
    iget-object v3, v0, Lo8g0;->A:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v3, :cond_1b

    .line 199
    .line 200
    iput-object v3, v1, Lo8g0$a;->z:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1b
    iget-object v3, v0, Lo8g0;->B:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v3, :cond_1c

    .line 205
    .line 206
    iput-object v3, v1, Lo8g0$a;->A:Ljava/lang/CharSequence;

    .line 207
    .line 208
    :cond_1c
    iget-object v3, v0, Lo8g0;->C:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v3, :cond_1d

    .line 211
    .line 212
    iput-object v3, v1, Lo8g0$a;->B:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1d
    iget-object v3, v0, Lo8g0;->D:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v3, :cond_1e

    .line 217
    .line 218
    iput-object v3, v1, Lo8g0$a;->C:Ljava/lang/Integer;

    .line 219
    .line 220
    :cond_1e
    iget-object v3, v0, Lo8g0;->E:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v3, :cond_1f

    .line 223
    .line 224
    iput-object v3, v1, Lo8g0$a;->D:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_1f
    iget-object v3, v0, Lo8g0;->F:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v3, :cond_20

    .line 229
    .line 230
    iput-object v3, v1, Lo8g0$a;->E:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_20
    iget-object v3, v0, Lo8g0;->G:Ljava/lang/CharSequence;

    .line 233
    .line 234
    if-eqz v3, :cond_21

    .line 235
    .line 236
    iput-object v3, v1, Lo8g0$a;->F:Ljava/lang/CharSequence;

    .line 237
    .line 238
    :cond_21
    iget-object v3, v0, Lo8g0;->H:Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v3, :cond_22

    .line 241
    .line 242
    iput-object v3, v1, Lo8g0$a;->G:Ljava/lang/Integer;

    .line 243
    .line 244
    :cond_22
    iget-object v0, v0, Lo8g0;->I:Landroid/os/Bundle;

    .line 245
    .line 246
    if-eqz v0, :cond_23

    .line 247
    .line 248
    iput-object v0, v1, Lo8g0$a;->H:Landroid/os/Bundle;

    .line 249
    .line 250
    :cond_23
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_24

    .line 255
    .line 256
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lo8g0$a;->I:Lv970;

    .line 261
    .line 262
    :cond_24
    :goto_0
    new-instance v0, Lo8g0;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0()Ldir0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->P:Ldir0$a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final i1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt7g0;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->r:Lbfg0$a;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lbfg0$a;->d(Lt7g0;)Lbfg0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lihr0;->g:Z

    .line 7
    .line 8
    return v0
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 5
    .line 6
    return v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lpej1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->y1(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->A:Landroidx/media3/exoplayer/d$b;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->j1(Landroidx/media3/exoplayer/j$b;)Landroidx/media3/exoplayer/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Landroidx/media3/exoplayer/j;->f:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Lu85;->g(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Landroidx/media3/exoplayer/j;->c:I

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 54
    .line 55
    iget-boolean v4, v0, Landroidx/media3/exoplayer/j;->f:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Lu85;->g(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Landroidx/media3/exoplayer/j;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/media3/exoplayer/j;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->y1(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->U0()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Landroidx/media3/exoplayer/d;->Y:Z

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final j0()Lkoj1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l0:Lkoj1;

    .line 5
    .line 6
    return-object v0
.end method

.method public final j1(Landroidx/media3/exoplayer/j$b;)Landroidx/media3/exoplayer/j;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Landroidx/media3/exoplayer/j;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 10
    .line 11
    iget-object v4, v2, Lihr0;->a:Lnlf1;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v6, p0, Landroidx/media3/exoplayer/d;->y:Ljhb1;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 21
    .line 22
    iget-object v7, v2, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/j;-><init>(Landroidx/media3/exoplayer/j$a;Landroidx/media3/exoplayer/j$b;Lnlf1;ILjhb1;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final k(Ll9g1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->i:Ln9g1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of v1, v0, Loes;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u()Ll9g1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v2, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p1, Ll9g1;->E:Ly970;

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->M:Ly970;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->N:Lyw21;

    .line 27
    .line 28
    iget-object v2, v2, Lyw21;->a:Ly970;

    .line 29
    .line 30
    invoke-virtual {p1}, Ll9g1;->a()Ll9g1$b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ln970;->n()Lq8h1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v3, v4, v5}, Ll9g1$b;->n(IZ)Ll9g1$b;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v3}, Ll9g1$b;->b()Ll9g1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, p1

    .line 65
    :goto_1
    invoke-virtual {v0}, Ln9g1;->a()Ll9g1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ll9g1;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ln9g1;->g(Ll9g1;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1, p1}, Ll9g1;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    new-instance v0, Lwcy;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lwcy;-><init>(Ll9g1;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 90
    .line 91
    const/16 v1, 0x13

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Ly7d0;->f(ILy7d0$a;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public final k0()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/d;->d0:F

    .line 5
    .line 6
    return v0
.end method

.method public final k1(Lihr0;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lihr0;->b:Lbfg0$b;

    .line 2
    .line 3
    iget-wide v1, p1, Lihr0;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lihr0;->a:Lnlf1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbfg0$b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lihr0;->b:Lbfg0$b;

    .line 14
    .line 15
    iget-object v0, v0, Lbfg0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lw37;->a:Lnlf1$d;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, v0, v1, v2}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Lnlf1$d;->l:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v3, v4, Lnlf1$b;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lxzh1;->n0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2}, Lxzh1;->n0(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v3

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final l(II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-lt p2, p1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lu85;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/exoplayer/d;->t1(Lihr0;II)Lihr0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, v3, Lihr0;->b:Lbfg0$b;

    .line 37
    .line 38
    iget-object p1, p1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 41
    .line 42
    iget-object p2, p2, Lihr0;->b:Lbfg0$b;

    .line 43
    .line 44
    iget-object p2, p2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    xor-int/lit8 v5, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v9, -0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    move-object v2, p0

    .line 61
    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final l0()Lnf5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->c0:Lnf5;

    .line 5
    .line 6
    return-object v0
.end method

.method public final l1(Lihr0;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lihr0;->a:Lnlf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->p0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lxzh1;->U(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lihr0;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lihr0;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lihr0;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lihr0;->b:Lbfg0$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbfg0$b;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lihr0;->a:Lnlf1;

    .line 37
    .line 38
    iget-object p1, p1, Lihr0;->b:Lbfg0$b;

    .line 39
    .line 40
    iget-object p1, p1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Lnlf1$b;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget v0, v0, Lihr0;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final m0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m1(Lihr0;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lihr0;->a:Lnlf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/d;->o0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lihr0;->a:Lnlf1;

    .line 13
    .line 14
    iget-object p1, p1, Lihr0;->b:Lbfg0$b;

    .line 15
    .line 16
    iget-object p1, p1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lnlf1$b;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final n()Lhhr0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->f:Ll9y;

    .line 7
    .line 8
    return-object v0
.end method

.method public final n0(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lxzh1;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/d;->d0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/d;->d0:F

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lphb1$a;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Locy;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Locy;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Ly7d0;->f(ILy7d0$a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final n1(Lnlf1;Lm6s0;IJ)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lnlf1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v10, -0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v13, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 25
    .line 26
    invoke-static/range {p4 .. p5}, Lxzh1;->U(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v15

    .line 30
    iget-object v12, v0, Lw37;->a:Lnlf1$d;

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    move/from16 v14, p3

    .line 35
    .line 36
    invoke-virtual/range {v11 .. v16}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Los0;->b(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eq v2, v10, :cond_1

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    iget v3, v0, Landroidx/media3/exoplayer/d;->G:I

    .line 50
    .line 51
    iget-boolean v4, v0, Landroidx/media3/exoplayer/d;->H:Z

    .line 52
    .line 53
    iget-object v1, v0, Lw37;->a:Lnlf1$d;

    .line 54
    .line 55
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/e;->U(Lnlf1$d;Lnlf1$b;IZLjava/lang/Object;Lnlf1;Lnlf1;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v1, v10, :cond_2

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iget-object v4, v0, Lw37;->a:Lnlf1$d;

    .line 68
    .line 69
    invoke-virtual {v7, v1, v4, v2, v3}, Los0;->m(ILnlf1$d;J)Lnlf1$d;

    .line 70
    .line 71
    .line 72
    iget-wide v2, v4, Lnlf1$d;->l:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v0, v7, v1, v2, v3}, Landroidx/media3/exoplayer/d;->r1(Lnlf1;IJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :cond_2
    invoke-virtual {v0, v7, v10, v8, v9}, Landroidx/media3/exoplayer/d;->r1(Lnlf1;IJ)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnlf1;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_1
    if-eqz v1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move/from16 v10, p3

    .line 107
    .line 108
    :goto_2
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-wide/from16 v8, p4

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0, v7, v10, v8, v9}, Landroidx/media3/exoplayer/d;->r1(Lnlf1;IJ)Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1
.end method

.method public final o0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->k1(Lihr0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final p()Lz9g1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-object v0, v0, Lihr0;->i:Lo9g1;

    .line 7
    .line 8
    iget-object v0, v0, Lo9g1;->d:Lz9g1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p0(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/d;->i1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/d;->f1(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final prepare()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget v1, v0, Lihr0;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lihr0;->f(Ll9y;)Lihr0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lihr0;->a:Lnlf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/d;->p1(Lihr0;I)Lihr0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lkq40;->b(I)Lphb1$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lphb1$a;->b()V

    .line 48
    .line 49
    .line 50
    const/4 v10, -0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x5

    .line 55
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v11}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final q(Lo8g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->R:Lo8g0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->R:Lo8g0;

    .line 14
    .line 15
    new-instance p1, Lbdy;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lbdy;-><init>(Landroidx/media3/exoplayer/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ly7d0;->f(ILy7d0$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 11
    .line 12
    iget-object v1, v0, Lihr0;->k:Lbfg0$b;

    .line 13
    .line 14
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 23
    .line 24
    iget-wide v0, v0, Lihr0;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->getDuration()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->M()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public final q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihr0;",
            "Lnlf1;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lihr0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Lu85;->b(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lihr0;->a:Lnlf1;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/d;->k1(Lihr0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lihr0;->j(Lnlf1;)Lihr0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lihr0;->u:Lbfg0$b;

    .line 43
    .line 44
    iget-wide v1, v0, Landroidx/media3/exoplayer/d;->p0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Le9g1;->d:Le9g1;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->b:Lo9g1;

    .line 53
    .line 54
    sget-object v21, Lr6z0;->e:Lr6z0;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lihr0;->d(Lbfg0$b;JJJJLe9g1;Lo9g1;Ljava/util/List;)Lihr0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Lihr0;->s:J

    .line 71
    .line 72
    iput-wide v2, v1, Lihr0;->q:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Lihr0;->b:Lbfg0$b;

    .line 76
    .line 77
    iget-object v3, v3, Lbfg0$b;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget v10, Lxzh1;->a:I

    .line 80
    .line 81
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    new-instance v11, Lbfg0$b;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, Lbfg0$b;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v11, v9, Lihr0;->b:Lbfg0$b;

    .line 98
    .line 99
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v7, v8}, Lxzh1;->U(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    invoke-virtual {v6}, Lnlf1;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Lnlf1$b;->e:J

    .line 124
    .line 125
    sub-long/2addr v7, v2

    .line 126
    :cond_4
    if-eqz v10, :cond_5

    .line 127
    .line 128
    cmp-long v2, v12, v7

    .line 129
    .line 130
    if-gez v2, :cond_6

    .line 131
    .line 132
    :cond_5
    move v1, v10

    .line 133
    move-object v10, v11

    .line 134
    move-wide v11, v12

    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    if-nez v2, :cond_a

    .line 138
    .line 139
    iget-object v2, v9, Lihr0;->k:Lbfg0$b;

    .line 140
    .line 141
    iget-object v2, v2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_8

    .line 149
    .line 150
    iget-object v3, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lnlf1$b;->c:I

    .line 157
    .line 158
    iget-object v3, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lnlf1$b;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    return-object v9

    .line 172
    :cond_8
    :goto_3
    iget-object v2, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lbfg0$b;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 186
    .line 187
    iget v2, v11, Lbfg0$b;->b:I

    .line 188
    .line 189
    iget v3, v11, Lbfg0$b;->c:I

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lnlf1$b;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    :goto_4
    move-object v10, v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 198
    .line 199
    iget-wide v1, v1, Lnlf1$b;->d:J

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    iget-wide v11, v9, Lihr0;->s:J

    .line 203
    .line 204
    iget-wide v13, v9, Lihr0;->s:J

    .line 205
    .line 206
    iget-wide v3, v9, Lihr0;->d:J

    .line 207
    .line 208
    iget-wide v5, v9, Lihr0;->s:J

    .line 209
    .line 210
    sub-long v17, v1, v5

    .line 211
    .line 212
    iget-object v5, v9, Lihr0;->h:Le9g1;

    .line 213
    .line 214
    iget-object v6, v9, Lihr0;->i:Lo9g1;

    .line 215
    .line 216
    iget-object v7, v9, Lihr0;->j:Ljava/util/List;

    .line 217
    .line 218
    move-wide v15, v3

    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v21, v7

    .line 224
    .line 225
    invoke-virtual/range {v9 .. v21}, Lihr0;->d(Lbfg0$b;JJJJLe9g1;Lo9g1;Ljava/util/List;)Lihr0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v10}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-wide v1, v3, Lihr0;->q:J

    .line 234
    .line 235
    return-object v3

    .line 236
    :cond_a
    move-object v10, v11

    .line 237
    invoke-virtual {v10}, Lbfg0$b;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    xor-int/2addr v1, v5

    .line 242
    invoke-static {v1}, Lu85;->g(Z)V

    .line 243
    .line 244
    .line 245
    iget-wide v1, v9, Lihr0;->r:J

    .line 246
    .line 247
    sub-long v3, v12, v7

    .line 248
    .line 249
    sub-long/2addr v1, v3

    .line 250
    const-wide/16 v3, 0x0

    .line 251
    .line 252
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    iget-wide v1, v9, Lihr0;->q:J

    .line 257
    .line 258
    iget-object v3, v9, Lihr0;->k:Lbfg0$b;

    .line 259
    .line 260
    iget-object v4, v9, Lihr0;->b:Lbfg0$b;

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    add-long v1, v12, v17

    .line 269
    .line 270
    :cond_b
    iget-object v3, v9, Lihr0;->h:Le9g1;

    .line 271
    .line 272
    iget-object v4, v9, Lihr0;->i:Lo9g1;

    .line 273
    .line 274
    iget-object v5, v9, Lihr0;->j:Ljava/util/List;

    .line 275
    .line 276
    move-wide v11, v12

    .line 277
    move-wide v13, v11

    .line 278
    move-wide v15, v11

    .line 279
    move-object/from16 v19, v3

    .line 280
    .line 281
    move-object/from16 v20, v4

    .line 282
    .line 283
    move-object/from16 v21, v5

    .line 284
    .line 285
    invoke-virtual/range {v9 .. v21}, Lihr0;->d(Lbfg0$b;JJJJLe9g1;Lo9g1;Ljava/util/List;)Lihr0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-wide v1, v3, Lihr0;->q:J

    .line 290
    .line 291
    return-object v3

    .line 292
    :goto_6
    invoke-virtual {v10}, Lbfg0$b;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    xor-int/2addr v2, v5

    .line 297
    invoke-static {v2}, Lu85;->g(Z)V

    .line 298
    .line 299
    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    sget-object v2, Le9g1;->d:Le9g1;

    .line 303
    .line 304
    :goto_7
    move-object/from16 v19, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    iget-object v2, v9, Lihr0;->h:Le9g1;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    if-nez v1, :cond_d

    .line 311
    .line 312
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->b:Lo9g1;

    .line 313
    .line 314
    :goto_9
    move-object/from16 v20, v2

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    iget-object v2, v9, Lihr0;->i:Lo9g1;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :goto_a
    if-nez v1, :cond_e

    .line 321
    .line 322
    sget-object v1, Lv970;->b:Lv970$b;

    .line 323
    .line 324
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 325
    .line 326
    :goto_b
    move-object/from16 v21, v1

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_e
    iget-object v1, v9, Lihr0;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :goto_c
    const-wide/16 v17, 0x0

    .line 333
    .line 334
    move-wide v13, v11

    .line 335
    move-wide v15, v11

    .line 336
    invoke-virtual/range {v9 .. v21}, Lihr0;->d(Lbfg0$b;JJJJLe9g1;Lo9g1;Ljava/util/List;)Lihr0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v10}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-wide v11, v1, Lihr0;->q:J

    .line 345
    .line 346
    return-object v1
.end method

.method public final r()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 11
    .line 12
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 13
    .line 14
    iget v0, v0, Lbfg0$b;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final r0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final r1(Lnlf1;IJ)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlf1;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnlf1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Landroidx/media3/exoplayer/d;->o0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/d;->p0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lnlf1;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/d;->H:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lnlf1;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lw37;->a:Lnlf1$d;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lnlf1$d;->l:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lxzh1;->n0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->o:Lnlf1$b;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lxzh1;->U(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lw37;->a:Lnlf1$d;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final release()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lxzh1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, La8g0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->B:Landroidx/media3/exoplayer/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/a;->a(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->C:Lfmk1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lfmk1;->a(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->D:Lmfl1;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lmfl1;->a(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 73
    .line 74
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->L:Z

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-boolean v2, v0, Landroidx/media3/exoplayer/e;->L:Z

    .line 93
    .line 94
    new-instance v1, Lylo;

    .line 95
    .line 96
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 97
    .line 98
    invoke-direct {v1, v3}, Lylo;-><init>(Llgj;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    invoke-interface {v3, v4, v1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lphb1$a;->b()V

    .line 109
    .line 110
    .line 111
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->v:J

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Lylo;->c(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    move v0, v2

    .line 119
    :goto_1
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 122
    .line 123
    new-instance v1, Lqcy;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    invoke-virtual {v0, v3, v1}, Ly7d0;->f(ILy7d0$a;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ly7d0;->d()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->j:Lkq40;

    .line 139
    .line 140
    invoke-interface {v0}, Lkq40;->c()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->u:Lul6;

    .line 144
    .line 145
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lul6;->c(Lul6$a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 151
    .line 152
    iget-boolean v1, v0, Lihr0;->p:Z

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0}, Lihr0;->a()Lihr0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 163
    .line 164
    invoke-static {v0, v2}, Landroidx/media3/exoplayer/d;->p1(Lihr0;I)Lihr0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 169
    .line 170
    iget-object v1, v0, Lihr0;->b:Lbfg0$b;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 177
    .line 178
    iget-wide v3, v0, Lihr0;->s:J

    .line 179
    .line 180
    iput-wide v3, v0, Lihr0;->q:J

    .line 181
    .line 182
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 183
    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    iput-wide v3, v0, Lihr0;->r:J

    .line 187
    .line 188
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 189
    .line 190
    invoke-interface {v0}, Ld83;->release()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->u1()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 205
    .line 206
    :cond_4
    sget-object v0, Lqlq;->d:Lqlq;

    .line 207
    .line 208
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->f0:Lqlq;

    .line 209
    .line 210
    iput-boolean v2, p0, Landroidx/media3/exoplayer/d;->j0:Z

    .line 211
    .line 212
    return-void
.end method

.method public final s(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/media3/exoplayer/d;->G:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/d;->G:I

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Lkq40;->e(III)Lphb1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lphb1$a;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrcy;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lrcy;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->B1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final s1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->b0:Lfb51;

    .line 2
    .line 3
    iget v1, v0, Lfb51;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lfb51;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lfb51;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lfb51;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->b0:Lfb51;

    .line 19
    .line 20
    new-instance v0, Lpcy;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lpcy;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Ly7d0;->f(ILy7d0$a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lfb51;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lfb51;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/d;->v1(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->N:Lyw21;

    .line 12
    .line 13
    iget-object v1, v0, Lyw21;->a:Ly970;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->i:Ln9g1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v2, v1, Loes;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ln9g1;->a()Ll9g1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v3, v2, Ll9g1;->E:Ly970;

    .line 37
    .line 38
    iput-object v3, p0, Landroidx/media3/exoplayer/d;->M:Ly970;

    .line 39
    .line 40
    iget-object v0, v0, Lyw21;->a:Ly970;

    .line 41
    .line 42
    invoke-virtual {v2}, Ll9g1;->a()Ll9g1$b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Ln970;->n()Lq8h1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-virtual {v3, v4, v5}, Ll9g1$b;->n(IZ)Ll9g1$b;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Ll9g1$b;->b()Ll9g1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2}, Ll9g1;->a()Ll9g1$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->M:Ly970;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ll9g1$b;->g(Ljava/util/Set;)Ll9g1$b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ll9g1$b;->b()Ll9g1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v3, 0x0

    .line 91
    iput-object v3, p0, Landroidx/media3/exoplayer/d;->M:Ly970;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0, v2}, Ll9g1;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ln9g1;->g(Ll9g1;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 105
    .line 106
    const/16 v1, 0x24

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v0, v1, p1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 120
    .line 121
    iget-boolean v0, p1, Lihr0;->l:Z

    .line 122
    .line 123
    iget p1, p1, Lihr0;->m:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/d;->C1(IZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final stop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->A1(Ll9y;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqlq;

    .line 9
    .line 10
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 13
    .line 14
    iget-wide v2, v2, Lihr0;->s:J

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lqlq;-><init>(Ljava/util/List;J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->f0:Lqlq;

    .line 20
    .line 21
    return-void
.end method

.method public final t()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t0(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->U0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final t1(Lihr0;II)Lihr0;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/d;->k1(Lihr0;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v1, p1, Lihr0;->a:Lnlf1;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    add-int/2addr v2, v7

    .line 21
    iput v2, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 22
    .line 23
    add-int/lit8 v2, p3, -0x1

    .line 24
    .line 25
    :goto_0
    if-lt v2, p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 34
    .line 35
    invoke-interface {v2, p2, p3}, Lu151;->g(II)Lu151$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 40
    .line 41
    new-instance v2, Lm6s0;

    .line 42
    .line 43
    iget-object v8, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 44
    .line 45
    invoke-direct {v2, v0, v8}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 46
    .line 47
    .line 48
    move-object v0, p0

    .line 49
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->n1(Lnlf1;Lm6s0;IJ)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, p1, v2, v1}, Landroidx/media3/exoplayer/d;->q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v1, p1, Lihr0;->e:I

    .line 58
    .line 59
    if-eq v1, v7, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    if-eq v1, v2, :cond_1

    .line 63
    .line 64
    if-ge p2, p3, :cond_1

    .line 65
    .line 66
    if-ne p3, v6, :cond_1

    .line 67
    .line 68
    iget-object v1, p1, Lihr0;->a:Lnlf1;

    .line 69
    .line 70
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lt v3, v1, :cond_1

    .line 75
    .line 76
    invoke-static {p1, v2}, Landroidx/media3/exoplayer/d;->p1(Lihr0;I)Lihr0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 81
    .line 82
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 85
    .line 86
    const/16 v3, 0x14

    .line 87
    .line 88
    invoke-interface {v2, v1, v3, p2, p3}, Lkq40;->g(Ljava/lang/Object;III)Lphb1$a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lphb1$a;->b()V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final u()Ll9g1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->i:Ln9g1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln9g1;->a()Ll9g1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Landroidx/media3/exoplayer/d;->L:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ll9g1;->a()Ll9g1$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->M:Ly970;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ll9g1$b;->g(Ljava/util/Set;)Ll9g1$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ll9g1$b;->b()Ll9g1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    return-object v0
.end method

.method public final u0(III)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Lu85;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int v1, v7, p1

    .line 28
    .line 29
    sub-int v1, v5, v1

    .line 30
    .line 31
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-ge p1, v5, :cond_2

    .line 36
    .line 37
    if-eq p1, v7, :cond_2

    .line 38
    .line 39
    if-ne p1, v8, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->e0()Lnlf1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iput v2, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 50
    .line 51
    invoke-static {p1, v7, v8, v4}, Lxzh1;->T(IIILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 55
    .line 56
    invoke-interface {v2}, Lu151;->c()Lu151$a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 61
    .line 62
    new-instance v2, Lm6s0;

    .line 63
    .line 64
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 65
    .line 66
    invoke-direct {v2, v4, v3}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 70
    .line 71
    invoke-virtual {p0, v9}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/d;->k1(Lihr0;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    move-object v0, p0

    .line 82
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->n1(Lnlf1;Lm6s0;IJ)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v9, v2, v1}, Landroidx/media3/exoplayer/d;->q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 91
    .line 92
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v4, Landroidx/media3/exoplayer/e$c;

    .line 98
    .line 99
    invoke-direct {v4, p1, v7, v8, v2}, Landroidx/media3/exoplayer/e$c;-><init>(IIILu151;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 103
    .line 104
    const/16 v3, 0x13

    .line 105
    .line 106
    invoke-interface {v2, v3, v4}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lphb1$a;->b()V

    .line 111
    .line 112
    .line 113
    const/4 v7, -0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x5

    .line 118
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    return-void
.end method

.method public final u1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->A:Landroidx/media3/exoplayer/d$b;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->j1(Landroidx/media3/exoplayer/j$b;)Landroidx/media3/exoplayer/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Landroidx/media3/exoplayer/j;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lu85;->g(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Landroidx/media3/exoplayer/j;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Landroidx/media3/exoplayer/j;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lu85;->g(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Landroidx/media3/exoplayer/j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/exoplayer/j;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->X:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->Z:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "SurfaceTextureListener already unset or replaced."

    .line 57
    .line 58
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->Z:Landroid/view/TextureView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->Z:Landroid/view/TextureView;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final v1(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->g:[Landroidx/media3/exoplayer/k;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/media3/exoplayer/k;->s()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/media3/exoplayer/d;->j1(Landroidx/media3/exoplayer/j$b;)Landroidx/media3/exoplayer/j;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-boolean v5, v4, Landroidx/media3/exoplayer/j;->f:Z

    .line 24
    .line 25
    xor-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-static {v5}, Lu85;->g(Z)V

    .line 28
    .line 29
    .line 30
    iput p2, v4, Landroidx/media3/exoplayer/j;->c:I

    .line 31
    .line 32
    iget-boolean v5, v4, Landroidx/media3/exoplayer/j;->f:Z

    .line 33
    .line 34
    xor-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    invoke-static {v5}, Lu85;->g(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p3, v4, Landroidx/media3/exoplayer/j;->d:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroidx/media3/exoplayer/j;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->h:[Landroidx/media3/exoplayer/k;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_5

    .line 51
    .line 52
    aget-object v3, v0, v2

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->s()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ne v5, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/d;->j1(Landroidx/media3/exoplayer/j$b;)Landroidx/media3/exoplayer/j;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v5, v3, Landroidx/media3/exoplayer/j;->f:Z

    .line 69
    .line 70
    xor-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    invoke-static {v5}, Lu85;->g(Z)V

    .line 73
    .line 74
    .line 75
    iput p2, v3, Landroidx/media3/exoplayer/j;->c:I

    .line 76
    .line 77
    iget-boolean v5, v3, Landroidx/media3/exoplayer/j;->f:Z

    .line 78
    .line 79
    xor-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    invoke-static {v5}, Lu85;->g(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v3, Landroidx/media3/exoplayer/j;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/media3/exoplayer/j;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-void
.end method

.method public final w0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->H:Z

    .line 5
    .line 6
    return v0
.end method

.method public final w1(Lf27;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/d;->x1(Ljava/util/List;IJZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lihr0;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final x0(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x1(Ljava/util/List;IJZ)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbfg0;",
            ">;IJZ)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 4
    .line 5
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/d;->m1(Lihr0;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget v5, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    add-int/2addr v5, v6

    .line 17
    iput v5, p0, Landroidx/media3/exoplayer/d;->I:I

    .line 18
    .line 19
    iget-object v5, p0, Landroidx/media3/exoplayer/d;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    add-int/lit8 v9, v7, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v9, v9, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v9, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 43
    .line 44
    invoke-interface {v9, v8, v7}, Lu151;->g(II)Lu151$a;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iput-object v7, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 49
    .line 50
    :cond_1
    move-object/from16 v7, p1

    .line 51
    .line 52
    invoke-virtual {p0, v8, v7}, Landroidx/media3/exoplayer/d;->e1(ILjava/util/List;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-instance v7, Lm6s0;

    .line 57
    .line 58
    iget-object v9, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 59
    .line 60
    invoke-direct {v7, v5, v9}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v9, v7, Lm6s0;->h:I

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    if-ge v1, v9, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v1, Lut60;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_3
    :goto_1
    const/4 v5, -0x1

    .line 81
    if-eqz p5, :cond_4

    .line 82
    .line 83
    iget-boolean v1, p0, Landroidx/media3/exoplayer/d;->H:Z

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Los0;->a(Z)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :goto_2
    move v12, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-ne v1, v5, :cond_5

    .line 97
    .line 98
    move v12, v2

    .line 99
    move-wide v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-wide/from16 v2, p3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 105
    .line 106
    invoke-virtual {p0, v7, v12, v2, v3}, Landroidx/media3/exoplayer/d;->r1(Lnlf1;IJ)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p0, v1, v7, v4}, Landroidx/media3/exoplayer/d;->q1(Lihr0;Lnlf1;Landroid/util/Pair;)Lihr0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v4, v1, Lihr0;->e:I

    .line 115
    .line 116
    if-eq v12, v5, :cond_8

    .line 117
    .line 118
    if-eq v4, v6, :cond_8

    .line 119
    .line 120
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    if-lt v12, v9, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 v4, 0x2

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    const/4 v4, 0x4

    .line 132
    :cond_8
    :goto_5
    invoke-static {v1, v4}, Landroidx/media3/exoplayer/d;->p1(Lihr0;I)Lihr0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    iget-object v11, p0, Landroidx/media3/exoplayer/d;->O:Lu151;

    .line 141
    .line 142
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 143
    .line 144
    iget-object v2, v2, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 145
    .line 146
    new-instance v9, Landroidx/media3/exoplayer/e$b;

    .line 147
    .line 148
    invoke-direct/range {v9 .. v14}, Landroidx/media3/exoplayer/e$b;-><init>(Ljava/util/ArrayList;Lu151;IJ)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x11

    .line 152
    .line 153
    invoke-interface {v2, v3, v9}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lphb1$a;->b()V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 161
    .line 162
    iget-object v2, v2, Lihr0;->b:Lbfg0$b;

    .line 163
    .line 164
    iget-object v2, v2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v3, v1, Lihr0;->b:Lbfg0$b;

    .line 167
    .line 168
    iget-object v3, v3, Lbfg0$b;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->n0:Lihr0;

    .line 177
    .line 178
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 179
    .line 180
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    move v3, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move v3, v8

    .line 189
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->l1(Lihr0;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    const/4 v7, -0x1

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v4, 0x4

    .line 197
    move-object v0, p0

    .line 198
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/d;->D1(Lihr0;IZIJIZ)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/d;->H:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/d;->H:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, p1, v2}, Lkq40;->e(III)Lphb1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lphb1$a;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lycy;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lycy;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->B1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ly7d0;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final y1(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/d;->Y:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/d;->z:Landroidx/media3/exoplayer/d$a;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/media3/exoplayer/d;->W:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Landroidx/media3/exoplayer/d;->x:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final z0()Lo8g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->F1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 5
    .line 6
    return-object v0
.end method

.method public final z1(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->U:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Landroidx/media3/exoplayer/d;->E:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Landroidx/media3/exoplayer/d;->l:Landroidx/media3/exoplayer/e;

    .line 23
    .line 24
    iget-boolean v7, v6, Landroidx/media3/exoplayer/e;->L:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lylo;

    .line 42
    .line 43
    iget-object v8, v6, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lylo;-><init>(Llgj;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-interface {v6, v9, v8}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lphb1$a;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lylo;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->U:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Landroidx/media3/exoplayer/d;->U:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Lwgy;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ll9y;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Ll9y;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->A1(Ll9y;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method
