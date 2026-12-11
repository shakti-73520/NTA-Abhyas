.class public final Landroidx/media3/exoplayer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Le9g0$a;
.implements Ln9g1$a;
.implements Landroidx/media3/exoplayer/j$a;
.implements Llhj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/e$e;,
        Landroidx/media3/exoplayer/e$g;,
        Landroidx/media3/exoplayer/e$b;,
        Landroidx/media3/exoplayer/e$c;,
        Landroidx/media3/exoplayer/e$d;,
        Landroidx/media3/exoplayer/e$f;
    }
.end annotation


# static fields
.field public static final v0:J


# instance fields
.field public final A:Lmg5;

.field public B:Lue31;

.field public C:Lyw21;

.field public D:Z

.field public E:Z

.field public F:Landroidx/media3/exoplayer/e$g;

.field public G:Lihr0;

.field public H:Landroidx/media3/exoplayer/e$e;

.field public L:Z

.field public M:Z

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:[Lmcz0;

.field public final b:[Landroidx/media3/exoplayer/l;

.field public final c:[Z

.field public final d:Ln9g1;

.field public final e:Lo9g1;

.field public final f:Landroidx/media3/exoplayer/f;

.field public final g:Lul6;

.field public final h:Lkq40;

.field public final i:Lkhr0;

.field public final j:Landroid/os/Looper;

.field public j0:I

.field public final k:Lnlf1$d;

.field public k0:Landroidx/media3/exoplayer/e$g;

.field public final l:Lnlf1$b;

.field public l0:J

.field public final m:J

.field public m0:J

.field public final n:Z

.field public n0:I

.field public final o:Lb9s;

.field public o0:Z

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/e$d;",
            ">;"
        }
    .end annotation
.end field

.field public p0:Ll9y;

.field public final q:Llgj;

.field public q0:J

.field public final r:Ltcy;

.field public r0:Landroidx/media3/exoplayer/ExoPlayer$c;

.field public final s:Landroidx/media3/exoplayer/h;

.field public s0:J

.field public final t:Landroidx/media3/exoplayer/i;

.field public t0:Z

.field public final u:Lkrd0;

.field public u0:F

.field public final v:J

.field public final w:Lbxr0;

.field public final x:Ld83;

.field public final y:Lkq40;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lxzh1;->n0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/e;->v0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Landroidx/media3/exoplayer/k;[Landroidx/media3/exoplayer/k;Ln9g1;Lo9g1;Landroidx/media3/exoplayer/f;Lul6;IZLd83;Lue31;Lx8s;JLandroid/os/Looper;Ljhb1;Ltcy;Lbxr0;Llhj1;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p16

    .line 10
    .line 11
    move-object/from16 v5, p18

    .line 12
    .line 13
    sget-object v6, Landroidx/media3/exoplayer/ExoPlayer$c;->a:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v7, p0, Landroidx/media3/exoplayer/e;->s0:J

    .line 24
    .line 25
    move-object/from16 v9, p17

    .line 26
    .line 27
    iput-object v9, p0, Landroidx/media3/exoplayer/e;->r:Ltcy;

    .line 28
    .line 29
    iput-object v1, p0, Landroidx/media3/exoplayer/e;->d:Ln9g1;

    .line 30
    .line 31
    move-object/from16 v9, p5

    .line 32
    .line 33
    iput-object v9, p0, Landroidx/media3/exoplayer/e;->e:Lo9g1;

    .line 34
    .line 35
    move-object/from16 v10, p6

    .line 36
    .line 37
    iput-object v10, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 38
    .line 39
    iput-object v2, p0, Landroidx/media3/exoplayer/e;->g:Lul6;

    .line 40
    .line 41
    move/from16 v11, p8

    .line 42
    .line 43
    iput v11, p0, Landroidx/media3/exoplayer/e;->T:I

    .line 44
    .line 45
    move/from16 v11, p9

    .line 46
    .line 47
    iput-boolean v11, p0, Landroidx/media3/exoplayer/e;->W:Z

    .line 48
    .line 49
    move-object/from16 v11, p11

    .line 50
    .line 51
    iput-object v11, p0, Landroidx/media3/exoplayer/e;->B:Lue31;

    .line 52
    .line 53
    move-object/from16 v11, p12

    .line 54
    .line 55
    iput-object v11, p0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 56
    .line 57
    move-wide/from16 v11, p13

    .line 58
    .line 59
    iput-wide v11, p0, Landroidx/media3/exoplayer/e;->v:J

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    iput-boolean v11, p0, Landroidx/media3/exoplayer/e;->M:Z

    .line 63
    .line 64
    iput-object v4, p0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 65
    .line 66
    iput-object v5, p0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 67
    .line 68
    iput-object v6, p0, Landroidx/media3/exoplayer/e;->r0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 69
    .line 70
    iput-object v3, p0, Landroidx/media3/exoplayer/e;->x:Ld83;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput v6, p0, Landroidx/media3/exoplayer/e;->u0:F

    .line 75
    .line 76
    sget-object v6, Lyw21;->b:Lyw21;

    .line 77
    .line 78
    iput-object v6, p0, Landroidx/media3/exoplayer/e;->C:Lyw21;

    .line 79
    .line 80
    iput-wide v7, p0, Landroidx/media3/exoplayer/e;->q0:J

    .line 81
    .line 82
    iput-wide v7, p0, Landroidx/media3/exoplayer/e;->R:J

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/media3/exoplayer/f;->f()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    iput-wide v6, p0, Landroidx/media3/exoplayer/e;->m:J

    .line 89
    .line 90
    invoke-interface {v10}, Landroidx/media3/exoplayer/f;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput-boolean v6, p0, Landroidx/media3/exoplayer/e;->n:Z

    .line 95
    .line 96
    sget-object v6, Lnlf1;->a:Lnlf1$a;

    .line 97
    .line 98
    invoke-static {v9}, Lihr0;->k(Lo9g1;)Lihr0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v6, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 103
    .line 104
    new-instance v7, Landroidx/media3/exoplayer/e$e;

    .line 105
    .line 106
    invoke-direct {v7, v6}, Landroidx/media3/exoplayer/e$e;-><init>(Lihr0;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 110
    .line 111
    array-length v6, v0

    .line 112
    new-array v6, v6, [Landroidx/media3/exoplayer/l;

    .line 113
    .line 114
    iput-object v6, p0, Landroidx/media3/exoplayer/e;->b:[Landroidx/media3/exoplayer/l;

    .line 115
    .line 116
    array-length v6, v0

    .line 117
    new-array v6, v6, [Z

    .line 118
    .line 119
    iput-object v6, p0, Landroidx/media3/exoplayer/e;->c:[Z

    .line 120
    .line 121
    invoke-virtual {v1}, Ln9g1;->b()Landroidx/media3/exoplayer/l$a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    array-length v7, v0

    .line 126
    new-array v7, v7, [Lmcz0;

    .line 127
    .line 128
    iput-object v7, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 129
    .line 130
    move v7, v11

    .line 131
    move v8, v7

    .line 132
    :goto_0
    array-length v9, v0

    .line 133
    const/4 v10, 0x1

    .line 134
    if-ge v7, v9, :cond_2

    .line 135
    .line 136
    aget-object v9, v0, v7

    .line 137
    .line 138
    invoke-interface {v9, v7, v5, v4}, Landroidx/media3/exoplayer/k;->v(ILbxr0;Llgj;)V

    .line 139
    .line 140
    .line 141
    iget-object v9, p0, Landroidx/media3/exoplayer/e;->b:[Landroidx/media3/exoplayer/l;

    .line 142
    .line 143
    aget-object v12, v0, v7

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/media3/exoplayer/k;->w()Landroidx/media3/exoplayer/b;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    aput-object v12, v9, v7

    .line 150
    .line 151
    if-eqz v6, :cond_0

    .line 152
    .line 153
    iget-object v9, p0, Landroidx/media3/exoplayer/e;->b:[Landroidx/media3/exoplayer/l;

    .line 154
    .line 155
    aget-object v9, v9, v7

    .line 156
    .line 157
    check-cast v9, Landroidx/media3/exoplayer/b;

    .line 158
    .line 159
    iget-object v12, v9, Landroidx/media3/exoplayer/b;->a:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v12

    .line 162
    :try_start_0
    iput-object v6, v9, Landroidx/media3/exoplayer/b;->r:Landroidx/media3/exoplayer/l$a;

    .line 163
    .line 164
    monitor-exit v12

    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_0
    :goto_1
    aget-object v9, p3, v7

    .line 171
    .line 172
    if-eqz v9, :cond_1

    .line 173
    .line 174
    invoke-interface {v9, v7, v5, v4}, Landroidx/media3/exoplayer/k;->v(ILbxr0;Llgj;)V

    .line 175
    .line 176
    .line 177
    move v8, v10

    .line 178
    :cond_1
    iget-object v9, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 179
    .line 180
    new-instance v10, Lmcz0;

    .line 181
    .line 182
    aget-object v12, v0, v7

    .line 183
    .line 184
    aget-object v13, p3, v7

    .line 185
    .line 186
    invoke-direct {v10, v12, v13, v7}, Lmcz0;-><init>(Landroidx/media3/exoplayer/k;Landroidx/media3/exoplayer/k;I)V

    .line 187
    .line 188
    .line 189
    aput-object v10, v9, v7

    .line 190
    .line 191
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    iput-boolean v8, p0, Landroidx/media3/exoplayer/e;->z:Z

    .line 195
    .line 196
    new-instance v0, Lb9s;

    .line 197
    .line 198
    invoke-direct {v0, p0, v4}, Lb9s;-><init>(Landroidx/media3/exoplayer/e;Llgj;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 209
    .line 210
    new-instance v0, Lnlf1$d;

    .line 211
    .line 212
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 216
    .line 217
    new-instance v0, Lnlf1$b;

    .line 218
    .line 219
    invoke-direct {v0}, Lnlf1$b;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 223
    .line 224
    iget-object v0, v1, Ln9g1;->a:Ln9g1$a;

    .line 225
    .line 226
    if-nez v0, :cond_3

    .line 227
    .line 228
    move v11, v10

    .line 229
    :cond_3
    invoke-static {v11}, Lu85;->g(Z)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v1, Ln9g1;->a:Ln9g1$a;

    .line 233
    .line 234
    iput-object v2, v1, Ln9g1;->b:Lul6;

    .line 235
    .line 236
    iput-boolean v10, p0, Landroidx/media3/exoplayer/e;->o0:Z

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    move-object/from16 v1, p15

    .line 240
    .line 241
    invoke-virtual {v4, v1, v0}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->y:Lkq40;

    .line 246
    .line 247
    new-instance v1, Landroidx/media3/exoplayer/h;

    .line 248
    .line 249
    new-instance v2, Lcey;

    .line 250
    .line 251
    invoke-direct {v2, p0}, Lcey;-><init>(Landroidx/media3/exoplayer/e;)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v3, v0, v2}, Landroidx/media3/exoplayer/h;-><init>(Ld83;Lkq40;Lcey;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 258
    .line 259
    new-instance v1, Landroidx/media3/exoplayer/i;

    .line 260
    .line 261
    invoke-direct {v1, p0, v3, v0, v5}, Landroidx/media3/exoplayer/i;-><init>(Landroidx/media3/exoplayer/e;Ld83;Lkq40;Lbxr0;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 265
    .line 266
    new-instance v0, Lkhr0;

    .line 267
    .line 268
    invoke-direct {v0}, Lkhr0;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->i:Lkhr0;

    .line 272
    .line 273
    invoke-virtual {v0}, Lkhr0;->a()Landroid/os/Looper;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

    .line 278
    .line 279
    invoke-virtual {v4, v0, p0}, Ljhb1;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 284
    .line 285
    new-instance v2, Lmg5;

    .line 286
    .line 287
    invoke-direct {v2, p1, v0, p0}, Lmg5;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/e;)V

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 291
    .line 292
    new-instance p1, Ldey;

    .line 293
    .line 294
    move-object/from16 v0, p19

    .line 295
    .line 296
    invoke-direct {p1, p0, v0}, Ldey;-><init>(Landroidx/media3/exoplayer/e;Llhj1;)V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x23

    .line 300
    .line 301
    invoke-virtual {v1, v0, p1}, Lphb1;->d(ILjava/lang/Object;)Lphb1$a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public static A(Lf9g0;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lf9g0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v2, p0, Lf9g0;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Le9g0;->u()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lf9g0;->c:[Lar11;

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
    invoke-interface {v5}, Lar11;->a()V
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
    iget-boolean p0, p0, Lf9g0;->e:Z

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
    invoke-interface {v1}, Lz541;->r()J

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

.method public static T(Lnlf1;Landroidx/media3/exoplayer/e$g;ZIZLnlf1$d;Lnlf1$b;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlf1;",
            "Landroidx/media3/exoplayer/e$g;",
            "ZIZ",
            "Lnlf1$d;",
            "Lnlf1$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/e$g;->a:Lnlf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnlf1;->p()Z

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
    invoke-virtual {v0}, Lnlf1;->p()Z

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
    iget v5, p1, Landroidx/media3/exoplayer/e$g;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Landroidx/media3/exoplayer/e$g;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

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
    invoke-virtual {p0, v2}, Lnlf1;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p6}, Lnlf1;->b(Ljava/lang/Object;)I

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
    invoke-virtual {v2, p2, v5}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lnlf1$b;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lnlf1$b;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lnlf1$d;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lnlf1;->b(Ljava/lang/Object;)I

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
    invoke-virtual {p0, p2, v5}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lnlf1$b;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Landroidx/media3/exoplayer/e$g;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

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
    invoke-static/range {p0 .. p6}, Landroidx/media3/exoplayer/e;->U(Lnlf1$d;Lnlf1$b;IZLjava/lang/Object;Lnlf1;Lnlf1;)I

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
    invoke-virtual/range {v3 .. v8}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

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

.method public static U(Lnlf1$d;Lnlf1$b;IZLjava/lang/Object;Lnlf1;Lnlf1;)I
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
    invoke-virtual {v1, v0, p1}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lnlf1$b;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lnlf1$d;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lnlf1;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lnlf1$d;->a:Ljava/lang/Object;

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
    invoke-virtual {v1, v0}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lnlf1;->h()I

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
    invoke-virtual/range {v0 .. v5}, Lnlf1;->d(ILnlf1$b;Lnlf1$d;IZ)I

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
    invoke-virtual {v0, v1}, Lnlf1;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lnlf1;->b(Ljava/lang/Object;)I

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
    invoke-virtual {v6, v11, p1, v9}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lnlf1$b;->c:I

    .line 97
    .line 98
    return v0
.end method


# virtual methods
.method public final A0()V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lf9g0;->e:Z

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
    iget-object v2, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Le9g0;->g()J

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
    const-wide/16 v12, 0x0

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    const/16 v15, 0x10

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Lf9g0;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->D()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 60
    .line 61
    iget-wide v7, v1, Lihr0;->s:J

    .line 62
    .line 63
    cmp-long v1, v2, v7

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 68
    .line 69
    iget-object v4, v1, Lihr0;->b:Lbfg0$b;

    .line 70
    .line 71
    iget-wide v7, v1, Lihr0;->c:J

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    move-wide/from16 v28, v7

    .line 75
    .line 76
    move v7, v5

    .line 77
    move-wide/from16 v4, v28

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x5

    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    move/from16 v16, v7

    .line 84
    .line 85
    move-wide v6, v2

    .line 86
    move-wide/from16 v18, v10

    .line 87
    .line 88
    move/from16 v10, v16

    .line 89
    .line 90
    move/from16 v11, v17

    .line 91
    .line 92
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    move-wide/from16 v18, v10

    .line 101
    .line 102
    move v10, v5

    .line 103
    move v11, v6

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_4
    move-wide/from16 v18, v10

    .line 107
    .line 108
    move v10, v5

    .line 109
    move v11, v6

    .line 110
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 111
    .line 112
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 113
    .line 114
    iget-object v3, v3, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 115
    .line 116
    if-eq v1, v3, :cond_5

    .line 117
    .line 118
    move v5, v10

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v5, v11

    .line 121
    :goto_1
    iget-object v3, v2, Lb9s;->a:Ll161;

    .line 122
    .line 123
    iget-object v4, v2, Lb9s;->c:Landroidx/media3/exoplayer/k;

    .line 124
    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_a

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    iget-object v4, v2, Lb9s;->c:Landroidx/media3/exoplayer/k;

    .line 136
    .line 137
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->getState()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ne v4, v14, :cond_a

    .line 142
    .line 143
    :cond_6
    iget-object v4, v2, Lb9s;->c:Landroidx/media3/exoplayer/k;

    .line 144
    .line 145
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->isReady()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_7

    .line 150
    .line 151
    if-nez v5, :cond_a

    .line 152
    .line 153
    iget-object v4, v2, Lb9s;->c:Landroidx/media3/exoplayer/k;

    .line 154
    .line 155
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->g()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget-object v4, v2, Lb9s;->d:Lb1g0;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Lb1g0;->x()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    iget-boolean v7, v2, Lb9s;->e:Z

    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v3}, Ll161;->x()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    cmp-long v7, v5, v7

    .line 180
    .line 181
    if-gez v7, :cond_8

    .line 182
    .line 183
    iget-boolean v4, v3, Ll161;->b:Z

    .line 184
    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v3}, Ll161;->x()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    invoke-virtual {v3, v4, v5}, Ll161;->a(J)V

    .line 192
    .line 193
    .line 194
    iput-boolean v11, v3, Ll161;->b:Z

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    iput-boolean v11, v2, Lb9s;->e:Z

    .line 198
    .line 199
    iget-boolean v7, v2, Lb9s;->f:Z

    .line 200
    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    iget-boolean v7, v3, Ll161;->b:Z

    .line 204
    .line 205
    if-nez v7, :cond_9

    .line 206
    .line 207
    iget-object v7, v3, Ll161;->a:Llgj;

    .line 208
    .line 209
    invoke-interface {v7}, Llgj;->d()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    iput-wide v7, v3, Ll161;->d:J

    .line 214
    .line 215
    iput-boolean v10, v3, Ll161;->b:Z

    .line 216
    .line 217
    :cond_9
    invoke-virtual {v3, v5, v6}, Ll161;->a(J)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Lb1g0;->b()Llhr0;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v5, v3, Ll161;->e:Llhr0;

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ll161;->c(Llhr0;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v2, Lb9s;->b:Landroidx/media3/exoplayer/e;

    .line 236
    .line 237
    iget-object v3, v3, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 238
    .line 239
    invoke-interface {v3, v15, v4}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lphb1$a;->b()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    :goto_2
    iput-boolean v10, v2, Lb9s;->e:Z

    .line 248
    .line 249
    iget-boolean v4, v2, Lb9s;->f:Z

    .line 250
    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    iget-boolean v4, v3, Ll161;->b:Z

    .line 254
    .line 255
    if-nez v4, :cond_b

    .line 256
    .line 257
    iget-object v4, v3, Ll161;->a:Llgj;

    .line 258
    .line 259
    invoke-interface {v4}, Llgj;->d()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    iput-wide v4, v3, Ll161;->d:J

    .line 264
    .line 265
    iput-boolean v10, v3, Ll161;->b:Z

    .line 266
    .line 267
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lb9s;->x()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iput-wide v2, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 272
    .line 273
    iget-wide v4, v1, Lf9g0;->p:J

    .line 274
    .line 275
    sub-long/2addr v2, v4

    .line 276
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 277
    .line 278
    iget-wide v4, v1, Lihr0;->s:J

    .line 279
    .line 280
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_13

    .line 287
    .line 288
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 289
    .line 290
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 291
    .line 292
    invoke-virtual {v1}, Lbfg0$b;->b()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->o0:Z

    .line 300
    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    const-wide/16 v6, 0x1

    .line 304
    .line 305
    sub-long/2addr v4, v6

    .line 306
    iput-boolean v11, v0, Landroidx/media3/exoplayer/e;->o0:Z

    .line 307
    .line 308
    :cond_d
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 309
    .line 310
    iget-object v6, v1, Lihr0;->a:Lnlf1;

    .line 311
    .line 312
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 313
    .line 314
    iget-object v1, v1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v6, v1}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget v6, v0, Landroidx/media3/exoplayer/e;->n0:I

    .line 321
    .line 322
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const/4 v7, 0x0

    .line 333
    if-lez v6, :cond_e

    .line 334
    .line 335
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 336
    .line 337
    add-int/lit8 v9, v6, -0x1

    .line 338
    .line 339
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Landroidx/media3/exoplayer/e$d;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_e
    move-object v8, v7

    .line 347
    :goto_4
    if-eqz v8, :cond_11

    .line 348
    .line 349
    if-ltz v1, :cond_f

    .line 350
    .line 351
    if-nez v1, :cond_11

    .line 352
    .line 353
    cmp-long v8, v12, v4

    .line 354
    .line 355
    if-lez v8, :cond_11

    .line 356
    .line 357
    :cond_f
    add-int/lit8 v8, v6, -0x1

    .line 358
    .line 359
    if-lez v8, :cond_10

    .line 360
    .line 361
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 362
    .line 363
    add-int/lit8 v6, v6, -0x2

    .line 364
    .line 365
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Landroidx/media3/exoplayer/e$d;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_10
    move-object v6, v7

    .line 373
    :goto_5
    move/from16 v28, v8

    .line 374
    .line 375
    move-object v8, v6

    .line 376
    move/from16 v6, v28

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_11
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-ge v6, v1, :cond_12

    .line 386
    .line 387
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Landroidx/media3/exoplayer/e$d;

    .line 394
    .line 395
    :cond_12
    iput v6, v0, Landroidx/media3/exoplayer/e;->n0:I

    .line 396
    .line 397
    :cond_13
    :goto_6
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 398
    .line 399
    invoke-virtual {v1}, Lb9s;->h()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_14

    .line 404
    .line 405
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 406
    .line 407
    iget-boolean v1, v1, Landroidx/media3/exoplayer/e$e;->d:Z

    .line 408
    .line 409
    xor-int/lit8 v8, v1, 0x1

    .line 410
    .line 411
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 412
    .line 413
    iget-object v4, v1, Lihr0;->b:Lbfg0$b;

    .line 414
    .line 415
    iget-wide v5, v1, Lihr0;->c:J

    .line 416
    .line 417
    const/4 v9, 0x6

    .line 418
    move-object v1, v4

    .line 419
    move-wide v4, v5

    .line 420
    move-wide v6, v2

    .line 421
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_14
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 429
    .line 430
    iput-wide v2, v1, Lihr0;->s:J

    .line 431
    .line 432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    iput-wide v2, v1, Lihr0;->t:J

    .line 437
    .line 438
    :goto_7
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 439
    .line 440
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 441
    .line 442
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 443
    .line 444
    invoke-virtual {v1}, Lf9g0;->d()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    iput-wide v3, v2, Lihr0;->q:J

    .line 449
    .line 450
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 451
    .line 452
    iget-wide v2, v1, Lihr0;->q:J

    .line 453
    .line 454
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    iput-wide v2, v1, Lihr0;->r:J

    .line 459
    .line 460
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 461
    .line 462
    iget-boolean v2, v1, Lihr0;->l:Z

    .line 463
    .line 464
    if-eqz v2, :cond_1d

    .line 465
    .line 466
    iget v2, v1, Lihr0;->e:I

    .line 467
    .line 468
    const/4 v3, 0x3

    .line 469
    if-ne v2, v3, :cond_1d

    .line 470
    .line 471
    iget-object v2, v1, Lihr0;->a:Lnlf1;

    .line 472
    .line 473
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 474
    .line 475
    invoke-virtual {v0, v2, v1}, Landroidx/media3/exoplayer/e;->s0(Lnlf1;Lbfg0$b;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_1d

    .line 480
    .line 481
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 482
    .line 483
    iget-object v2, v1, Lihr0;->o:Llhr0;

    .line 484
    .line 485
    iget v2, v2, Llhr0;->a:F

    .line 486
    .line 487
    const/high16 v4, 0x3f800000    # 1.0f

    .line 488
    .line 489
    cmpl-float v2, v2, v4

    .line 490
    .line 491
    if-nez v2, :cond_1d

    .line 492
    .line 493
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 494
    .line 495
    iget-object v5, v1, Lihr0;->a:Lnlf1;

    .line 496
    .line 497
    iget-object v6, v1, Lihr0;->b:Lbfg0$b;

    .line 498
    .line 499
    iget-object v6, v6, Lbfg0$b;->a:Ljava/lang/Object;

    .line 500
    .line 501
    iget-wide v7, v1, Lihr0;->s:J

    .line 502
    .line 503
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/media3/exoplayer/e;->n(Lnlf1;Ljava/lang/Object;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 508
    .line 509
    iget-wide v7, v1, Lihr0;->r:J

    .line 510
    .line 511
    check-cast v2, Lx8s;

    .line 512
    .line 513
    move/from16 v16, v10

    .line 514
    .line 515
    move/from16 v17, v11

    .line 516
    .line 517
    iget-wide v10, v2, Lx8s;->c:J

    .line 518
    .line 519
    cmp-long v1, v10, v18

    .line 520
    .line 521
    if-nez v1, :cond_15

    .line 522
    .line 523
    goto/16 :goto_c

    .line 524
    .line 525
    :cond_15
    sub-long v7, v5, v7

    .line 526
    .line 527
    iget-wide v9, v2, Lx8s;->m:J

    .line 528
    .line 529
    cmp-long v1, v9, v18

    .line 530
    .line 531
    if-nez v1, :cond_16

    .line 532
    .line 533
    iput-wide v7, v2, Lx8s;->m:J

    .line 534
    .line 535
    iput-wide v12, v2, Lx8s;->n:J

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    long-to-float v1, v9

    .line 539
    const v9, 0x3f7fbe77    # 0.999f

    .line 540
    .line 541
    .line 542
    mul-float/2addr v1, v9

    .line 543
    long-to-float v10, v7

    .line 544
    const v11, 0x3a831200    # 9.999871E-4f

    .line 545
    .line 546
    .line 547
    mul-float/2addr v10, v11

    .line 548
    add-float/2addr v10, v1

    .line 549
    float-to-long v12, v10

    .line 550
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 551
    .line 552
    .line 553
    move-result-wide v12

    .line 554
    iput-wide v12, v2, Lx8s;->m:J

    .line 555
    .line 556
    sub-long/2addr v7, v12

    .line 557
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    iget-wide v12, v2, Lx8s;->n:J

    .line 562
    .line 563
    long-to-float v1, v12

    .line 564
    mul-float/2addr v9, v1

    .line 565
    long-to-float v1, v7

    .line 566
    mul-float/2addr v11, v1

    .line 567
    add-float/2addr v11, v9

    .line 568
    float-to-long v7, v11

    .line 569
    iput-wide v7, v2, Lx8s;->n:J

    .line 570
    .line 571
    :goto_8
    iget-wide v7, v2, Lx8s;->l:J

    .line 572
    .line 573
    cmp-long v1, v7, v18

    .line 574
    .line 575
    const-wide/16 v7, 0x3e8

    .line 576
    .line 577
    if-eqz v1, :cond_17

    .line 578
    .line 579
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    iget-wide v11, v2, Lx8s;->l:J

    .line 584
    .line 585
    sub-long/2addr v9, v11

    .line 586
    cmp-long v1, v9, v7

    .line 587
    .line 588
    if-gez v1, :cond_17

    .line 589
    .line 590
    iget v4, v2, Lx8s;->k:F

    .line 591
    .line 592
    goto/16 :goto_c

    .line 593
    .line 594
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 595
    .line 596
    .line 597
    move-result-wide v9

    .line 598
    iput-wide v9, v2, Lx8s;->l:J

    .line 599
    .line 600
    iget-wide v9, v2, Lx8s;->m:J

    .line 601
    .line 602
    const-wide/16 v11, 0x3

    .line 603
    .line 604
    move-wide/from16 v20, v7

    .line 605
    .line 606
    iget-wide v7, v2, Lx8s;->n:J

    .line 607
    .line 608
    mul-long/2addr v7, v11

    .line 609
    add-long v26, v7, v9

    .line 610
    .line 611
    iget-wide v7, v2, Lx8s;->h:J

    .line 612
    .line 613
    cmp-long v1, v7, v26

    .line 614
    .line 615
    if-lez v1, :cond_1a

    .line 616
    .line 617
    invoke-static/range {v20 .. v21}, Lxzh1;->U(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v8

    .line 621
    iget v1, v2, Lx8s;->k:F

    .line 622
    .line 623
    sub-float/2addr v1, v4

    .line 624
    long-to-float v8, v8

    .line 625
    mul-float/2addr v1, v8

    .line 626
    float-to-long v9, v1

    .line 627
    iget v1, v2, Lx8s;->i:F

    .line 628
    .line 629
    sub-float/2addr v1, v4

    .line 630
    mul-float/2addr v1, v8

    .line 631
    float-to-long v11, v1

    .line 632
    add-long/2addr v9, v11

    .line 633
    iget-wide v11, v2, Lx8s;->e:J

    .line 634
    .line 635
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 636
    .line 637
    .line 638
    iget-wide v7, v2, Lx8s;->h:J

    .line 639
    .line 640
    sub-long/2addr v7, v9

    .line 641
    new-array v9, v3, [J

    .line 642
    .line 643
    aput-wide v26, v9, v17

    .line 644
    .line 645
    aput-wide v11, v9, v16

    .line 646
    .line 647
    aput-wide v7, v9, v14

    .line 648
    .line 649
    aget-wide v7, v9, v17

    .line 650
    .line 651
    move-wide v10, v7

    .line 652
    move/from16 v7, v16

    .line 653
    .line 654
    :goto_9
    if-ge v7, v3, :cond_19

    .line 655
    .line 656
    aget-wide v12, v9, v7

    .line 657
    .line 658
    cmp-long v8, v12, v10

    .line 659
    .line 660
    if-lez v8, :cond_18

    .line 661
    .line 662
    move-wide v10, v12

    .line 663
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_19
    iput-wide v10, v2, Lx8s;->h:J

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_1a
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 670
    .line 671
    .line 672
    iget v3, v2, Lx8s;->k:F

    .line 673
    .line 674
    sub-float/2addr v3, v4

    .line 675
    const/4 v7, 0x0

    .line 676
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    div-float/2addr v3, v1

    .line 681
    float-to-long v7, v3

    .line 682
    sub-long v22, v5, v7

    .line 683
    .line 684
    iget-wide v7, v2, Lx8s;->h:J

    .line 685
    .line 686
    move-wide/from16 v24, v7

    .line 687
    .line 688
    invoke-static/range {v22 .. v27}, Lxzh1;->j(JJJ)J

    .line 689
    .line 690
    .line 691
    move-result-wide v7

    .line 692
    iput-wide v7, v2, Lx8s;->h:J

    .line 693
    .line 694
    iget-wide v9, v2, Lx8s;->g:J

    .line 695
    .line 696
    cmp-long v3, v9, v18

    .line 697
    .line 698
    if-eqz v3, :cond_1b

    .line 699
    .line 700
    cmp-long v3, v7, v9

    .line 701
    .line 702
    if-lez v3, :cond_1b

    .line 703
    .line 704
    iput-wide v9, v2, Lx8s;->h:J

    .line 705
    .line 706
    :cond_1b
    :goto_a
    iget-wide v7, v2, Lx8s;->h:J

    .line 707
    .line 708
    sub-long/2addr v5, v7

    .line 709
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    iget-wide v9, v2, Lx8s;->a:J

    .line 714
    .line 715
    cmp-long v3, v7, v9

    .line 716
    .line 717
    if-gez v3, :cond_1c

    .line 718
    .line 719
    iput v4, v2, Lx8s;->k:F

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_1c
    long-to-float v3, v5

    .line 723
    mul-float v7, v1, v3

    .line 724
    .line 725
    add-float/2addr v7, v4

    .line 726
    iget v1, v2, Lx8s;->j:F

    .line 727
    .line 728
    iget v3, v2, Lx8s;->i:F

    .line 729
    .line 730
    invoke-static {v7, v1, v3}, Lxzh1;->h(FFF)F

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    iput v1, v2, Lx8s;->k:F

    .line 735
    .line 736
    :goto_b
    iget v4, v2, Lx8s;->k:F

    .line 737
    .line 738
    :goto_c
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 739
    .line 740
    invoke-virtual {v1}, Lb9s;->b()Llhr0;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    iget v1, v1, Llhr0;->a:F

    .line 745
    .line 746
    cmpl-float v1, v1, v4

    .line 747
    .line 748
    if-eqz v1, :cond_1d

    .line 749
    .line 750
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 751
    .line 752
    iget-object v1, v1, Lihr0;->o:Llhr0;

    .line 753
    .line 754
    new-instance v2, Llhr0;

    .line 755
    .line 756
    iget v1, v1, Llhr0;->b:F

    .line 757
    .line 758
    invoke-direct {v2, v4, v1}, Llhr0;-><init>(FF)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 762
    .line 763
    invoke-interface {v1, v15}, Lkq40;->l(I)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Lb9s;->c(Llhr0;)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 772
    .line 773
    iget-object v1, v1, Lihr0;->o:Llhr0;

    .line 774
    .line 775
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 776
    .line 777
    invoke-virtual {v2}, Lb9s;->b()Llhr0;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget v2, v2, Llhr0;->a:F

    .line 782
    .line 783
    move/from16 v11, v17

    .line 784
    .line 785
    invoke-virtual {v0, v1, v2, v11, v11}, Landroidx/media3/exoplayer/e;->y(Llhr0;FZZ)V

    .line 786
    .line 787
    .line 788
    :cond_1d
    :goto_d
    return-void
.end method

.method public final B(ILbfg0$b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Lf9g0;->g:Lg9g0;

    .line 9
    .line 10
    iget-object v1, v1, Lg9g0;->a:Lbfg0$b;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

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
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 20
    .line 21
    aget-object p1, p2, p1

    .line 22
    .line 23
    iget-object p2, v0, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 24
    .line 25
    iget v0, p1, Lmcz0;->d:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1, p2}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    iget v1, p1, Lmcz0;->d:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v1, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p1, p1, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 55
    .line 56
    if-ne p2, p1, :cond_3

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v2

    .line 61
    :goto_1
    if-nez v0, :cond_4

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    :cond_4
    return v3

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final B0(Lnlf1;Lbfg0$b;Lnlf1;Lbfg0$b;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/e;->s0(Lnlf1;Lbfg0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lbfg0$b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Llhr0;->d:Llhr0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 19
    .line 20
    iget-object p1, p1, Lihr0;->o:Llhr0;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 23
    .line 24
    invoke-virtual {p2}, Lb9s;->b()Llhr0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-interface {p3, p4}, Lkq40;->l(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lb9s;->c(Llhr0;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 45
    .line 46
    iget-object p2, p2, Lihr0;->o:Llhr0;

    .line 47
    .line 48
    iget p1, p1, Llhr0;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/e;->y(Llhr0;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lnlf1$b;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lnlf1;->n(ILnlf1$d;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lnlf1$d;->j:Lt7g0$f;

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 71
    .line 72
    check-cast v3, Lx8s;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Lt7g0$f;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lx8s;->c:J

    .line 84
    .line 85
    iget-wide v4, v0, Lt7g0$f;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lx8s;->f:J

    .line 92
    .line 93
    iget-wide v4, v0, Lt7g0$f;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lx8s;->g:J

    .line 100
    .line 101
    iget v4, v0, Lt7g0$f;->d:F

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
    iput v4, v3, Lx8s;->j:F

    .line 115
    .line 116
    iget v0, v0, Lt7g0$f;->e:F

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
    iput v0, v3, Lx8s;->i:F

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
    iput-wide v6, v3, Lx8s;->c:J

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v3}, Lx8s;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v0, p5, v6

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, p1, v1, p5, p6}, Landroidx/media3/exoplayer/e;->n(Lnlf1;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, v3, Lx8s;->d:J

    .line 157
    .line 158
    invoke-virtual {v3}, Lx8s;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    iget-object p1, v2, Lnlf1$d;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Lnlf1;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    if-nez p5, :cond_6

    .line 169
    .line 170
    iget-object p4, p4, Lbfg0$b;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p4, p2}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget p2, p2, Lnlf1$b;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p2, v2, p4, p5}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, Lnlf1$d;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    const/4 p2, 0x0

    .line 188
    :goto_3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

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
    iput-wide v6, v3, Lx8s;->d:J

    .line 199
    .line 200
    invoke-virtual {v3}, Lx8s;->a()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 4
    .line 5
    iget-object v1, v0, Lf9g0;->g:Lg9g0;

    .line 6
    .line 7
    iget-wide v1, v1, Lg9g0;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lf9g0;->e:Z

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
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 23
    .line 24
    iget-wide v3, v0, Lihr0;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final C0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/e;->Q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 8
    .line 9
    invoke-interface {p1}, Llgj;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->R:J

    .line 20
    .line 21
    return-void
.end method

.method public final D()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/media3/exoplayer/e;->A(Lf9g0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 27
    .line 28
    iget-boolean v7, v1, Lf9g0;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v7}, Lz541;->r()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 45
    .line 46
    iget-object v7, v7, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 47
    .line 48
    if-ne v1, v7, :cond_2

    .line 49
    .line 50
    iget-wide v7, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 51
    .line 52
    iget-wide v9, v1, Lf9g0;->p:J

    .line 53
    .line 54
    :goto_1
    sub-long/2addr v7, v9

    .line 55
    move-wide v13, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-wide v7, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 58
    .line 59
    iget-wide v9, v1, Lf9g0;->p:J

    .line 60
    .line 61
    sub-long/2addr v7, v9

    .line 62
    iget-object v9, v1, Lf9g0;->g:Lg9g0;

    .line 63
    .line 64
    iget-wide v9, v9, Lg9g0;->b:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 68
    .line 69
    iget-object v7, v7, Lihr0;->a:Lnlf1;

    .line 70
    .line 71
    iget-object v8, v1, Lf9g0;->g:Lg9g0;

    .line 72
    .line 73
    iget-object v8, v8, Lg9g0;->a:Lbfg0$b;

    .line 74
    .line 75
    invoke-virtual {v0, v7, v8}, Landroidx/media3/exoplayer/e;->s0(Lnlf1;Lbfg0$b;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 82
    .line 83
    check-cast v7, Lx8s;

    .line 84
    .line 85
    iget-wide v7, v7, Lx8s;->h:J

    .line 86
    .line 87
    move-wide/from16 v19, v7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move-wide/from16 v19, v2

    .line 91
    .line 92
    :goto_3
    new-instance v9, Landroidx/media3/exoplayer/f$a;

    .line 93
    .line 94
    iget-object v10, v0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 95
    .line 96
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 97
    .line 98
    iget-object v11, v7, Lihr0;->a:Lnlf1;

    .line 99
    .line 100
    iget-object v1, v1, Lf9g0;->g:Lg9g0;

    .line 101
    .line 102
    iget-object v12, v1, Lg9g0;->a:Lbfg0$b;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 105
    .line 106
    invoke-virtual {v1}, Lb9s;->b()Llhr0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Llhr0;->a:F

    .line 111
    .line 112
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 113
    .line 114
    iget-boolean v7, v7, Lihr0;->l:Z

    .line 115
    .line 116
    iget-boolean v7, v0, Landroidx/media3/exoplayer/e;->Q:Z

    .line 117
    .line 118
    move/from16 v17, v1

    .line 119
    .line 120
    move/from16 v18, v7

    .line 121
    .line 122
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/f$a;-><init>(Lbxr0;Lnlf1;Lbfg0$b;JJFZJ)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 126
    .line 127
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/f;->b(Landroidx/media3/exoplayer/f$a;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 132
    .line 133
    iget-object v7, v7, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 134
    .line 135
    if-nez v1, :cond_5

    .line 136
    .line 137
    iget-boolean v8, v7, Lf9g0;->e:Z

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    const-wide/32 v10, 0x7a120

    .line 142
    .line 143
    .line 144
    cmp-long v8, v15, v10

    .line 145
    .line 146
    if-gez v8, :cond_5

    .line 147
    .line 148
    iget-wide v10, v0, Landroidx/media3/exoplayer/e;->m:J

    .line 149
    .line 150
    cmp-long v8, v10, v4

    .line 151
    .line 152
    if-gtz v8, :cond_4

    .line 153
    .line 154
    iget-boolean v8, v0, Landroidx/media3/exoplayer/e;->n:Z

    .line 155
    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    :cond_4
    iget-object v1, v7, Lf9g0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 161
    .line 162
    iget-wide v7, v7, Lihr0;->s:J

    .line 163
    .line 164
    invoke-interface {v1, v7, v8, v6}, Le9g0;->v(JZ)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 168
    .line 169
    invoke-interface {v1, v9}, Landroidx/media3/exoplayer/f;->b(Landroidx/media3/exoplayer/f$a;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_5
    :goto_4
    iput-boolean v1, v0, Landroidx/media3/exoplayer/e;->S:Z

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 178
    .line 179
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v7, Landroidx/media3/exoplayer/g$a;

    .line 185
    .line 186
    invoke-direct {v7}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-wide v8, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 190
    .line 191
    iget-wide v10, v1, Lf9g0;->p:J

    .line 192
    .line 193
    sub-long/2addr v8, v10

    .line 194
    iput-wide v8, v7, Landroidx/media3/exoplayer/g$a;->a:J

    .line 195
    .line 196
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 197
    .line 198
    invoke-virtual {v8}, Lb9s;->b()Llhr0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget v8, v8, Llhr0;->a:F

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    cmpl-float v9, v8, v9

    .line 206
    .line 207
    const/4 v10, 0x1

    .line 208
    if-gtz v9, :cond_7

    .line 209
    .line 210
    const v9, -0x800001

    .line 211
    .line 212
    .line 213
    cmpl-float v9, v8, v9

    .line 214
    .line 215
    if-nez v9, :cond_6

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move v9, v6

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    :goto_5
    move v9, v10

    .line 221
    :goto_6
    invoke-static {v9}, Lu85;->b(Z)V

    .line 222
    .line 223
    .line 224
    iput v8, v7, Landroidx/media3/exoplayer/g$a;->b:F

    .line 225
    .line 226
    iget-wide v8, v0, Landroidx/media3/exoplayer/e;->R:J

    .line 227
    .line 228
    cmp-long v4, v8, v4

    .line 229
    .line 230
    if-gez v4, :cond_9

    .line 231
    .line 232
    cmp-long v2, v8, v2

    .line 233
    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    move v2, v6

    .line 238
    goto :goto_8

    .line 239
    :cond_9
    :goto_7
    move v2, v10

    .line 240
    :goto_8
    invoke-static {v2}, Lu85;->b(Z)V

    .line 241
    .line 242
    .line 243
    iput-wide v8, v7, Landroidx/media3/exoplayer/g$a;->c:J

    .line 244
    .line 245
    new-instance v2, Landroidx/media3/exoplayer/g;

    .line 246
    .line 247
    invoke-direct {v2, v7}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v1, Lf9g0;->m:Lf9g0;

    .line 251
    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    move v6, v10

    .line 255
    :cond_a
    invoke-static {v6}, Lu85;->g(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v1, v2}, Lz541;->q(Landroidx/media3/exoplayer/g;)Z

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->w0()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/h;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->n:Lf9g0;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v1, v0, Lf9g0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v2, v0, Lf9g0;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lf9g0;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Lz541;->isLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 27
    .line 28
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 29
    .line 30
    iget-boolean v2, v0, Lf9g0;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lz541;->n()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 38
    .line 39
    invoke-interface {v2}, Landroidx/media3/exoplayer/f;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    iget-boolean v2, v0, Lf9g0;->d:Z

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    iget-object v2, v0, Lf9g0;->g:Lg9g0;

    .line 53
    .line 54
    iget-wide v4, v2, Lg9g0;->b:J

    .line 55
    .line 56
    iput-boolean v3, v0, Lf9g0;->d:Z

    .line 57
    .line 58
    invoke-interface {v1, p0, v4, v5}, Le9g0;->j(Le9g0$a;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v2, Landroidx/media3/exoplayer/g$a;

    .line 63
    .line 64
    invoke-direct {v2}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v4, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 68
    .line 69
    iget-wide v6, v0, Lf9g0;->p:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    iput-wide v4, v2, Landroidx/media3/exoplayer/g$a;->a:J

    .line 73
    .line 74
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 75
    .line 76
    invoke-virtual {v4}, Lb9s;->b()Llhr0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Llhr0;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v5, v4, v5

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-gtz v5, :cond_5

    .line 87
    .line 88
    const v5, -0x800001

    .line 89
    .line 90
    .line 91
    cmpl-float v5, v4, v5

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    :goto_0
    move v5, v3

    .line 99
    :goto_1
    invoke-static {v5}, Lu85;->b(Z)V

    .line 100
    .line 101
    .line 102
    iput v4, v2, Landroidx/media3/exoplayer/g$a;->b:F

    .line 103
    .line 104
    iget-wide v4, p0, Landroidx/media3/exoplayer/e;->R:J

    .line 105
    .line 106
    const-wide/16 v7, 0x0

    .line 107
    .line 108
    cmp-long v7, v4, v7

    .line 109
    .line 110
    if-gez v7, :cond_7

    .line 111
    .line 112
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v7, v4, v7

    .line 118
    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move v7, v3

    .line 125
    :goto_3
    invoke-static {v7}, Lu85;->b(Z)V

    .line 126
    .line 127
    .line 128
    iput-wide v4, v2, Landroidx/media3/exoplayer/g$a;->c:J

    .line 129
    .line 130
    new-instance v4, Landroidx/media3/exoplayer/g;

    .line 131
    .line 132
    invoke-direct {v4, v2}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lf9g0;->m:Lf9g0;

    .line 136
    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v3, v6

    .line 141
    :goto_4
    invoke-static {v3}, Lu85;->g(Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v4}, Lz541;->q(Landroidx/media3/exoplayer/g;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    :goto_5
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/media3/exoplayer/e$e;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/e$e;->b:Lihr0;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Landroidx/media3/exoplayer/e$e;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/media3/exoplayer/e$e;->b:Lihr0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->r:Ltcy;

    .line 22
    .line 23
    iget-object v1, v1, Ltcy;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroidx/media3/exoplayer/d;

    .line 26
    .line 27
    iget-object v2, v1, Landroidx/media3/exoplayer/d;->j:Lkq40;

    .line 28
    .line 29
    new-instance v3, Lxcy;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lxcy;-><init>(Landroidx/media3/exoplayer/d;Landroidx/media3/exoplayer/e$e;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroidx/media3/exoplayer/e$e;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/e$e;-><init>(Lihr0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/k;->r()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception v0

    .line 26
    :goto_0
    iget-object v1, v1, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/media3/exoplayer/k;->s()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    throw v0

    .line 40
    :cond_1
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 43
    .line 44
    iget-object v1, v1, Lf9g0;->o:Lo9g1;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "Disabling track due to error: "

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lo9g1;->c:[Lxgy;

    .line 54
    .line 55
    aget-object v3, v3, p1

    .line 56
    .line 57
    invoke-interface {v3}, Lxgy;->m()Landroidx/media3/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lo9g1;

    .line 76
    .line 77
    iget-object v0, v1, Lo9g1;->b:[Llcz0;

    .line 78
    .line 79
    invoke-virtual {v0}, [Llcz0;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Llcz0;

    .line 84
    .line 85
    iget-object v2, v1, Lo9g1;->c:[Lxgy;

    .line 86
    .line 87
    invoke-virtual {v2}, [Lxgy;->clone()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, [Lxgy;

    .line 92
    .line 93
    iget-object v3, v1, Lo9g1;->d:Lz9g1;

    .line 94
    .line 95
    iget-object v1, v1, Lo9g1;->e:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-direct {v4, v0, v2, v3, v1}, Lo9g1;-><init>([Llcz0;[Lxgy;Lz9g1;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v4, Lo9g1;->b:[Llcz0;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    aput-object v1, v0, p1

    .line 104
    .line 105
    iget-object v0, v4, Lo9g1;->c:[Lxgy;

    .line 106
    .line 107
    aput-object v1, v0, p1

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->j(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 113
    .line 114
    iget-object v3, p1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 115
    .line 116
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 117
    .line 118
    iget-wide v5, p1, Lihr0;->s:J

    .line 119
    .line 120
    iget-object p1, v3, Lf9g0;->j:[Landroidx/media3/exoplayer/l;

    .line 121
    .line 122
    array-length p1, p1

    .line 123
    new-array v8, p1, [Z

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-virtual/range {v3 .. v8}, Lf9g0;->a(Lo9g1;JZ[Z)J

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final H(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->c:[Z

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
    new-instance v0, Laey;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Laey;-><init>(Landroidx/media3/exoplayer/e;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->y:Lkq40;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Landroidx/media3/exoplayer/e$c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/e$c;->a:I

    .line 8
    .line 9
    iget v2, p1, Landroidx/media3/exoplayer/e$c;->b:I

    .line 10
    .line 11
    iget v3, p1, Landroidx/media3/exoplayer/e$c;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/media3/exoplayer/e$c;->d:Lu151;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lu85;->b(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Landroidx/media3/exoplayer/i;->j:Lu151;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/media3/exoplayer/i$c;

    .line 64
    .line 65
    iget v7, v7, Landroidx/media3/exoplayer/i$c;->d:I

    .line 66
    .line 67
    invoke-static {v0, v2, v3, v5}, Lxzh1;->T(IIILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/media3/exoplayer/i$c;

    .line 77
    .line 78
    iput v7, v0, Landroidx/media3/exoplayer/i$c;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Landroidx/media3/exoplayer/i$c;->a:Ldwf0;

    .line 81
    .line 82
    iget-object v0, v0, Ldwf0;->o:Ldwf0$a;

    .line 83
    .line 84
    iget-object v0, v0, Lc710;->e:Lnlf1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lnlf1;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final K()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/e;->P(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/f;->i(Lbxr0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 19
    .line 20
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 36
    .line 37
    iget-boolean v4, v2, Lihr0;->l:Z

    .line 38
    .line 39
    iget v5, v2, Lihr0;->n:I

    .line 40
    .line 41
    iget v6, v2, Lihr0;->m:I

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 44
    .line 45
    iget v2, v2, Lihr0;->e:I

    .line 46
    .line 47
    invoke-virtual {v7, v2, v4}, Lmg5;->d(IZ)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2, v5, v6, v4}, Landroidx/media3/exoplayer/e;->z0(IIIZ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->g:Lul6;

    .line 55
    .line 56
    invoke-interface {v2}, Lul6;->e()Libg1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 61
    .line 62
    iget-object v5, v4, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-boolean v6, v4, Landroidx/media3/exoplayer/i;->k:Z

    .line 65
    .line 66
    xor-int/2addr v6, v1

    .line 67
    invoke-static {v6}, Lu85;->g(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v4, Landroidx/media3/exoplayer/i;->l:Libg1;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v0, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/media3/exoplayer/i$c;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/i;->e(Landroidx/media3/exoplayer/i$c;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v4, Landroidx/media3/exoplayer/i;->g:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iput-boolean v1, v4, Landroidx/media3/exoplayer/i;->k:Z

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Lkq40;->k(I)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final L(Lylo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->i:Lkhr0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, v3, v2, v3, v2}, Landroidx/media3/exoplayer/e;->P(ZZZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->M()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 16
    .line 17
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/f;->h(Lbxr0;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iput-object v5, v4, Lmg5;->c:Landroidx/media3/exoplayer/e;

    .line 24
    .line 25
    invoke-virtual {v4}, Lmg5;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lmg5;->c(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->d:Ln9g1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ln9g1;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroidx/media3/exoplayer/e;->n0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lkq40;->c()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkhr0;->b()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lylo;->e()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    invoke-interface {v1}, Lkq40;->c()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lkhr0;->b()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lylo;->e()Z

    .line 57
    .line 58
    .line 59
    throw v2
.end method

.method public final M()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->b:[Landroidx/media3/exoplayer/l;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    check-cast v2, Landroidx/media3/exoplayer/b;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/media3/exoplayer/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    iput-object v4, v2, Landroidx/media3/exoplayer/b;->r:Landroidx/media3/exoplayer/l$a;

    .line 19
    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget-object v3, v2, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 26
    .line 27
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->release()V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, v2, Lmcz0;->e:Z

    .line 31
    .line 32
    iget-object v3, v2, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->release()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lmcz0;->f:Z

    .line 40
    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public final N(IILu151;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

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
    iget-object v3, v0, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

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
    invoke-static {v1}, Lu85;->b(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Landroidx/media3/exoplayer/i;->j:Lu151;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/i;->g(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O()V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb9s;->b()Llhr0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llhr0;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/exoplayer/h;->k:Lf9g0;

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
    iget-boolean v5, v11, Lf9g0;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 30
    .line 31
    iget-object v6, v5, Lihr0;->a:Lnlf1;

    .line 32
    .line 33
    iget-boolean v5, v5, Lihr0;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lf9g0;->j(FLnlf1;Z)Lo9g1;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 40
    .line 41
    iget-object v5, v5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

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
    iget-object v4, v11, Lf9g0;->o:Lo9g1;

    .line 49
    .line 50
    iget-object v5, v12, Lo9g1;->c:[Lxgy;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    iget-object v7, v4, Lo9g1;->c:[Lxgy;

    .line 56
    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v12, v4, v7}, Lo9g1;->a(Lo9g1;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 77
    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, Lf9g0;->m:Lf9g0;

    .line 80
    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    const/4 v1, 0x4

    .line 84
    if-eqz v3, :cond_11

    .line 85
    .line 86
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 87
    .line 88
    iget-object v13, v2, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 89
    .line 90
    invoke-virtual {v2, v13}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    and-int/2addr v2, v10

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    move/from16 v17, v10

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move/from16 v17, v6

    .line 101
    .line 102
    :goto_4
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 103
    .line 104
    array-length v2, v2

    .line 105
    new-array v2, v2, [Z

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 111
    .line 112
    iget-wide v3, v3, Lihr0;->s:J

    .line 113
    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, Lf9g0;->a(Lo9g1;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 122
    .line 123
    iget v5, v4, Lihr0;->e:I

    .line 124
    .line 125
    if-eq v5, v1, :cond_8

    .line 126
    .line 127
    iget-wide v4, v4, Lihr0;->s:J

    .line 128
    .line 129
    cmp-long v4, v2, v4

    .line 130
    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    move v8, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v8, v6

    .line 136
    :goto_5
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 137
    .line 138
    move v5, v1

    .line 139
    iget-object v1, v4, Lihr0;->b:Lbfg0$b;

    .line 140
    .line 141
    iget-wide v11, v4, Lihr0;->c:J

    .line 142
    .line 143
    iget-wide v14, v4, Lihr0;->d:J

    .line 144
    .line 145
    const/4 v9, 0x5

    .line 146
    move-wide/from16 v19, v14

    .line 147
    .line 148
    move v14, v5

    .line 149
    move-wide v4, v11

    .line 150
    move v11, v6

    .line 151
    move-wide/from16 v6, v19

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 158
    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->i()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 168
    .line 169
    array-length v1, v1

    .line 170
    new-array v1, v1, [Z

    .line 171
    .line 172
    move v6, v11

    .line 173
    :goto_6
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 174
    .line 175
    array-length v3, v2

    .line 176
    if-ge v6, v3, :cond_f

    .line 177
    .line 178
    aget-object v2, v2, v6

    .line 179
    .line 180
    invoke-virtual {v2}, Lmcz0;->b()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 185
    .line 186
    aget-object v3, v3, v6

    .line 187
    .line 188
    invoke-virtual {v3}, Lmcz0;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    aput-boolean v3, v1, v6

    .line 193
    .line 194
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 195
    .line 196
    aget-object v3, v3, v6

    .line 197
    .line 198
    iget-object v4, v13, Lf9g0;->c:[Lar11;

    .line 199
    .line 200
    aget-object v4, v4, v6

    .line 201
    .line 202
    iget-object v5, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 203
    .line 204
    iget-wide v7, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 205
    .line 206
    aget-boolean v9, v18, v6

    .line 207
    .line 208
    iget-object v12, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 209
    .line 210
    invoke-static {v12}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_b

    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/media3/exoplayer/k;->k()Lar11;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    if-eq v4, v15, :cond_a

    .line 221
    .line 222
    invoke-virtual {v3, v12, v5}, Lmcz0;->a(Landroidx/media3/exoplayer/k;Lb9s;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    if-eqz v9, :cond_b

    .line 227
    .line 228
    invoke-interface {v12, v7, v8}, Landroidx/media3/exoplayer/k;->m(J)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_7
    iget-object v12, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 232
    .line 233
    if-eqz v12, :cond_d

    .line 234
    .line 235
    invoke-static {v12}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_d

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/media3/exoplayer/k;->k()Lar11;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-eq v4, v15, :cond_c

    .line 246
    .line 247
    invoke-virtual {v3, v12, v5}, Lmcz0;->a(Landroidx/media3/exoplayer/k;Lb9s;)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    if-eqz v9, :cond_d

    .line 252
    .line 253
    invoke-interface {v12, v7, v8}, Landroidx/media3/exoplayer/k;->m(J)V

    .line 254
    .line 255
    .line 256
    :cond_d
    :goto_8
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 257
    .line 258
    aget-object v3, v3, v6

    .line 259
    .line 260
    invoke-virtual {v3}, Lmcz0;->b()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    sub-int v3, v2, v3

    .line 265
    .line 266
    if-lez v3, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0, v6, v11}, Landroidx/media3/exoplayer/e;->H(IZ)V

    .line 269
    .line 270
    .line 271
    :cond_e
    iget v3, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 272
    .line 273
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 274
    .line 275
    aget-object v4, v4, v6

    .line 276
    .line 277
    invoke-virtual {v4}, Lmcz0;->b()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sub-int/2addr v2, v4

    .line 282
    sub-int/2addr v3, v2

    .line 283
    iput v3, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    iget-wide v2, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/exoplayer/e;->m([ZJ)V

    .line 291
    .line 292
    .line 293
    iput-boolean v10, v13, Lf9g0;->h:Z

    .line 294
    .line 295
    :cond_10
    move v5, v14

    .line 296
    goto :goto_9

    .line 297
    :cond_11
    move v14, v1

    .line 298
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 299
    .line 300
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 301
    .line 302
    .line 303
    iget-boolean v1, v11, Lf9g0;->e:Z

    .line 304
    .line 305
    if-eqz v1, :cond_10

    .line 306
    .line 307
    iget-object v1, v11, Lf9g0;->g:Lg9g0;

    .line 308
    .line 309
    iget-wide v1, v1, Lg9g0;->b:J

    .line 310
    .line 311
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 312
    .line 313
    iget-wide v5, v11, Lf9g0;->p:J

    .line 314
    .line 315
    sub-long/2addr v3, v5

    .line 316
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    iget-boolean v3, v0, Landroidx/media3/exoplayer/e;->z:Z

    .line 321
    .line 322
    if-eqz v3, :cond_12

    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->g()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_12

    .line 329
    .line 330
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 331
    .line 332
    iget-object v3, v3, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 333
    .line 334
    if-ne v3, v11, :cond_12

    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->i()V

    .line 337
    .line 338
    .line 339
    :cond_12
    iget-object v3, v11, Lf9g0;->j:[Landroidx/media3/exoplayer/l;

    .line 340
    .line 341
    array-length v3, v3

    .line 342
    new-array v3, v3, [Z

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    move-object/from16 v16, v3

    .line 346
    .line 347
    move v5, v14

    .line 348
    move-wide v13, v1

    .line 349
    invoke-virtual/range {v11 .. v16}, Lf9g0;->a(Lo9g1;JZ[Z)J

    .line 350
    .line 351
    .line 352
    :goto_9
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 356
    .line 357
    iget v1, v1, Lihr0;->e:I

    .line 358
    .line 359
    if-eq v1, v5, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->D()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->A0()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 368
    .line 369
    const/4 v2, 0x2

    .line 370
    invoke-interface {v1, v2}, Lkq40;->k(I)Z

    .line 371
    .line 372
    .line 373
    :cond_13
    :goto_a
    return-void
.end method

.method public final P(ZZZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {v0, v2}, Lkq40;->l(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Landroidx/media3/exoplayer/e;->E:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v1, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 14
    .line 15
    iput-object v3, v1, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v1, v2, v4}, Landroidx/media3/exoplayer/e;->C0(ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 22
    .line 23
    iput-boolean v2, v0, Lb9s;->f:Z

    .line 24
    .line 25
    iget-object v0, v0, Lb9s;->a:Ll161;

    .line 26
    .line 27
    iget-boolean v5, v0, Ll161;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ll161;->x()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-virtual {v0, v5, v6}, Ll161;->a(J)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, v0, Ll161;->b:Z

    .line 39
    .line 40
    :cond_0
    const-wide v5, 0xe8d4a51000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide v5, v1, Landroidx/media3/exoplayer/e;->l0:J

    .line 46
    .line 47
    move v0, v2

    .line 48
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v7, v1, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 54
    .line 55
    array-length v7, v7

    .line 56
    if-ge v0, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/e;->j(I)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-wide v5, v1, Landroidx/media3/exoplayer/e;->s0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    const-string v7, "Disable failed."

    .line 72
    .line 73
    invoke-static {v7, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v7, v1, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 79
    .line 80
    array-length v8, v7

    .line 81
    move v9, v2

    .line 82
    :goto_3
    if-ge v9, v8, :cond_2

    .line 83
    .line 84
    aget-object v0, v7, v9

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v0}, Lmcz0;->j()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :catch_2
    move-exception v0

    .line 91
    const-string v10, "Reset failed."

    .line 92
    .line 93
    invoke-static {v10, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    iput v2, v1, Landroidx/media3/exoplayer/e;->j0:I

    .line 100
    .line 101
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 102
    .line 103
    iget-object v7, v0, Lihr0;->b:Lbfg0$b;

    .line 104
    .line 105
    iget-wide v8, v0, Lihr0;->s:J

    .line 106
    .line 107
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 108
    .line 109
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbfg0$b;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 118
    .line 119
    iget-object v10, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 120
    .line 121
    iget-object v11, v0, Lihr0;->b:Lbfg0$b;

    .line 122
    .line 123
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 124
    .line 125
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-nez v12, :cond_4

    .line 130
    .line 131
    iget-object v11, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v0, v11, v10}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Lnlf1$b;->f:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 143
    .line 144
    iget-wide v10, v0, Lihr0;->s:J

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_4
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 148
    .line 149
    iget-wide v10, v0, Lihr0;->c:J

    .line 150
    .line 151
    :goto_6
    if-eqz p2, :cond_6

    .line 152
    .line 153
    iput-object v3, v1, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 154
    .line 155
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 156
    .line 157
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/e;->p(Lnlf1;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lbfg0$b;

    .line 166
    .line 167
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 176
    .line 177
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 178
    .line 179
    invoke-virtual {v7, v0}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    :goto_7
    move-wide v10, v8

    .line 186
    move-wide v8, v5

    .line 187
    goto :goto_8

    .line 188
    :cond_5
    move v4, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_6
    move-wide/from16 v32, v10

    .line 191
    .line 192
    move-wide v10, v8

    .line 193
    move-wide/from16 v8, v32

    .line 194
    .line 195
    move v4, v2

    .line 196
    :goto_8
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroidx/media3/exoplayer/h;->b()V

    .line 199
    .line 200
    .line 201
    iput-boolean v2, v1, Landroidx/media3/exoplayer/e;->S:Z

    .line 202
    .line 203
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 204
    .line 205
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 206
    .line 207
    if-eqz p3, :cond_8

    .line 208
    .line 209
    instance-of v5, v0, Lm6s0;

    .line 210
    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    check-cast v0, Lm6s0;

    .line 214
    .line 215
    iget-object v5, v1, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 216
    .line 217
    iget-object v5, v5, Landroidx/media3/exoplayer/i;->j:Lu151;

    .line 218
    .line 219
    iget-object v6, v0, Lm6s0;->l:[Lnlf1;

    .line 220
    .line 221
    array-length v12, v6

    .line 222
    new-array v12, v12, [Lnlf1;

    .line 223
    .line 224
    move v13, v2

    .line 225
    :goto_9
    array-length v14, v6

    .line 226
    if-ge v13, v14, :cond_7

    .line 227
    .line 228
    new-instance v14, Ll6s0;

    .line 229
    .line 230
    aget-object v15, v6, v13

    .line 231
    .line 232
    invoke-direct {v14, v15}, Ll6s0;-><init>(Lnlf1;)V

    .line 233
    .line 234
    .line 235
    aput-object v14, v12, v13

    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_7
    new-instance v6, Lm6s0;

    .line 241
    .line 242
    iget-object v0, v0, Lm6s0;->m:[Ljava/lang/Object;

    .line 243
    .line 244
    invoke-direct {v6, v12, v0, v5}, Lm6s0;-><init>([Lnlf1;[Ljava/lang/Object;Lu151;)V

    .line 245
    .line 246
    .line 247
    iget v0, v7, Lbfg0$b;->b:I

    .line 248
    .line 249
    const/4 v5, -0x1

    .line 250
    if-eq v0, v5, :cond_9

    .line 251
    .line 252
    iget-object v0, v7, Lbfg0$b;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v5, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 255
    .line 256
    invoke-virtual {v6, v0, v5}, Los0;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 260
    .line 261
    iget v0, v0, Lnlf1$b;->c:I

    .line 262
    .line 263
    iget-object v5, v1, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    invoke-virtual {v6, v0, v5, v12, v13}, Los0;->m(ILnlf1$d;J)Lnlf1$d;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lnlf1$d;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    new-instance v0, Lbfg0$b;

    .line 277
    .line 278
    iget-object v5, v7, Lbfg0$b;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iget-wide v12, v7, Lbfg0$b;->d:J

    .line 281
    .line 282
    invoke-direct {v0, v5, v12, v13}, Lbfg0$b;-><init>(Ljava/lang/Object;J)V

    .line 283
    .line 284
    .line 285
    move-object v7, v0

    .line 286
    goto :goto_a

    .line 287
    :cond_8
    move-object v6, v0

    .line 288
    :cond_9
    :goto_a
    new-instance v5, Lihr0;

    .line 289
    .line 290
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 291
    .line 292
    iget v12, v0, Lihr0;->e:I

    .line 293
    .line 294
    if-eqz p4, :cond_a

    .line 295
    .line 296
    :goto_b
    move-object v13, v3

    .line 297
    goto :goto_c

    .line 298
    :cond_a
    iget-object v3, v0, Lihr0;->f:Ll9y;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :goto_c
    if-eqz v4, :cond_b

    .line 302
    .line 303
    sget-object v3, Le9g1;->d:Le9g1;

    .line 304
    .line 305
    :goto_d
    move-object v15, v3

    .line 306
    goto :goto_e

    .line 307
    :cond_b
    iget-object v3, v0, Lihr0;->h:Le9g1;

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :goto_e
    if-eqz v4, :cond_c

    .line 311
    .line 312
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->e:Lo9g1;

    .line 313
    .line 314
    :goto_f
    move-object/from16 v16, v3

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_c
    iget-object v3, v0, Lihr0;->i:Lo9g1;

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :goto_10
    if-eqz v4, :cond_d

    .line 321
    .line 322
    sget-object v3, Lv970;->b:Lv970$b;

    .line 323
    .line 324
    sget-object v3, Lr6z0;->e:Lr6z0;

    .line 325
    .line 326
    :goto_11
    move-object/from16 v17, v3

    .line 327
    .line 328
    goto :goto_12

    .line 329
    :cond_d
    iget-object v3, v0, Lihr0;->j:Ljava/util/List;

    .line 330
    .line 331
    goto :goto_11

    .line 332
    :goto_12
    iget-boolean v3, v0, Lihr0;->l:Z

    .line 333
    .line 334
    iget v4, v0, Lihr0;->m:I

    .line 335
    .line 336
    iget v14, v0, Lihr0;->n:I

    .line 337
    .line 338
    iget-object v0, v0, Lihr0;->o:Llhr0;

    .line 339
    .line 340
    const-wide/16 v29, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    move/from16 v21, v14

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    const-wide/16 v25, 0x0

    .line 348
    .line 349
    move-object/from16 v18, v7

    .line 350
    .line 351
    move-wide/from16 v23, v10

    .line 352
    .line 353
    move-wide/from16 v27, v10

    .line 354
    .line 355
    move-object/from16 v22, v0

    .line 356
    .line 357
    move/from16 v19, v3

    .line 358
    .line 359
    move/from16 v20, v4

    .line 360
    .line 361
    invoke-direct/range {v5 .. v31}, Lihr0;-><init>(Lnlf1;Lbfg0$b;JJILl9y;ZLe9g1;Lo9g1;Ljava/util/List;Lbfg0$b;ZIILlhr0;JJJJZ)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 365
    .line 366
    if-eqz p3, :cond_10

    .line 367
    .line 368
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 369
    .line 370
    iget-object v3, v0, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_e

    .line 377
    .line 378
    new-instance v3, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/h;->o(Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 387
    .line 388
    iget-object v4, v3, Landroidx/media3/exoplayer/i;->f:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_f

    .line 403
    .line 404
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v6, v0

    .line 409
    check-cast v6, Landroidx/media3/exoplayer/i$b;

    .line 410
    .line 411
    :try_start_2
    iget-object v0, v6, Landroidx/media3/exoplayer/i$b;->a:Lbfg0;

    .line 412
    .line 413
    iget-object v7, v6, Landroidx/media3/exoplayer/i$b;->b:Llfg0;

    .line 414
    .line 415
    invoke-interface {v0, v7}, Lbfg0;->k(Lbfg0$c;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 416
    .line 417
    .line 418
    goto :goto_14

    .line 419
    :catch_3
    move-exception v0

    .line 420
    const-string v7, "Failed to release child source."

    .line 421
    .line 422
    invoke-static {v7, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    :goto_14
    iget-object v0, v6, Landroidx/media3/exoplayer/i$b;->a:Lbfg0;

    .line 426
    .line 427
    iget-object v7, v6, Landroidx/media3/exoplayer/i$b;->c:Landroidx/media3/exoplayer/i$a;

    .line 428
    .line 429
    invoke-interface {v0, v7}, Lbfg0;->i(Ljfg0;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v6, Landroidx/media3/exoplayer/i$b;->a:Lbfg0;

    .line 433
    .line 434
    invoke-interface {v0, v7}, Lbfg0;->j(Ltgw;)V

    .line 435
    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_f
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 439
    .line 440
    .line 441
    iget-object v0, v3, Landroidx/media3/exoplayer/i;->g:Ljava/util/HashSet;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 444
    .line 445
    .line 446
    iput-boolean v2, v3, Landroidx/media3/exoplayer/i;->k:Z

    .line 447
    .line 448
    :cond_10
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lf9g0;->g:Lg9g0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lg9g0;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->M:Z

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
    iput-boolean v0, p0, Landroidx/media3/exoplayer/e;->P:Z

    .line 21
    .line 22
    return-void
.end method

.method public final R(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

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
    iget-wide v2, v1, Lf9g0;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 20
    .line 21
    iget-object v2, v2, Lb9s;->a:Ll161;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Ll161;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v4, v5, v6}, Landroidx/media3/exoplayer/k;->m(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Lf9g0;->o:Lo9g1;

    .line 54
    .line 55
    iget-object p2, p2, Lo9g1;->c:[Lxgy;

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    move v1, v2

    .line 59
    :goto_4
    if-ge v1, v0, :cond_4

    .line 60
    .line 61
    aget-object v3, p2, v1

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Lxgy;->i()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, Lf9g0;->m:Lf9g0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final S(Lnlf1;Lnlf1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnlf1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lnlf1;->p()Z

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
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/media3/exoplayer/e$d;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final V(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->D:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    sget-wide v5, Landroidx/media3/exoplayer/e;->v0:J

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->C:Lyw21;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 18
    .line 19
    iget v1, v1, Lihr0;->e:I

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v2, v5

    .line 25
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 26
    .line 27
    array-length v4, v1

    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_1
    if-ge v7, v4, :cond_3

    .line 30
    .line 31
    aget-object v8, v1, v7

    .line 32
    .line 33
    iget-wide v9, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 34
    .line 35
    iget-wide v11, v0, Landroidx/media3/exoplayer/e;->m0:J

    .line 36
    .line 37
    iget-object v13, v8, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 38
    .line 39
    iget-object v8, v8, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 40
    .line 41
    invoke-static {v8}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eqz v14, :cond_1

    .line 46
    .line 47
    invoke-interface {v8, v9, v10, v11, v12}, Landroidx/media3/exoplayer/k;->u(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_2
    if-eqz v13, :cond_2

    .line 58
    .line 59
    invoke-interface {v13}, Landroidx/media3/exoplayer/k;->getState()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-interface {v13, v9, v10, v11, v12}, Landroidx/media3/exoplayer/k;->u(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    :cond_2
    invoke-static {v14, v15}, Lxzh1;->n0(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lihr0;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v1, Lf9g0;->m:Lf9g0;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :goto_3
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-wide v7, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 105
    .line 106
    long-to-float v4, v7

    .line 107
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    long-to-float v7, v7

    .line 112
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 113
    .line 114
    iget-object v8, v8, Lihr0;->o:Llhr0;

    .line 115
    .line 116
    iget v8, v8, Llhr0;->a:F

    .line 117
    .line 118
    mul-float/2addr v7, v8

    .line 119
    add-float/2addr v7, v4

    .line 120
    invoke-virtual {v1}, Lf9g0;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    long-to-float v1, v8

    .line 125
    cmpl-float v1, v7, v1

    .line 126
    .line 127
    if-ltz v1, :cond_7

    .line 128
    .line 129
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 135
    .line 136
    iget v1, v1, Lihr0;->e:I

    .line 137
    .line 138
    if-ne v1, v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-wide v2, v5

    .line 148
    :cond_7
    :goto_4
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 149
    .line 150
    add-long v2, p1, v2

    .line 151
    .line 152
    invoke-interface {v1, v2, v3}, Lkq40;->j(J)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final W(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 4
    .line 5
    iget-object v0, v0, Lf9g0;->g:Lg9g0;

    .line 6
    .line 7
    iget-object v2, v0, Lg9g0;->a:Lbfg0$b;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 10
    .line 11
    iget-wide v3, v0, Lihr0;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/e;->Y(Lbfg0$b;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 21
    .line 22
    iget-wide v5, v0, Lihr0;->s:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 29
    .line 30
    iget-wide v5, v0, Lihr0;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Lihr0;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final X(Landroidx/media3/exoplayer/e$g;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Landroidx/media3/exoplayer/e;->E:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v3, v1, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 20
    .line 21
    iget-object v2, v0, Lihr0;->a:Lnlf1;

    .line 22
    .line 23
    iget v5, v1, Landroidx/media3/exoplayer/e;->T:I

    .line 24
    .line 25
    iget-boolean v6, v1, Landroidx/media3/exoplayer/e;->W:Z

    .line 26
    .line 27
    iget-object v7, v1, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 28
    .line 29
    iget-object v8, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/e;->T(Lnlf1;Landroidx/media3/exoplayer/e$g;ZIZLnlf1$d;Lnlf1$b;)Landroid/util/Pair;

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
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 46
    .line 47
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/e;->p(Lnlf1;)Landroid/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lbfg0$b;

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
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 66
    .line 67
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 68
    .line 69
    invoke-virtual {v2}, Lnlf1;->p()Z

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
    goto :goto_3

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
    iget-wide v13, v3, Landroidx/media3/exoplayer/e$g;->c:J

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
    iget-object v6, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 98
    .line 99
    iget-object v15, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 100
    .line 101
    iget-object v15, v15, Lihr0;->a:Lnlf1;

    .line 102
    .line 103
    invoke-virtual {v6, v15, v2, v11, v12}, Landroidx/media3/exoplayer/h;->r(Lnlf1;Ljava/lang/Object;J)Lbfg0$b;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 114
    .line 115
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 116
    .line 117
    iget-object v11, v6, Lbfg0$b;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v12, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 120
    .line 121
    invoke-virtual {v2, v11, v12}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 125
    .line 126
    iget v11, v6, Lbfg0$b;->b:I

    .line 127
    .line 128
    invoke-virtual {v2, v11}, Lnlf1$b;->f(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget v11, v6, Lbfg0$b;->c:I

    .line 133
    .line 134
    if-ne v2, v11, :cond_3

    .line 135
    .line 136
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 137
    .line 138
    iget-object v2, v2, Lnlf1$b;->g:Lhh1;

    .line 139
    .line 140
    iget-wide v11, v2, Lhh1;->b:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    const-wide/16 v11, 0x0

    .line 144
    .line 145
    :goto_2
    move v2, v10

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    iget-wide v4, v3, Landroidx/media3/exoplayer/e$g;->c:J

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
    goto :goto_3

    .line 157
    :cond_5
    move v2, v7

    .line 158
    :goto_3
    :try_start_0
    iget-object v4, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 159
    .line 160
    iget-object v4, v4, Lihr0;->a:Lnlf1;

    .line 161
    .line 162
    invoke-virtual {v4}, Lnlf1;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :try_start_1
    iput-object v3, v1, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 169
    .line 170
    goto :goto_4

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
    goto/16 :goto_11

    .line 177
    .line 178
    :cond_6
    const/4 v3, 0x4

    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 182
    .line 183
    iget v0, v0, Lihr0;->e:I

    .line 184
    .line 185
    if-eq v0, v10, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v7, v10, v7, v10}, Landroidx/media3/exoplayer/e;->P(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    :goto_4
    move v9, v2

    .line 194
    move-object v2, v6

    .line 195
    move-wide v3, v11

    .line 196
    move-wide v5, v13

    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_8
    :try_start_2
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 200
    .line 201
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 202
    .line 203
    invoke-virtual {v6, v0}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    :try_start_3
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 210
    .line 211
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-boolean v4, v0, Lf9g0;->e:Z

    .line 216
    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    cmp-long v4, v11, v15

    .line 220
    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    iget-object v0, v0, Lf9g0;->a:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v4, v1, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 226
    .line 227
    iget-wide v4, v4, Lnlf1$d;->m:J

    .line 228
    .line 229
    iget-boolean v15, v1, Landroidx/media3/exoplayer/e;->D:Z

    .line 230
    .line 231
    if-eqz v15, :cond_9

    .line 232
    .line 233
    cmp-long v4, v4, v8

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    iget-object v4, v1, Landroidx/media3/exoplayer/e;->C:Lyw21;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v4, v1, Landroidx/media3/exoplayer/e;->B:Lue31;

    .line 243
    .line 244
    invoke-interface {v0, v11, v12, v4}, Le9g0;->b(JLue31;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    move-wide v4, v11

    .line 250
    :goto_5
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 255
    .line 256
    move-wide v15, v8

    .line 257
    iget-wide v7, v0, Lihr0;->s:J

    .line 258
    .line 259
    invoke-static {v7, v8}, Lxzh1;->n0(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    cmp-long v0, v15, v7

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 268
    .line 269
    iget v7, v0, Lihr0;->e:I

    .line 270
    .line 271
    const/4 v8, 0x2

    .line 272
    if-eq v7, v8, :cond_c

    .line 273
    .line 274
    const/4 v8, 0x3

    .line 275
    if-ne v7, v8, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move v9, v2

    .line 279
    move-object v2, v6

    .line 280
    goto :goto_8

    .line 281
    :cond_c
    :goto_6
    iget-wide v3, v0, Lihr0;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    move v9, v2

    .line 296
    move-object v2, v6

    .line 297
    move-wide v4, v11

    .line 298
    :goto_8
    :try_start_4
    iget-boolean v0, v1, Landroidx/media3/exoplayer/e;->D:Z

    .line 299
    .line 300
    iput-boolean v0, v1, Landroidx/media3/exoplayer/e;->E:Z

    .line 301
    .line 302
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 303
    .line 304
    iget v0, v0, Lihr0;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 305
    .line 306
    if-ne v0, v3, :cond_e

    .line 307
    .line 308
    move v6, v10

    .line 309
    goto :goto_9

    .line 310
    :cond_e
    const/4 v6, 0x0

    .line 311
    :goto_9
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 312
    .line 313
    iget-object v3, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 314
    .line 315
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 316
    .line 317
    if-eq v3, v0, :cond_f

    .line 318
    .line 319
    move-wide v3, v4

    .line 320
    move v5, v10

    .line 321
    goto :goto_a

    .line 322
    :cond_f
    move-wide v3, v4

    .line 323
    const/4 v5, 0x0

    .line 324
    :goto_a
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/e;->Y(Lbfg0$b;JZZ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 328
    cmp-long v0, v11, v15

    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    move v7, v10

    .line 333
    goto :goto_b

    .line 334
    :cond_10
    const/4 v7, 0x0

    .line 335
    :goto_b
    or-int/2addr v9, v7

    .line 336
    :try_start_6
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 337
    .line 338
    move-object v3, v2

    .line 339
    :try_start_7
    iget-object v2, v0, Lihr0;->a:Lnlf1;

    .line 340
    .line 341
    iget-object v5, v0, Lihr0;->b:Lbfg0$b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    move-object v4, v2

    .line 345
    move-wide v6, v13

    .line 346
    :try_start_8
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/e;->B0(Lnlf1;Lbfg0$b;Lnlf1;Lbfg0$b;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 347
    .line 348
    .line 349
    move-object v2, v3

    .line 350
    move-wide v5, v6

    .line 351
    move-wide v3, v15

    .line 352
    :goto_c
    const/4 v10, 0x2

    .line 353
    move-wide v7, v3

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object v2, v3

    .line 359
    move-wide v5, v6

    .line 360
    :goto_d
    move-wide v3, v15

    .line 361
    goto :goto_11

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    move-object v2, v3

    .line 364
    :goto_e
    move-wide v5, v13

    .line 365
    goto :goto_d

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    goto :goto_e

    .line 368
    :catchall_4
    move-exception v0

    .line 369
    goto :goto_10

    .line 370
    :goto_f
    move-wide v3, v11

    .line 371
    goto :goto_11

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    :goto_10
    move-wide v5, v13

    .line 374
    goto :goto_f

    .line 375
    :catchall_6
    move-exception v0

    .line 376
    move v9, v2

    .line 377
    move-object v2, v6

    .line 378
    goto :goto_10

    .line 379
    :goto_11
    const/4 v10, 0x2

    .line 380
    move-wide v7, v3

    .line 381
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 386
    .line 387
    throw v0
.end method

.method public final Y(Lbfg0$b;JZZ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->v0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/e;->C0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 13
    .line 14
    iget p5, p5, Lihr0;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 23
    .line 24
    iget-object v3, p5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lf9g0;->g:Lg9g0;

    .line 30
    .line 31
    iget-object v5, v5, Lg9g0;->a:Lbfg0$b;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, v4, Lf9g0;->m:Lf9g0;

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
    iget-wide v5, v4, Lf9g0;->p:J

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
    iget-object p4, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->j(I)V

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
    iput-wide v5, p0, Landroidx/media3/exoplayer/e;->s0:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Landroidx/media3/exoplayer/h;->a()Lf9g0;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Lf9g0;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 101
    .line 102
    invoke-virtual {p4}, Lf9g0;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Landroidx/media3/exoplayer/e;->m([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Lf9g0;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object p1, v4, Lf9g0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p5, v4}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 119
    .line 120
    .line 121
    iget-boolean p4, v4, Lf9g0;->e:Z

    .line 122
    .line 123
    if-nez p4, :cond_8

    .line 124
    .line 125
    iget-object p1, v4, Lf9g0;->g:Lg9g0;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Lg9g0;->b(J)Lg9g0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lf9g0;->g:Lg9g0;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Lf9g0;->f:Z

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Le9g0;->e(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Landroidx/media3/exoplayer/e;->m:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    iget-boolean v1, p0, Landroidx/media3/exoplayer/e;->n:Z

    .line 147
    .line 148
    invoke-interface {p1, p4, p5, v1}, Le9g0;->v(JZ)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->D()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-virtual {p5}, Landroidx/media3/exoplayer/h;->b()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2, p3}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 168
    .line 169
    invoke-interface {p1, v2}, Lkq40;->k(I)Z

    .line 170
    .line 171
    .line 172
    return-wide p2
.end method

.method public final Z(Landroidx/media3/exoplayer/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/exoplayer/j;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->j:Landroid/os/Looper;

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
    iget-object v2, p1, Landroidx/media3/exoplayer/j;->a:Landroidx/media3/exoplayer/j$b;

    .line 16
    .line 17
    iget v3, p1, Landroidx/media3/exoplayer/j;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Landroidx/media3/exoplayer/j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/j;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 28
    .line 29
    iget p1, p1, Lihr0;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lkq40;->k(I)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/j;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkq40;->k(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a0(Landroidx/media3/exoplayer/j;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/j;->e:Landroid/os/Looper;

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
    const-string v0, "Trying to send message on a dead thread."

    .line 14
    .line 15
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/j;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v1, v0, v2}, Llgj;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lbey;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lbey;-><init>(Landroidx/media3/exoplayer/e;Landroidx/media3/exoplayer/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lphb1;->i(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Landroidx/media3/exoplayer/e$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/e$b;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/media3/exoplayer/e$b;->b:Lu151;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Landroidx/media3/exoplayer/i;->a(ILjava/util/ArrayList;Lu151;)Lnlf1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(Lnf5;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->d:Ln9g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln9g1;->f(Lnf5;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 11
    .line 12
    iget-object v0, p2, Lmg5;->d:Lnf5;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iput-object p1, p2, Lmg5;->d:Lnf5;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :goto_1
    :pswitch_0
    move v3, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget v2, p1, Lnf5;->c:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 36
    .line 37
    invoke-static {v2, p1}, Lolj;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_2
    const/4 v3, 0x4

    .line 42
    goto :goto_3

    .line 43
    :pswitch_3
    iget p1, p1, Lnf5;->a:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    :pswitch_4
    move v3, v4

    .line 48
    goto :goto_3

    .line 49
    :goto_2
    :pswitch_5
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 52
    .line 53
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_3
    :pswitch_7
    iput v3, p2, Lmg5;->f:I

    .line 58
    .line 59
    if-eq v3, v1, :cond_3

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    :cond_3
    move v0, v1

    .line 64
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 65
    .line 66
    invoke-static {p1, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 70
    .line 71
    iget-boolean v0, p1, Lihr0;->l:Z

    .line 72
    .line 73
    iget v1, p1, Lihr0;->n:I

    .line 74
    .line 75
    iget v2, p1, Lihr0;->m:I

    .line 76
    .line 77
    iget p1, p1, Lihr0;->e:I

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Lmg5;->d(IZ)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/media3/exoplayer/e;->z0(IIIZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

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
    iget-boolean v4, p0, Landroidx/media3/exoplayer/e;->D:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->C:Lyw21;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final c0(ZLylo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->X:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/e;->X:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Lmcz0;->j()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lylo;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final d(Le9g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d0(Landroidx/media3/exoplayer/e$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/exoplayer/e$b;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/exoplayer/e$b;->b:Lu151;

    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/exoplayer/e$b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroidx/media3/exoplayer/e$g;

    .line 17
    .line 18
    new-instance v3, Lm6s0;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lm6s0;-><init>(Ljava/util/ArrayList;Lu151;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Landroidx/media3/exoplayer/e$b;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Landroidx/media3/exoplayer/e$b;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Landroidx/media3/exoplayer/e$g;-><init>(Lnlf1;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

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
    invoke-virtual {p1, v4, v3}, Landroidx/media3/exoplayer/i;->g(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/i;->a(ILjava/util/ArrayList;Lu151;)Lnlf1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/e;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 6
    .line 7
    const/16 p2, 0x25

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lkq40;->b(I)Lphb1$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/e;->M:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->Q()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/e;->P:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->W(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Lz541;)V
    .locals 2

    .line 1
    check-cast p1, Le9g0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f0(Llhr0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkq40;->l(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lb9s;->c(Llhr0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lb9s;->b()Llhr0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Llhr0;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/media3/exoplayer/e;->y(Llhr0;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->z:Z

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
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Lmcz0;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final g0(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->r0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 4
    .line 5
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 8
    .line 9
    iput-object p1, v0, Landroidx/media3/exoplayer/h;->i:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 10
    .line 11
    iget-object p1, v0, Landroidx/media3/exoplayer/h;->i:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/h;->o(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/e;->T:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 4
    .line 5
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 8
    .line 9
    iput p1, v1, Landroidx/media3/exoplayer/h;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/h;->t(Lnlf1;)I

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
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->W(Z)V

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v11, "Playback error"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x1

    .line 11
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return v12

    .line 17
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyw21;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->j0(Lyw21;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catch_1
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :catch_2
    move-exception v0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :catch_3
    move-exception v0

    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :catch_4
    move-exception v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catch_5
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :catch_6
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :pswitch_2
    iput-boolean v12, p0, Landroidx/media3/exoplayer/e;->E:Z

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 50
    .line 51
    if-eqz v0, :cond_14

    .line 52
    .line 53
    invoke-virtual {p0, v0, v12}, Landroidx/media3/exoplayer/e;->X(Landroidx/media3/exoplayer/e$g;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 58
    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->i0(Z)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Llhj1;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->o0(Llhj1;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :pswitch_5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->s()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->r(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->q0(F)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_10

    .line 107
    .line 108
    :pswitch_8
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lnf5;

    .line 111
    .line 112
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    move v0, v13

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v0, v12

    .line 119
    :goto_0
    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/e;->b0(Lnf5;Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_10

    .line 123
    .line 124
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/util/Pair;

    .line 127
    .line 128
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lylo;

    .line 133
    .line 134
    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/e;->p0(Ljava/lang/Object;Lylo;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :pswitch_a
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->K()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_10

    .line 143
    .line 144
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->g0(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_10

    .line 152
    .line 153
    :pswitch_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 154
    .line 155
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 156
    .line 157
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v5, v6}, Landroidx/media3/exoplayer/e;->y0(Ljava/util/List;II)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_10

    .line 165
    .line 166
    :pswitch_d
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->O()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v13}, Landroidx/media3/exoplayer/e;->W(Z)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_10

    .line 173
    .line 174
    :pswitch_e
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->h()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    move v0, v13

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    move v0, v12

    .line 186
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->e0(Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :pswitch_10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->I()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lu151;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->m0(Lu151;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :pswitch_12
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 206
    .line 207
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 208
    .line 209
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lu151;

    .line 212
    .line 213
    invoke-virtual {p0, v5, v6, v0}, Landroidx/media3/exoplayer/e;->N(IILu151;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_10

    .line 217
    .line 218
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Landroidx/media3/exoplayer/e$c;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->J(Landroidx/media3/exoplayer/e$c;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :pswitch_14
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Landroidx/media3/exoplayer/e$b;

    .line 230
    .line 231
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 232
    .line 233
    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/e;->b(Landroidx/media3/exoplayer/e$b;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroidx/media3/exoplayer/e$b;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->d0(Landroidx/media3/exoplayer/e$b;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Llhr0;

    .line 250
    .line 251
    iget v5, v0, Llhr0;->a:F

    .line 252
    .line 253
    invoke-virtual {p0, v0, v5, v13, v12}, Landroidx/media3/exoplayer/e;->y(Llhr0;FZZ)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroidx/media3/exoplayer/j;

    .line 261
    .line 262
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->a0(Landroidx/media3/exoplayer/j;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroidx/media3/exoplayer/j;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->Z(Landroidx/media3/exoplayer/j;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :pswitch_19
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 277
    .line 278
    if-eqz v5, :cond_2

    .line 279
    .line 280
    move v5, v13

    .line 281
    goto :goto_2

    .line 282
    :cond_2
    move v5, v12

    .line 283
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lylo;

    .line 286
    .line 287
    invoke-virtual {p0, v5, v0}, Landroidx/media3/exoplayer/e;->c0(ZLylo;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_10

    .line 291
    .line 292
    :pswitch_1a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 293
    .line 294
    if-eqz v0, :cond_3

    .line 295
    .line 296
    move v0, v13

    .line 297
    goto :goto_3

    .line 298
    :cond_3
    move v0, v12

    .line 299
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->l0(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :pswitch_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->h0(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :pswitch_1c
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->O()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Le9g0;

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->t(Le9g0;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Le9g0;

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->x(Le9g0;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lylo;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->L(Lylo;)V

    .line 339
    .line 340
    .line 341
    return v13

    .line 342
    :pswitch_20
    invoke-virtual {p0, v12, v13}, Landroidx/media3/exoplayer/e;->u0(ZZ)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :pswitch_21
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lue31;

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->k0(Lue31;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_10

    .line 355
    .line 356
    :pswitch_22
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Llhr0;

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->f0(Llhr0;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_10

    .line 364
    .line 365
    :pswitch_23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroidx/media3/exoplayer/e$g;

    .line 368
    .line 369
    invoke-virtual {p0, v0, v13}, Landroidx/media3/exoplayer/e;->X(Landroidx/media3/exoplayer/e$g;Z)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_10

    .line 373
    .line 374
    :pswitch_24
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->k()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :pswitch_25
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 380
    .line 381
    if-eqz v5, :cond_4

    .line 382
    .line 383
    move v5, v13

    .line 384
    goto :goto_4

    .line 385
    :cond_4
    move v5, v12

    .line 386
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 387
    .line 388
    shr-int/lit8 v6, v0, 0x4

    .line 389
    .line 390
    and-int/lit8 v0, v0, 0xf

    .line 391
    .line 392
    iget-object v7, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 393
    .line 394
    invoke-virtual {v7, v13}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 395
    .line 396
    .line 397
    iget-object v7, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 398
    .line 399
    iget-object v8, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 400
    .line 401
    iget v8, v8, Lihr0;->e:I

    .line 402
    .line 403
    invoke-virtual {v7, v8, v5}, Lmg5;->d(IZ)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {p0, v7, v6, v0, v5}, Landroidx/media3/exoplayer/e;->z0(IIIZ)V
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lmgw$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lybp0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lxfr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lg0b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 408
    .line 409
    .line 410
    goto/16 :goto_10

    .line 411
    .line 412
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    if-nez v4, :cond_5

    .line 415
    .line 416
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 417
    .line 418
    if-eqz v4, :cond_6

    .line 419
    .line 420
    :cond_5
    const/16 v3, 0x3ec

    .line 421
    .line 422
    :cond_6
    new-instance v4, Ll9y;

    .line 423
    .line 424
    invoke-direct {v4, v2, v0, v3}, Ll9y;-><init>(ILjava/lang/Exception;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v4}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v13, v12}, Landroidx/media3/exoplayer/e;->u0(ZZ)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lihr0;->f(Ll9y;)Lihr0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 440
    .line 441
    goto/16 :goto_10

    .line 442
    .line 443
    :goto_6
    const/16 v2, 0x7d0

    .line 444
    .line 445
    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/e;->u(Ljava/io/IOException;I)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_10

    .line 449
    .line 450
    :goto_7
    const/16 v2, 0x3ea

    .line 451
    .line 452
    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/e;->u(Ljava/io/IOException;I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_10

    .line 456
    .line 457
    :goto_8
    iget v2, v0, Lxfr;->a:I

    .line 458
    .line 459
    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/e;->u(Ljava/io/IOException;I)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_10

    .line 463
    .line 464
    :goto_9
    iget-boolean v2, v0, Lybp0;->a:Z

    .line 465
    .line 466
    iget v5, v0, Lybp0;->b:I

    .line 467
    .line 468
    if-ne v5, v13, :cond_8

    .line 469
    .line 470
    if-eqz v2, :cond_7

    .line 471
    .line 472
    const/16 v2, 0xbb9

    .line 473
    .line 474
    :goto_a
    move v3, v2

    .line 475
    goto :goto_b

    .line 476
    :cond_7
    const/16 v2, 0xbbb

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_8
    if-ne v5, v4, :cond_a

    .line 480
    .line 481
    if-eqz v2, :cond_9

    .line 482
    .line 483
    const/16 v2, 0xbba

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_9
    const/16 v2, 0xbbc

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_a
    :goto_b
    invoke-virtual {p0, v0, v3}, Landroidx/media3/exoplayer/e;->u(Ljava/io/IOException;I)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_10

    .line 493
    .line 494
    :goto_c
    iget v2, v0, Lmgw$a;->a:I

    .line 495
    .line 496
    invoke-virtual {p0, v0, v2}, Landroidx/media3/exoplayer/e;->u(Ljava/io/IOException;I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_10

    .line 500
    .line 501
    :goto_d
    iget v3, v0, Ll9y;->j:I

    .line 502
    .line 503
    iget-object v5, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 504
    .line 505
    if-ne v3, v13, :cond_b

    .line 506
    .line 507
    iget-object v3, v5, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 508
    .line 509
    if-eqz v3, :cond_b

    .line 510
    .line 511
    iget-object v6, v0, Ll9y;->o:Lbfg0$b;

    .line 512
    .line 513
    if-nez v6, :cond_b

    .line 514
    .line 515
    iget-object v3, v3, Lf9g0;->g:Lg9g0;

    .line 516
    .line 517
    iget-object v3, v3, Lg9g0;->a:Lbfg0$b;

    .line 518
    .line 519
    invoke-virtual {v0, v3}, Ll9y;->c(Lbfg0$b;)Ll9y;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :cond_b
    iget v3, v0, Ll9y;->j:I

    .line 524
    .line 525
    iget-object v14, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 526
    .line 527
    if-ne v3, v13, :cond_d

    .line 528
    .line 529
    iget-object v3, v0, Ll9y;->o:Lbfg0$b;

    .line 530
    .line 531
    if-eqz v3, :cond_d

    .line 532
    .line 533
    iget v6, v0, Ll9y;->l:I

    .line 534
    .line 535
    invoke-virtual {p0, v6, v3}, Landroidx/media3/exoplayer/e;->B(ILbfg0$b;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_d

    .line 540
    .line 541
    iput-boolean v13, p0, Landroidx/media3/exoplayer/e;->t0:Z

    .line 542
    .line 543
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Landroidx/media3/exoplayer/h;->h()Lf9g0;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iget-object v3, v5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 551
    .line 552
    if-eq v3, v0, :cond_c

    .line 553
    .line 554
    :goto_e
    if-eqz v3, :cond_c

    .line 555
    .line 556
    iget-object v6, v3, Lf9g0;->m:Lf9g0;

    .line 557
    .line 558
    if-eq v6, v0, :cond_c

    .line 559
    .line 560
    move-object v3, v6

    .line 561
    goto :goto_e

    .line 562
    :cond_c
    invoke-virtual {v5, v3}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 566
    .line 567
    iget v0, v0, Lihr0;->e:I

    .line 568
    .line 569
    if-eq v0, v4, :cond_14

    .line 570
    .line 571
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->D()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v14, v2}, Lkq40;->k(I)Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_10

    .line 578
    .line 579
    :cond_d
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 580
    .line 581
    if-eqz v2, :cond_e

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 587
    .line 588
    :cond_e
    iget v2, v0, Ll9y;->j:I

    .line 589
    .line 590
    if-ne v2, v13, :cond_10

    .line 591
    .line 592
    iget-object v2, v5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 593
    .line 594
    iget-object v3, v5, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 595
    .line 596
    if-eq v2, v3, :cond_10

    .line 597
    .line 598
    :goto_f
    iget-object v2, v5, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 599
    .line 600
    iget-object v3, v5, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 601
    .line 602
    if-eq v2, v3, :cond_f

    .line 603
    .line 604
    invoke-virtual {v5}, Landroidx/media3/exoplayer/h;->a()Lf9g0;

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_f
    invoke-static {v2}, Lu85;->d(Lf9g0;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->F()V

    .line 612
    .line 613
    .line 614
    iget-object v2, v2, Lf9g0;->g:Lg9g0;

    .line 615
    .line 616
    iget-object v3, v2, Lg9g0;->a:Lbfg0$b;

    .line 617
    .line 618
    move-object v5, v3

    .line 619
    iget-wide v3, v2, Lg9g0;->b:J

    .line 620
    .line 621
    iget-wide v6, v2, Lg9g0;->c:J

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    const/4 v10, 0x0

    .line 625
    move-object v2, v5

    .line 626
    move-wide v5, v6

    .line 627
    move-wide v7, v3

    .line 628
    move-object v1, p0

    .line 629
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iput-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 634
    .line 635
    :cond_10
    iget-boolean v2, v0, Ll9y;->p:Z

    .line 636
    .line 637
    if-eqz v2, :cond_13

    .line 638
    .line 639
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 640
    .line 641
    if-eqz v2, :cond_11

    .line 642
    .line 643
    iget v2, v0, Lhhr0;->a:I

    .line 644
    .line 645
    const/16 v3, 0x138c

    .line 646
    .line 647
    if-eq v2, v3, :cond_11

    .line 648
    .line 649
    const/16 v3, 0x138b

    .line 650
    .line 651
    if-ne v2, v3, :cond_13

    .line 652
    .line 653
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 654
    .line 655
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 659
    .line 660
    if-nez v2, :cond_12

    .line 661
    .line 662
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 663
    .line 664
    :cond_12
    const/16 v2, 0x19

    .line 665
    .line 666
    invoke-interface {v14, v2, v0}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v14, v0}, Lkq40;->f(Lkq40$a;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_13
    invoke-static {v11, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v13, v12}, Landroidx/media3/exoplayer/e;->u0(ZZ)V

    .line 678
    .line 679
    .line 680
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 681
    .line 682
    invoke-virtual {v2, v0}, Lihr0;->f(Ll9y;)Lihr0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 687
    .line 688
    :cond_14
    :goto_10
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->F()V

    .line 689
    .line 690
    .line 691
    return v13

    .line 692
    nop

    .line 693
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
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->g()Z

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
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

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
    invoke-virtual {v4}, Lmcz0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Lmcz0;->e()Z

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
    iget v6, v4, Lmcz0;->d:I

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
    iget-object v6, v4, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    iget-object v6, v4, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_4
    iget-object v8, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v8}, Lmcz0;->a(Landroidx/media3/exoplayer/k;Lb9s;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v9}, Lmcz0;->h(Z)V

    .line 65
    .line 66
    .line 67
    iput v7, v4, Lmcz0;->d:I

    .line 68
    .line 69
    :goto_5
    iget v6, p0, Landroidx/media3/exoplayer/e;->j0:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lmcz0;->b()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v5, v4

    .line 76
    sub-int/2addr v6, v5

    .line 77
    iput v6, p0, Landroidx/media3/exoplayer/e;->j0:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    iput-wide v0, p0, Landroidx/media3/exoplayer/e;->s0:J

    .line 88
    .line 89
    :cond_7
    :goto_6
    return-void
.end method

.method public final i0(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/media3/exoplayer/e;->E:Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lkq40;->l(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Landroidx/media3/exoplayer/e;->X(Landroidx/media3/exoplayer/e$g;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->F:Landroidx/media3/exoplayer/e$g;

    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/e;->D:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lmcz0;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmcz0;->a(Landroidx/media3/exoplayer/k;Lb9s;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/media3/exoplayer/k;->getState()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget v5, v0, Lmcz0;->d:I

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v2, v3}, Lmcz0;->a(Landroidx/media3/exoplayer/k;Lb9s;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lmcz0;->h(Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v0, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    invoke-interface {v2, v5, v3}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput v4, v0, Lmcz0;->d:I

    .line 56
    .line 57
    invoke-virtual {p0, p1, v4}, Landroidx/media3/exoplayer/e;->H(IZ)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Landroidx/media3/exoplayer/e;->j0:I

    .line 61
    .line 62
    sub-int/2addr p1, v1

    .line 63
    iput p1, p0, Landroidx/media3/exoplayer/e;->j0:I

    .line 64
    .line 65
    return-void
.end method

.method public final j0(Lyw21;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->C:Lyw21;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 4
    .line 5
    invoke-interface {v1}, Llgj;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 10
    .line 11
    const/4 v12, 0x2

    .line 12
    invoke-interface {v1, v12}, Lkq40;->l(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 16
    .line 17
    iget-object v1, v1, Lihr0;->a:Lnlf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v13, 0x0

    .line 24
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 34
    .line 35
    iget-boolean v1, v1, Landroidx/media3/exoplayer/i;->k:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    move v13, v7

    .line 40
    goto/16 :goto_33

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 43
    .line 44
    iget-wide v2, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/h;->n(J)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 50
    .line 51
    iget-object v2, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, Lf9g0;->g:Lg9g0;

    .line 56
    .line 57
    iget-boolean v3, v3, Lg9g0;->j:Z

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lf9g0;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v2, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 68
    .line 69
    iget-object v2, v2, Lf9g0;->g:Lg9g0;

    .line 70
    .line 71
    iget-wide v2, v2, Lg9g0;->e:J

    .line 72
    .line 73
    cmp-long v2, v2, v8

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v1, v1, Landroidx/media3/exoplayer/h;->o:I

    .line 78
    .line 79
    const/16 v2, 0x64

    .line 80
    .line 81
    if-ge v1, v2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-wide/from16 v23, v8

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_3
    :goto_0
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 89
    .line 90
    iget-wide v2, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 91
    .line 92
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 93
    .line 94
    iget-object v5, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    iget-object v2, v4, Lihr0;->a:Lnlf1;

    .line 99
    .line 100
    iget-object v3, v4, Lihr0;->b:Lbfg0$b;

    .line 101
    .line 102
    iget-wide v14, v4, Lihr0;->c:J

    .line 103
    .line 104
    iget-wide v4, v4, Lihr0;->s:J

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    move-wide/from16 v21, v4

    .line 113
    .line 114
    move-wide/from16 v19, v14

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v22}, Landroidx/media3/exoplayer/h;->e(Lnlf1;Lbfg0$b;JJ)Lg9g0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v4, v4, Lihr0;->a:Lnlf1;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v5, v2, v3}, Landroidx/media3/exoplayer/h;->d(Lnlf1;Lf9g0;J)Lg9g0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_1
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 130
    .line 131
    iget-object v3, v2, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    const-wide v3, 0xe8d4a51000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    move-wide/from16 v16, v3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-wide v4, v3, Lf9g0;->p:J

    .line 144
    .line 145
    iget-object v3, v3, Lf9g0;->g:Lg9g0;

    .line 146
    .line 147
    iget-wide v14, v3, Lg9g0;->e:J

    .line 148
    .line 149
    add-long/2addr v4, v14

    .line 150
    iget-wide v14, v1, Lg9g0;->b:J

    .line 151
    .line 152
    sub-long/2addr v4, v14

    .line 153
    move-wide/from16 v16, v4

    .line 154
    .line 155
    :goto_2
    const/4 v3, 0x0

    .line 156
    :goto_3
    iget-object v4, v2, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ge v3, v4, :cond_8

    .line 163
    .line 164
    iget-object v4, v2, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lf9g0;

    .line 171
    .line 172
    iget-object v4, v4, Lf9g0;->g:Lg9g0;

    .line 173
    .line 174
    iget-wide v14, v4, Lg9g0;->e:J

    .line 175
    .line 176
    move-wide/from16 v23, v8

    .line 177
    .line 178
    iget-wide v8, v1, Lg9g0;->e:J

    .line 179
    .line 180
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    cmp-long v5, v14, v18

    .line 186
    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    cmp-long v5, v14, v8

    .line 190
    .line 191
    if-nez v5, :cond_7

    .line 192
    .line 193
    :cond_6
    iget-wide v8, v4, Lg9g0;->b:J

    .line 194
    .line 195
    iget-wide v14, v1, Lg9g0;->b:J

    .line 196
    .line 197
    cmp-long v5, v8, v14

    .line 198
    .line 199
    if-nez v5, :cond_7

    .line 200
    .line 201
    iget-object v4, v4, Lg9g0;->a:Lbfg0$b;

    .line 202
    .line 203
    iget-object v5, v1, Lg9g0;->a:Lbfg0$b;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    iget-object v4, v2, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lf9g0;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    move-wide/from16 v8, v23

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    move-wide/from16 v23, v8

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    :goto_4
    if-nez v3, :cond_9

    .line 229
    .line 230
    iget-object v3, v2, Landroidx/media3/exoplayer/h;->e:Lcey;

    .line 231
    .line 232
    iget-object v3, v3, Lcey;->a:Landroidx/media3/exoplayer/e;

    .line 233
    .line 234
    new-instance v14, Lf9g0;

    .line 235
    .line 236
    iget-object v15, v3, Landroidx/media3/exoplayer/e;->b:[Landroidx/media3/exoplayer/l;

    .line 237
    .line 238
    iget-object v4, v3, Landroidx/media3/exoplayer/e;->d:Ln9g1;

    .line 239
    .line 240
    iget-object v5, v3, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/media3/exoplayer/f;->g()Lm1s;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    iget-object v5, v3, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 247
    .line 248
    iget-object v8, v3, Landroidx/media3/exoplayer/e;->e:Lo9g1;

    .line 249
    .line 250
    iget-object v3, v3, Landroidx/media3/exoplayer/e;->r0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v1

    .line 256
    .line 257
    move-object/from16 v18, v4

    .line 258
    .line 259
    move-object/from16 v20, v5

    .line 260
    .line 261
    move-object/from16 v22, v8

    .line 262
    .line 263
    invoke-direct/range {v14 .. v22}, Lf9g0;-><init>([Landroidx/media3/exoplayer/l;JLn9g1;Lm1s;Landroidx/media3/exoplayer/i;Lg9g0;Lo9g1;)V

    .line 264
    .line 265
    .line 266
    move-object v3, v14

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move-wide/from16 v4, v16

    .line 269
    .line 270
    iput-object v1, v3, Lf9g0;->g:Lg9g0;

    .line 271
    .line 272
    iput-wide v4, v3, Lf9g0;->p:J

    .line 273
    .line 274
    :goto_5
    iget-object v4, v2, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 275
    .line 276
    if-eqz v4, :cond_b

    .line 277
    .line 278
    iget-object v5, v4, Lf9g0;->m:Lf9g0;

    .line 279
    .line 280
    if-ne v3, v5, :cond_a

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {v4}, Lf9g0;->b()V

    .line 284
    .line 285
    .line 286
    iput-object v3, v4, Lf9g0;->m:Lf9g0;

    .line 287
    .line 288
    invoke-virtual {v4}, Lf9g0;->c()V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    iput-object v3, v2, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 293
    .line 294
    iput-object v3, v2, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 295
    .line 296
    iput-object v3, v2, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 297
    .line 298
    :goto_6
    iput-object v13, v2, Landroidx/media3/exoplayer/h;->p:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v3, v2, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 301
    .line 302
    iget v4, v2, Landroidx/media3/exoplayer/h;->o:I

    .line 303
    .line 304
    add-int/2addr v4, v7

    .line 305
    iput v4, v2, Landroidx/media3/exoplayer/h;->o:I

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/media3/exoplayer/h;->m()V

    .line 308
    .line 309
    .line 310
    iget-boolean v2, v3, Lf9g0;->d:Z

    .line 311
    .line 312
    if-nez v2, :cond_c

    .line 313
    .line 314
    iget-wide v4, v1, Lg9g0;->b:J

    .line 315
    .line 316
    iput-boolean v7, v3, Lf9g0;->d:Z

    .line 317
    .line 318
    iget-object v2, v3, Lf9g0;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v2, v0, v4, v5}, Le9g0;->j(Le9g0$a;J)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_c
    iget-boolean v2, v3, Lf9g0;->e:Z

    .line 325
    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 329
    .line 330
    const/16 v4, 0x8

    .line 331
    .line 332
    iget-object v5, v3, Lf9g0;->a:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-interface {v2, v4, v5}, Lkq40;->d(ILjava/lang/Object;)Lphb1$a;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lphb1$a;->b()V

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_7
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 342
    .line 343
    iget-object v2, v2, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 344
    .line 345
    if-ne v2, v3, :cond_e

    .line 346
    .line 347
    iget-wide v1, v1, Lg9g0;->b:J

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 350
    .line 351
    .line 352
    :cond_e
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 353
    .line 354
    .line 355
    :goto_8
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->S:Z

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 360
    .line 361
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 362
    .line 363
    invoke-static {v1}, Landroidx/media3/exoplayer/e;->A(Lf9g0;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput-boolean v1, v0, Landroidx/media3/exoplayer/e;->S:Z

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->w0()V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->D()V

    .line 374
    .line 375
    .line 376
    :goto_9
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 377
    .line 378
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 379
    .line 380
    if-nez v1, :cond_17

    .line 381
    .line 382
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->z:Z

    .line 383
    .line 384
    if-eqz v1, :cond_17

    .line 385
    .line 386
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->t0:Z

    .line 387
    .line 388
    if-nez v1, :cond_17

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->g()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    goto/16 :goto_c

    .line 397
    .line 398
    :cond_10
    iget-object v1, v8, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 399
    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    iget-object v2, v8, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 403
    .line 404
    if-ne v1, v2, :cond_17

    .line 405
    .line 406
    iget-object v1, v1, Lf9g0;->m:Lf9g0;

    .line 407
    .line 408
    if-eqz v1, :cond_17

    .line 409
    .line 410
    iget-boolean v2, v1, Lf9g0;->e:Z

    .line 411
    .line 412
    if-nez v2, :cond_11

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_11
    iput-object v1, v8, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 417
    .line 418
    invoke-virtual {v8}, Landroidx/media3/exoplayer/h;->m()V

    .line 419
    .line 420
    .line 421
    iget-object v1, v8, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 422
    .line 423
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 427
    .line 428
    iget-object v1, v8, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 429
    .line 430
    if-nez v1, :cond_12

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_12
    iget-object v14, v1, Lf9g0;->o:Lo9g1;

    .line 434
    .line 435
    move v2, v6

    .line 436
    :goto_a
    array-length v3, v9

    .line 437
    if-ge v2, v3, :cond_16

    .line 438
    .line 439
    invoke-virtual {v14, v2}, Lo9g1;->b(I)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_15

    .line 444
    .line 445
    aget-object v3, v9, v2

    .line 446
    .line 447
    iget-object v4, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 448
    .line 449
    if-eqz v4, :cond_15

    .line 450
    .line 451
    invoke-virtual {v3}, Lmcz0;->e()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_15

    .line 456
    .line 457
    aget-object v3, v9, v2

    .line 458
    .line 459
    invoke-virtual {v3}, Lmcz0;->e()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    xor-int/2addr v4, v7

    .line 464
    invoke-static {v4}, Lu85;->g(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 468
    .line 469
    invoke-static {v4}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_13

    .line 474
    .line 475
    const/4 v4, 0x3

    .line 476
    goto :goto_b

    .line 477
    :cond_13
    iget-object v4, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 478
    .line 479
    if-eqz v4, :cond_14

    .line 480
    .line 481
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->getState()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_14

    .line 486
    .line 487
    const/4 v4, 0x4

    .line 488
    goto :goto_b

    .line 489
    :cond_14
    move v4, v12

    .line 490
    :goto_b
    iput v4, v3, Lmcz0;->d:I

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-virtual {v1}, Lf9g0;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/e;->l(Lf9g0;IZJ)V

    .line 498
    .line 499
    .line 500
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->g()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_17

    .line 508
    .line 509
    iget-object v2, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {v2}, Le9g0;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v2

    .line 515
    iput-wide v2, v0, Landroidx/media3/exoplayer/e;->s0:J

    .line 516
    .line 517
    invoke-virtual {v1}, Lf9g0;->g()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_17

    .line 522
    .line 523
    invoke-virtual {v8, v1}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->D()V

    .line 530
    .line 531
    .line 532
    :cond_17
    :goto_c
    iget-boolean v8, v0, Landroidx/media3/exoplayer/e;->z:Z

    .line 533
    .line 534
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 535
    .line 536
    iget-object v14, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 537
    .line 538
    iget-object v1, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 539
    .line 540
    if-nez v1, :cond_18

    .line 541
    .line 542
    goto/16 :goto_20

    .line 543
    .line 544
    :cond_18
    iget-object v2, v1, Lf9g0;->m:Lf9g0;

    .line 545
    .line 546
    if-eqz v2, :cond_30

    .line 547
    .line 548
    iget-boolean v2, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 549
    .line 550
    if-eqz v2, :cond_19

    .line 551
    .line 552
    goto/16 :goto_1b

    .line 553
    .line 554
    :cond_19
    iget-boolean v2, v1, Lf9g0;->e:Z

    .line 555
    .line 556
    if-nez v2, :cond_1a

    .line 557
    .line 558
    goto/16 :goto_20

    .line 559
    .line 560
    :cond_1a
    move v2, v6

    .line 561
    :goto_d
    array-length v3, v9

    .line 562
    if-ge v2, v3, :cond_1b

    .line 563
    .line 564
    aget-object v3, v9, v2

    .line 565
    .line 566
    iget-object v4, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 567
    .line 568
    invoke-virtual {v3, v1, v4}, Lmcz0;->d(Lf9g0;Landroidx/media3/exoplayer/k;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eqz v4, :cond_36

    .line 573
    .line 574
    iget-object v4, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 575
    .line 576
    invoke-virtual {v3, v1, v4}, Lmcz0;->d(Lf9g0;Landroidx/media3/exoplayer/k;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_36

    .line 581
    .line 582
    add-int/lit8 v2, v2, 0x1

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_1b
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->g()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_1c

    .line 590
    .line 591
    iget-object v2, v14, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 592
    .line 593
    iget-object v3, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 594
    .line 595
    if-ne v2, v3, :cond_1c

    .line 596
    .line 597
    goto/16 :goto_20

    .line 598
    .line 599
    :cond_1c
    iget-object v2, v1, Lf9g0;->m:Lf9g0;

    .line 600
    .line 601
    iget-boolean v3, v2, Lf9g0;->e:Z

    .line 602
    .line 603
    if-nez v3, :cond_1d

    .line 604
    .line 605
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 606
    .line 607
    invoke-virtual {v2}, Lf9g0;->e()J

    .line 608
    .line 609
    .line 610
    move-result-wide v15

    .line 611
    cmp-long v2, v3, v15

    .line 612
    .line 613
    if-gez v2, :cond_1d

    .line 614
    .line 615
    goto/16 :goto_20

    .line 616
    .line 617
    :cond_1d
    iget-object v15, v1, Lf9g0;->o:Lo9g1;

    .line 618
    .line 619
    iget-object v2, v14, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 620
    .line 621
    iget-object v3, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 622
    .line 623
    if-ne v2, v3, :cond_1e

    .line 624
    .line 625
    invoke-static {v3}, Lu85;->h(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v3, Lf9g0;->m:Lf9g0;

    .line 629
    .line 630
    iput-object v2, v14, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 631
    .line 632
    :cond_1e
    iget-object v2, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 633
    .line 634
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v2, Lf9g0;->m:Lf9g0;

    .line 638
    .line 639
    iput-object v2, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 640
    .line 641
    invoke-virtual {v14}, Landroidx/media3/exoplayer/h;->m()V

    .line 642
    .line 643
    .line 644
    iget-object v2, v14, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 645
    .line 646
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v2, Lf9g0;->o:Lo9g1;

    .line 650
    .line 651
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 652
    .line 653
    iget-object v4, v4, Lihr0;->a:Lnlf1;

    .line 654
    .line 655
    iget-object v5, v2, Lf9g0;->g:Lg9g0;

    .line 656
    .line 657
    iget-object v5, v5, Lg9g0;->a:Lbfg0$b;

    .line 658
    .line 659
    iget-object v1, v1, Lf9g0;->g:Lg9g0;

    .line 660
    .line 661
    iget-object v1, v1, Lg9g0;->a:Lbfg0$b;

    .line 662
    .line 663
    move-object/from16 v16, v2

    .line 664
    .line 665
    move-object v2, v5

    .line 666
    move/from16 v17, v6

    .line 667
    .line 668
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    move/from16 v18, v7

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    move-object/from16 v19, v3

    .line 677
    .line 678
    move-object v3, v4

    .line 679
    move-object v12, v4

    .line 680
    move-object v4, v1

    .line 681
    move-object v1, v12

    .line 682
    move-object/from16 v13, v16

    .line 683
    .line 684
    move-object/from16 v12, v19

    .line 685
    .line 686
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/e;->B0(Lnlf1;Lbfg0$b;Lnlf1;Lbfg0$b;JZ)V

    .line 687
    .line 688
    .line 689
    iget-boolean v1, v13, Lf9g0;->e:Z

    .line 690
    .line 691
    const/4 v2, -0x2

    .line 692
    if-eqz v1, :cond_2a

    .line 693
    .line 694
    if-eqz v8, :cond_20

    .line 695
    .line 696
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->s0:J

    .line 697
    .line 698
    cmp-long v1, v3, v23

    .line 699
    .line 700
    if-nez v1, :cond_1f

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1f
    :goto_e
    move-wide/from16 v3, v23

    .line 704
    .line 705
    goto :goto_10

    .line 706
    :cond_20
    :goto_f
    iget-object v1, v13, Lf9g0;->a:Ljava/lang/Object;

    .line 707
    .line 708
    invoke-interface {v1}, Le9g0;->g()J

    .line 709
    .line 710
    .line 711
    move-result-wide v3

    .line 712
    cmp-long v1, v3, v23

    .line 713
    .line 714
    if-eqz v1, :cond_2a

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :goto_10
    iput-wide v3, v0, Landroidx/media3/exoplayer/e;->s0:J

    .line 718
    .line 719
    if-eqz v8, :cond_21

    .line 720
    .line 721
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->t0:Z

    .line 722
    .line 723
    if-nez v1, :cond_21

    .line 724
    .line 725
    const/4 v6, 0x1

    .line 726
    goto :goto_11

    .line 727
    :cond_21
    const/4 v6, 0x0

    .line 728
    :goto_11
    if-eqz v6, :cond_24

    .line 729
    .line 730
    const/4 v1, 0x0

    .line 731
    :goto_12
    array-length v3, v9

    .line 732
    if-ge v1, v3, :cond_24

    .line 733
    .line 734
    invoke-virtual {v12, v1}, Lo9g1;->b(I)Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    iget-object v4, v12, Lo9g1;->c:[Lxgy;

    .line 739
    .line 740
    if-eqz v3, :cond_23

    .line 741
    .line 742
    aget-object v3, v9, v1

    .line 743
    .line 744
    iget-object v3, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 745
    .line 746
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->s()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-ne v3, v2, :cond_22

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_22
    aget-object v3, v4, v1

    .line 754
    .line 755
    invoke-interface {v3}, Lxgy;->m()Landroidx/media3/common/a;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-object v3, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 760
    .line 761
    aget-object v4, v4, v1

    .line 762
    .line 763
    invoke-interface {v4}, Lxgy;->m()Landroidx/media3/common/a;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    iget-object v4, v4, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v3, v4}, Lb8h0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-nez v3, :cond_23

    .line 774
    .line 775
    aget-object v3, v9, v1

    .line 776
    .line 777
    invoke-virtual {v3}, Lmcz0;->e()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_23

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    goto :goto_14

    .line 785
    :cond_23
    :goto_13
    add-int/lit8 v1, v1, 0x1

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_24
    :goto_14
    if-nez v6, :cond_2a

    .line 789
    .line 790
    invoke-virtual {v13}, Lf9g0;->e()J

    .line 791
    .line 792
    .line 793
    move-result-wide v1

    .line 794
    array-length v3, v9

    .line 795
    const/4 v6, 0x0

    .line 796
    :goto_15
    if-ge v6, v3, :cond_28

    .line 797
    .line 798
    aget-object v4, v9, v6

    .line 799
    .line 800
    iget-object v5, v4, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 801
    .line 802
    iget-object v7, v4, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 803
    .line 804
    invoke-static {v7}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-eqz v8, :cond_25

    .line 809
    .line 810
    iget v8, v4, Lmcz0;->d:I

    .line 811
    .line 812
    const/4 v12, 0x4

    .line 813
    if-eq v8, v12, :cond_25

    .line 814
    .line 815
    const/4 v12, 0x2

    .line 816
    if-eq v8, v12, :cond_25

    .line 817
    .line 818
    invoke-static {v7, v1, v2}, Lmcz0;->k(Landroidx/media3/exoplayer/k;J)V

    .line 819
    .line 820
    .line 821
    :cond_25
    if-eqz v5, :cond_27

    .line 822
    .line 823
    invoke-interface {v5}, Landroidx/media3/exoplayer/k;->getState()I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_26

    .line 828
    .line 829
    const/4 v7, 0x1

    .line 830
    goto :goto_16

    .line 831
    :cond_26
    const/4 v7, 0x0

    .line 832
    :goto_16
    if-eqz v7, :cond_27

    .line 833
    .line 834
    iget v4, v4, Lmcz0;->d:I

    .line 835
    .line 836
    const/4 v7, 0x3

    .line 837
    if-eq v4, v7, :cond_27

    .line 838
    .line 839
    invoke-static {v5, v1, v2}, Lmcz0;->k(Landroidx/media3/exoplayer/k;J)V

    .line 840
    .line 841
    .line 842
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_28
    invoke-virtual {v13}, Lf9g0;->g()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_29

    .line 850
    .line 851
    invoke-virtual {v14, v13}, Landroidx/media3/exoplayer/h;->p(Lf9g0;)I

    .line 852
    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->D()V

    .line 859
    .line 860
    .line 861
    :cond_29
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    goto/16 :goto_20

    .line 867
    .line 868
    :cond_2a
    array-length v1, v9

    .line 869
    const/4 v6, 0x0

    .line 870
    :goto_17
    if-ge v6, v1, :cond_29

    .line 871
    .line 872
    aget-object v3, v9, v6

    .line 873
    .line 874
    invoke-virtual {v13}, Lf9g0;->e()J

    .line 875
    .line 876
    .line 877
    move-result-wide v4

    .line 878
    iget-object v7, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 879
    .line 880
    iget v8, v3, Lmcz0;->b:I

    .line 881
    .line 882
    invoke-virtual {v15, v8}, Lo9g1;->b(I)Z

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    invoke-virtual {v12, v8}, Lo9g1;->b(I)Z

    .line 887
    .line 888
    .line 889
    move-result v18

    .line 890
    iget-object v2, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 891
    .line 892
    move/from16 v21, v1

    .line 893
    .line 894
    if-eqz v2, :cond_2c

    .line 895
    .line 896
    iget v1, v3, Lmcz0;->d:I

    .line 897
    .line 898
    move-object/from16 v22, v2

    .line 899
    .line 900
    const/4 v2, 0x3

    .line 901
    if-eq v1, v2, :cond_2c

    .line 902
    .line 903
    if-nez v1, :cond_2b

    .line 904
    .line 905
    invoke-static {v7}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_2b

    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_2b
    move-object/from16 v2, v22

    .line 913
    .line 914
    goto :goto_19

    .line 915
    :cond_2c
    :goto_18
    move-object v2, v7

    .line 916
    :goto_19
    if-eqz v14, :cond_2f

    .line 917
    .line 918
    invoke-interface {v2}, Landroidx/media3/exoplayer/k;->j()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_2f

    .line 923
    .line 924
    invoke-interface {v7}, Landroidx/media3/exoplayer/k;->s()I

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    const/4 v7, -0x2

    .line 929
    if-ne v1, v7, :cond_2d

    .line 930
    .line 931
    const/4 v1, 0x1

    .line 932
    goto :goto_1a

    .line 933
    :cond_2d
    const/4 v1, 0x0

    .line 934
    :goto_1a
    iget-object v14, v15, Lo9g1;->b:[Llcz0;

    .line 935
    .line 936
    aget-object v14, v14, v8

    .line 937
    .line 938
    iget-object v7, v12, Lo9g1;->b:[Llcz0;

    .line 939
    .line 940
    aget-object v7, v7, v8

    .line 941
    .line 942
    if-eqz v18, :cond_2e

    .line 943
    .line 944
    invoke-static {v7, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_2e

    .line 949
    .line 950
    if-nez v1, :cond_2e

    .line 951
    .line 952
    invoke-virtual {v3}, Lmcz0;->e()Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_2f

    .line 957
    .line 958
    :cond_2e
    invoke-static {v2, v4, v5}, Lmcz0;->k(Landroidx/media3/exoplayer/k;J)V

    .line 959
    .line 960
    .line 961
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 962
    .line 963
    move/from16 v1, v21

    .line 964
    .line 965
    const/4 v2, -0x2

    .line 966
    goto :goto_17

    .line 967
    :cond_30
    :goto_1b
    iget-object v2, v1, Lf9g0;->g:Lg9g0;

    .line 968
    .line 969
    iget-boolean v2, v2, Lg9g0;->j:Z

    .line 970
    .line 971
    if-nez v2, :cond_31

    .line 972
    .line 973
    iget-boolean v2, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 974
    .line 975
    if-eqz v2, :cond_29

    .line 976
    .line 977
    :cond_31
    array-length v2, v9

    .line 978
    const/4 v6, 0x0

    .line 979
    :goto_1c
    if-ge v6, v2, :cond_29

    .line 980
    .line 981
    aget-object v3, v9, v6

    .line 982
    .line 983
    invoke-virtual {v3, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    if-eqz v4, :cond_32

    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    goto :goto_1d

    .line 991
    :cond_32
    const/4 v4, 0x0

    .line 992
    :goto_1d
    if-nez v4, :cond_34

    .line 993
    .line 994
    :cond_33
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_34
    invoke-virtual {v3, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->g()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_33

    .line 1012
    .line 1013
    iget-object v4, v1, Lf9g0;->g:Lg9g0;

    .line 1014
    .line 1015
    iget-wide v4, v4, Lg9g0;->e:J

    .line 1016
    .line 1017
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    cmp-long v7, v4, v23

    .line 1023
    .line 1024
    if-eqz v7, :cond_35

    .line 1025
    .line 1026
    const-wide/high16 v7, -0x8000000000000000L

    .line 1027
    .line 1028
    cmp-long v7, v4, v7

    .line 1029
    .line 1030
    if-eqz v7, :cond_35

    .line 1031
    .line 1032
    iget-wide v7, v1, Lf9g0;->p:J

    .line 1033
    .line 1034
    add-long/2addr v4, v7

    .line 1035
    goto :goto_1e

    .line 1036
    :cond_35
    move-wide/from16 v4, v23

    .line 1037
    .line 1038
    :goto_1e
    invoke-virtual {v3, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3, v4, v5}, Lmcz0;->k(Landroidx/media3/exoplayer/k;J)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_36
    :goto_20
    iget-object v6, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 1052
    .line 1053
    iget-object v1, v6, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 1054
    .line 1055
    if-eqz v1, :cond_37

    .line 1056
    .line 1057
    iget-object v2, v6, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 1058
    .line 1059
    if-eq v2, v1, :cond_37

    .line 1060
    .line 1061
    iget-boolean v2, v1, Lf9g0;->h:Z

    .line 1062
    .line 1063
    if-eqz v2, :cond_38

    .line 1064
    .line 1065
    :cond_37
    const/4 v13, 0x1

    .line 1066
    goto/16 :goto_26

    .line 1067
    .line 1068
    :cond_38
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 1069
    .line 1070
    iget-object v8, v1, Lf9g0;->o:Lo9g1;

    .line 1071
    .line 1072
    const/4 v2, 0x0

    .line 1073
    const/4 v9, 0x1

    .line 1074
    :goto_21
    array-length v3, v7

    .line 1075
    if-ge v2, v3, :cond_3d

    .line 1076
    .line 1077
    aget-object v3, v7, v2

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lmcz0;->b()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    aget-object v4, v7, v2

    .line 1084
    .line 1085
    iget-object v5, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 1086
    .line 1087
    iget-object v12, v4, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 1088
    .line 1089
    invoke-virtual {v4, v12, v1, v8, v5}, Lmcz0;->i(Landroidx/media3/exoplayer/k;Lf9g0;Lo9g1;Lb9s;)I

    .line 1090
    .line 1091
    .line 1092
    move-result v12

    .line 1093
    iget-object v13, v4, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 1094
    .line 1095
    invoke-virtual {v4, v13, v1, v8, v5}, Lmcz0;->i(Landroidx/media3/exoplayer/k;Lf9g0;Lo9g1;Lb9s;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    const/4 v13, 0x1

    .line 1100
    if-ne v12, v13, :cond_39

    .line 1101
    .line 1102
    move v12, v4

    .line 1103
    :cond_39
    and-int/lit8 v4, v12, 0x2

    .line 1104
    .line 1105
    if-eqz v4, :cond_3b

    .line 1106
    .line 1107
    iget-boolean v4, v0, Landroidx/media3/exoplayer/e;->Z:Z

    .line 1108
    .line 1109
    if-eqz v4, :cond_3b

    .line 1110
    .line 1111
    if-nez v4, :cond_3a

    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :cond_3a
    const/4 v4, 0x0

    .line 1115
    iput-boolean v4, v0, Landroidx/media3/exoplayer/e;->Z:Z

    .line 1116
    .line 1117
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1118
    .line 1119
    iget-boolean v4, v4, Lihr0;->p:Z

    .line 1120
    .line 1121
    if-eqz v4, :cond_3b

    .line 1122
    .line 1123
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 1124
    .line 1125
    const/4 v5, 0x2

    .line 1126
    invoke-interface {v4, v5}, Lkq40;->k(I)Z

    .line 1127
    .line 1128
    .line 1129
    :cond_3b
    :goto_22
    iget v4, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 1130
    .line 1131
    aget-object v5, v7, v2

    .line 1132
    .line 1133
    invoke-virtual {v5}, Lmcz0;->b()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    sub-int/2addr v3, v5

    .line 1138
    sub-int/2addr v4, v3

    .line 1139
    iput v4, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 1140
    .line 1141
    and-int/lit8 v3, v12, 0x1

    .line 1142
    .line 1143
    if-eqz v3, :cond_3c

    .line 1144
    .line 1145
    move v3, v13

    .line 1146
    goto :goto_23

    .line 1147
    :cond_3c
    const/4 v3, 0x0

    .line 1148
    :goto_23
    and-int/2addr v9, v3

    .line 1149
    add-int/lit8 v2, v2, 0x1

    .line 1150
    .line 1151
    goto :goto_21

    .line 1152
    :cond_3d
    const/4 v13, 0x1

    .line 1153
    if-eqz v9, :cond_40

    .line 1154
    .line 1155
    const/4 v2, 0x0

    .line 1156
    :goto_24
    array-length v3, v7

    .line 1157
    if-ge v2, v3, :cond_40

    .line 1158
    .line 1159
    invoke-virtual {v8, v2}, Lo9g1;->b(I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_3f

    .line 1164
    .line 1165
    aget-object v3, v7, v2

    .line 1166
    .line 1167
    invoke-virtual {v3, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    if-eqz v3, :cond_3e

    .line 1172
    .line 1173
    move v3, v13

    .line 1174
    goto :goto_25

    .line 1175
    :cond_3e
    const/4 v3, 0x0

    .line 1176
    :goto_25
    if-nez v3, :cond_3f

    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    invoke-virtual {v1}, Lf9g0;->e()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v4

    .line 1183
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/exoplayer/e;->l(Lf9g0;IZJ)V

    .line 1184
    .line 1185
    .line 1186
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    .line 1187
    .line 1188
    goto :goto_24

    .line 1189
    :cond_40
    if-eqz v9, :cond_41

    .line 1190
    .line 1191
    iget-object v1, v6, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 1192
    .line 1193
    iput-boolean v13, v1, Lf9g0;->h:Z

    .line 1194
    .line 1195
    :cond_41
    :goto_26
    iget-object v12, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 1196
    .line 1197
    iget-object v14, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    :goto_27
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_42

    .line 1205
    .line 1206
    goto/16 :goto_32

    .line 1207
    .line 1208
    :cond_42
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 1209
    .line 1210
    if-eqz v1, :cond_43

    .line 1211
    .line 1212
    goto/16 :goto_32

    .line 1213
    .line 1214
    :cond_43
    iget-object v1, v14, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 1215
    .line 1216
    if-nez v1, :cond_44

    .line 1217
    .line 1218
    goto/16 :goto_32

    .line 1219
    .line 1220
    :cond_44
    iget-object v1, v1, Lf9g0;->m:Lf9g0;

    .line 1221
    .line 1222
    if-eqz v1, :cond_54

    .line 1223
    .line 1224
    iget-wide v2, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lf9g0;->e()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v4

    .line 1230
    cmp-long v2, v2, v4

    .line 1231
    .line 1232
    if-ltz v2, :cond_54

    .line 1233
    .line 1234
    iget-boolean v1, v1, Lf9g0;->h:Z

    .line 1235
    .line 1236
    if-eqz v1, :cond_54

    .line 1237
    .line 1238
    if-eqz v6, :cond_45

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->F()V

    .line 1241
    .line 1242
    .line 1243
    :cond_45
    const/4 v1, 0x0

    .line 1244
    iput-boolean v1, v0, Landroidx/media3/exoplayer/e;->t0:Z

    .line 1245
    .line 1246
    invoke-virtual {v14}, Landroidx/media3/exoplayer/h;->a()Lf9g0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v15

    .line 1250
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1254
    .line 1255
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 1256
    .line 1257
    iget-object v1, v1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 1258
    .line 1259
    iget-object v2, v15, Lf9g0;->g:Lg9g0;

    .line 1260
    .line 1261
    iget-object v2, v2, Lg9g0;->a:Lbfg0$b;

    .line 1262
    .line 1263
    iget-object v2, v2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eqz v1, :cond_46

    .line 1270
    .line 1271
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1272
    .line 1273
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 1274
    .line 1275
    iget v2, v1, Lbfg0$b;->b:I

    .line 1276
    .line 1277
    const/4 v3, -0x1

    .line 1278
    if-ne v2, v3, :cond_46

    .line 1279
    .line 1280
    iget-object v2, v15, Lf9g0;->g:Lg9g0;

    .line 1281
    .line 1282
    iget-object v2, v2, Lg9g0;->a:Lbfg0$b;

    .line 1283
    .line 1284
    iget v4, v2, Lbfg0$b;->b:I

    .line 1285
    .line 1286
    if-ne v4, v3, :cond_46

    .line 1287
    .line 1288
    iget v1, v1, Lbfg0$b;->e:I

    .line 1289
    .line 1290
    iget v2, v2, Lbfg0$b;->e:I

    .line 1291
    .line 1292
    if-eq v1, v2, :cond_46

    .line 1293
    .line 1294
    move v6, v13

    .line 1295
    goto :goto_28

    .line 1296
    :cond_46
    const/4 v6, 0x0

    .line 1297
    :goto_28
    iget-object v1, v15, Lf9g0;->g:Lg9g0;

    .line 1298
    .line 1299
    iget-object v2, v1, Lg9g0;->a:Lbfg0$b;

    .line 1300
    .line 1301
    move-object v4, v2

    .line 1302
    iget-wide v2, v1, Lg9g0;->b:J

    .line 1303
    .line 1304
    iget-wide v7, v1, Lg9g0;->c:J

    .line 1305
    .line 1306
    xor-int/lit8 v1, v6, 0x1

    .line 1307
    .line 1308
    const/4 v9, 0x0

    .line 1309
    move-wide/from16 v35, v7

    .line 1310
    .line 1311
    move v8, v1

    .line 1312
    move-object v1, v4

    .line 1313
    move-wide/from16 v4, v35

    .line 1314
    .line 1315
    move-wide v6, v2

    .line 1316
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    iput-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->Q()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->A0()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->g()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_4d

    .line 1333
    .line 1334
    iget-object v1, v14, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 1335
    .line 1336
    if-ne v15, v1, :cond_4d

    .line 1337
    .line 1338
    array-length v1, v12

    .line 1339
    const/4 v6, 0x0

    .line 1340
    :goto_29
    if-ge v6, v1, :cond_4d

    .line 1341
    .line 1342
    aget-object v2, v12, v6

    .line 1343
    .line 1344
    iget v3, v2, Lmcz0;->d:I

    .line 1345
    .line 1346
    const/4 v7, 0x3

    .line 1347
    const/4 v4, 0x4

    .line 1348
    if-eq v3, v7, :cond_48

    .line 1349
    .line 1350
    if-ne v3, v4, :cond_47

    .line 1351
    .line 1352
    goto :goto_2a

    .line 1353
    :cond_47
    const/4 v5, 0x2

    .line 1354
    if-ne v3, v5, :cond_4c

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    iput v3, v2, Lmcz0;->d:I

    .line 1358
    .line 1359
    goto :goto_2e

    .line 1360
    :cond_48
    :goto_2a
    if-ne v3, v4, :cond_49

    .line 1361
    .line 1362
    move v3, v13

    .line 1363
    goto :goto_2b

    .line 1364
    :cond_49
    const/4 v3, 0x0

    .line 1365
    :goto_2b
    iget-object v4, v2, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 1366
    .line 1367
    iget-object v5, v2, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 1368
    .line 1369
    const/16 v7, 0x11

    .line 1370
    .line 1371
    if-eqz v3, :cond_4a

    .line 1372
    .line 1373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v5, v7, v4}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2c

    .line 1380
    :cond_4a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v4, v7, v5}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_2c
    iget v3, v2, Lmcz0;->d:I

    .line 1387
    .line 1388
    const/4 v4, 0x4

    .line 1389
    if-ne v3, v4, :cond_4b

    .line 1390
    .line 1391
    const/4 v3, 0x0

    .line 1392
    goto :goto_2d

    .line 1393
    :cond_4b
    move v3, v13

    .line 1394
    :goto_2d
    iput v3, v2, Lmcz0;->d:I

    .line 1395
    .line 1396
    :cond_4c
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1397
    .line 1398
    goto :goto_29

    .line 1399
    :cond_4d
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1400
    .line 1401
    iget v1, v1, Lihr0;->e:I

    .line 1402
    .line 1403
    const/4 v7, 0x3

    .line 1404
    if-ne v1, v7, :cond_4e

    .line 1405
    .line 1406
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->t0()V

    .line 1407
    .line 1408
    .line 1409
    :cond_4e
    iget-object v1, v14, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 1410
    .line 1411
    iget-object v1, v1, Lf9g0;->o:Lo9g1;

    .line 1412
    .line 1413
    const/4 v6, 0x0

    .line 1414
    :goto_2f
    array-length v2, v12

    .line 1415
    if-ge v6, v2, :cond_53

    .line 1416
    .line 1417
    invoke-virtual {v1, v6}, Lo9g1;->b(I)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-nez v2, :cond_4f

    .line 1422
    .line 1423
    goto :goto_31

    .line 1424
    :cond_4f
    aget-object v2, v12, v6

    .line 1425
    .line 1426
    iget-object v3, v2, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 1427
    .line 1428
    iget-object v2, v2, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 1429
    .line 1430
    invoke-static {v2}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    if-eqz v4, :cond_50

    .line 1435
    .line 1436
    invoke-interface {v2}, Landroidx/media3/exoplayer/k;->o()V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_31

    .line 1440
    :cond_50
    if-eqz v3, :cond_52

    .line 1441
    .line 1442
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->getState()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-eqz v2, :cond_51

    .line 1447
    .line 1448
    move v2, v13

    .line 1449
    goto :goto_30

    .line 1450
    :cond_51
    const/4 v2, 0x0

    .line 1451
    :goto_30
    if-eqz v2, :cond_52

    .line 1452
    .line 1453
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->o()V

    .line 1454
    .line 1455
    .line 1456
    :cond_52
    :goto_31
    add-int/lit8 v6, v6, 0x1

    .line 1457
    .line 1458
    goto :goto_2f

    .line 1459
    :cond_53
    move v6, v13

    .line 1460
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_27

    .line 1466
    .line 1467
    :cond_54
    :goto_32
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->r0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    :goto_33
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1473
    .line 1474
    iget v1, v1, Lihr0;->e:I

    .line 1475
    .line 1476
    if-eq v1, v13, :cond_8b

    .line 1477
    .line 1478
    const/4 v4, 0x4

    .line 1479
    if-ne v1, v4, :cond_55

    .line 1480
    .line 1481
    goto/16 :goto_4e

    .line 1482
    .line 1483
    :cond_55
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 1484
    .line 1485
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 1486
    .line 1487
    if-nez v1, :cond_56

    .line 1488
    .line 1489
    invoke-virtual {v0, v10, v11}, Landroidx/media3/exoplayer/e;->V(J)V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :cond_56
    const-string v2, "doSomeWork"

    .line 1494
    .line 1495
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->A0()V

    .line 1499
    .line 1500
    .line 1501
    iget-boolean v2, v1, Lf9g0;->e:Z

    .line 1502
    .line 1503
    if-eqz v2, :cond_63

    .line 1504
    .line 1505
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 1506
    .line 1507
    invoke-interface {v2}, Llgj;->d()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v2

    .line 1511
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v2

    .line 1515
    iput-wide v2, v0, Landroidx/media3/exoplayer/e;->m0:J

    .line 1516
    .line 1517
    iget-object v2, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 1518
    .line 1519
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1520
    .line 1521
    iget-wide v3, v3, Lihr0;->s:J

    .line 1522
    .line 1523
    iget-wide v5, v0, Landroidx/media3/exoplayer/e;->m:J

    .line 1524
    .line 1525
    sub-long/2addr v3, v5

    .line 1526
    iget-boolean v5, v0, Landroidx/media3/exoplayer/e;->n:Z

    .line 1527
    .line 1528
    invoke-interface {v2, v3, v4, v5}, Le9g0;->v(JZ)V

    .line 1529
    .line 1530
    .line 1531
    move v2, v13

    .line 1532
    move v7, v2

    .line 1533
    const/4 v6, 0x0

    .line 1534
    :goto_34
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 1535
    .line 1536
    array-length v4, v3

    .line 1537
    if-ge v6, v4, :cond_64

    .line 1538
    .line 1539
    aget-object v3, v3, v6

    .line 1540
    .line 1541
    invoke-virtual {v3}, Lmcz0;->b()I

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-nez v4, :cond_57

    .line 1546
    .line 1547
    const/4 v4, 0x0

    .line 1548
    invoke-virtual {v0, v6, v4}, Landroidx/media3/exoplayer/e;->H(IZ)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_3c

    .line 1552
    .line 1553
    :cond_57
    iget-wide v4, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 1554
    .line 1555
    iget-wide v8, v0, Landroidx/media3/exoplayer/e;->m0:J

    .line 1556
    .line 1557
    iget-object v12, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 1558
    .line 1559
    iget-object v14, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 1560
    .line 1561
    invoke-static {v14}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v15

    .line 1565
    if-eqz v15, :cond_58

    .line 1566
    .line 1567
    invoke-interface {v14, v4, v5, v8, v9}, Landroidx/media3/exoplayer/k;->f(JJ)V

    .line 1568
    .line 1569
    .line 1570
    :cond_58
    if-eqz v12, :cond_5a

    .line 1571
    .line 1572
    invoke-interface {v12}, Landroidx/media3/exoplayer/k;->getState()I

    .line 1573
    .line 1574
    .line 1575
    move-result v14

    .line 1576
    if-eqz v14, :cond_59

    .line 1577
    .line 1578
    move v14, v13

    .line 1579
    goto :goto_35

    .line 1580
    :cond_59
    const/4 v14, 0x0

    .line 1581
    :goto_35
    if-eqz v14, :cond_5a

    .line 1582
    .line 1583
    invoke-interface {v12, v4, v5, v8, v9}, Landroidx/media3/exoplayer/k;->f(JJ)V

    .line 1584
    .line 1585
    .line 1586
    :cond_5a
    if-eqz v7, :cond_5e

    .line 1587
    .line 1588
    iget-object v4, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 1589
    .line 1590
    iget-object v5, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 1591
    .line 1592
    invoke-static {v5}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v7

    .line 1596
    if-eqz v7, :cond_5b

    .line 1597
    .line 1598
    invoke-interface {v5}, Landroidx/media3/exoplayer/k;->a()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v7

    .line 1602
    goto :goto_36

    .line 1603
    :cond_5b
    move v7, v13

    .line 1604
    :goto_36
    if-eqz v4, :cond_5d

    .line 1605
    .line 1606
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->getState()I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    if-eqz v5, :cond_5c

    .line 1611
    .line 1612
    move v5, v13

    .line 1613
    goto :goto_37

    .line 1614
    :cond_5c
    const/4 v5, 0x0

    .line 1615
    :goto_37
    if-eqz v5, :cond_5d

    .line 1616
    .line 1617
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->a()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    and-int/2addr v7, v4

    .line 1622
    :cond_5d
    if-eqz v7, :cond_5e

    .line 1623
    .line 1624
    move v4, v13

    .line 1625
    goto :goto_38

    .line 1626
    :cond_5e
    const/4 v4, 0x0

    .line 1627
    :goto_38
    invoke-virtual {v3, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    if-eqz v3, :cond_60

    .line 1632
    .line 1633
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->g()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-nez v5, :cond_60

    .line 1638
    .line 1639
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->isReady()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    if-nez v5, :cond_60

    .line 1644
    .line 1645
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->a()Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    if-eqz v3, :cond_5f

    .line 1650
    .line 1651
    goto :goto_39

    .line 1652
    :cond_5f
    const/4 v3, 0x0

    .line 1653
    goto :goto_3a

    .line 1654
    :cond_60
    :goto_39
    move v3, v13

    .line 1655
    :goto_3a
    invoke-virtual {v0, v6, v3}, Landroidx/media3/exoplayer/e;->H(IZ)V

    .line 1656
    .line 1657
    .line 1658
    if-eqz v2, :cond_61

    .line 1659
    .line 1660
    if-eqz v3, :cond_61

    .line 1661
    .line 1662
    move v2, v13

    .line 1663
    goto :goto_3b

    .line 1664
    :cond_61
    const/4 v2, 0x0

    .line 1665
    :goto_3b
    if-nez v3, :cond_62

    .line 1666
    .line 1667
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/e;->G(I)V

    .line 1668
    .line 1669
    .line 1670
    :cond_62
    move v7, v4

    .line 1671
    :goto_3c
    add-int/lit8 v6, v6, 0x1

    .line 1672
    .line 1673
    goto/16 :goto_34

    .line 1674
    .line 1675
    :cond_63
    iget-object v2, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 1676
    .line 1677
    invoke-interface {v2}, Le9g0;->u()V

    .line 1678
    .line 1679
    .line 1680
    move v2, v13

    .line 1681
    move v7, v2

    .line 1682
    :cond_64
    iget-object v3, v1, Lf9g0;->g:Lg9g0;

    .line 1683
    .line 1684
    iget-wide v3, v3, Lg9g0;->e:J

    .line 1685
    .line 1686
    if-eqz v7, :cond_66

    .line 1687
    .line 1688
    iget-boolean v5, v1, Lf9g0;->e:Z

    .line 1689
    .line 1690
    if-eqz v5, :cond_66

    .line 1691
    .line 1692
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    cmp-long v7, v3, v5

    .line 1698
    .line 1699
    if-eqz v7, :cond_65

    .line 1700
    .line 1701
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1702
    .line 1703
    iget-wide v7, v7, Lihr0;->s:J

    .line 1704
    .line 1705
    cmp-long v3, v3, v7

    .line 1706
    .line 1707
    if-gtz v3, :cond_67

    .line 1708
    .line 1709
    :cond_65
    move v3, v13

    .line 1710
    goto :goto_3d

    .line 1711
    :cond_66
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    :cond_67
    const/4 v3, 0x0

    .line 1717
    :goto_3d
    if-eqz v3, :cond_68

    .line 1718
    .line 1719
    iget-boolean v4, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 1720
    .line 1721
    if-eqz v4, :cond_68

    .line 1722
    .line 1723
    const/4 v4, 0x0

    .line 1724
    iput-boolean v4, v0, Landroidx/media3/exoplayer/e;->P:Z

    .line 1725
    .line 1726
    iget-object v7, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1727
    .line 1728
    iget v7, v7, Lihr0;->n:I

    .line 1729
    .line 1730
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 1731
    .line 1732
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 1736
    .line 1737
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1738
    .line 1739
    iget v9, v9, Lihr0;->e:I

    .line 1740
    .line 1741
    invoke-virtual {v8, v9, v4}, Lmg5;->d(IZ)I

    .line 1742
    .line 1743
    .line 1744
    move-result v8

    .line 1745
    const/4 v9, 0x5

    .line 1746
    invoke-virtual {v0, v8, v7, v9, v4}, Landroidx/media3/exoplayer/e;->z0(IIIZ)V

    .line 1747
    .line 1748
    .line 1749
    :cond_68
    if-eqz v3, :cond_69

    .line 1750
    .line 1751
    iget-object v3, v1, Lf9g0;->g:Lg9g0;

    .line 1752
    .line 1753
    iget-boolean v3, v3, Lg9g0;->j:Z

    .line 1754
    .line 1755
    if-eqz v3, :cond_69

    .line 1756
    .line 1757
    const/4 v4, 0x4

    .line 1758
    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->v0()V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_46

    .line 1765
    .line 1766
    :cond_69
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1767
    .line 1768
    iget v4, v3, Lihr0;->e:I

    .line 1769
    .line 1770
    const/4 v12, 0x2

    .line 1771
    if-ne v4, v12, :cond_73

    .line 1772
    .line 1773
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 1774
    .line 1775
    iget v7, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 1776
    .line 1777
    if-nez v7, :cond_6a

    .line 1778
    .line 1779
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->C()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v3

    .line 1783
    move-wide/from16 v18, v5

    .line 1784
    .line 1785
    move v6, v3

    .line 1786
    goto/16 :goto_42

    .line 1787
    .line 1788
    :cond_6a
    if-nez v2, :cond_6b

    .line 1789
    .line 1790
    move-wide/from16 v18, v5

    .line 1791
    .line 1792
    const/4 v6, 0x0

    .line 1793
    goto/16 :goto_42

    .line 1794
    .line 1795
    :cond_6b
    iget-boolean v7, v3, Lihr0;->g:Z

    .line 1796
    .line 1797
    if-nez v7, :cond_6d

    .line 1798
    .line 1799
    :cond_6c
    :goto_3e
    move-wide/from16 v18, v5

    .line 1800
    .line 1801
    move v6, v13

    .line 1802
    goto/16 :goto_42

    .line 1803
    .line 1804
    :cond_6d
    iget-object v7, v4, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 1805
    .line 1806
    iget-object v3, v3, Lihr0;->a:Lnlf1;

    .line 1807
    .line 1808
    iget-object v8, v7, Lf9g0;->g:Lg9g0;

    .line 1809
    .line 1810
    iget-object v8, v8, Lg9g0;->a:Lbfg0$b;

    .line 1811
    .line 1812
    invoke-virtual {v0, v3, v8}, Landroidx/media3/exoplayer/e;->s0(Lnlf1;Lbfg0$b;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    if-eqz v3, :cond_6e

    .line 1817
    .line 1818
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 1819
    .line 1820
    check-cast v3, Lx8s;

    .line 1821
    .line 1822
    iget-wide v8, v3, Lx8s;->h:J

    .line 1823
    .line 1824
    move-wide/from16 v33, v8

    .line 1825
    .line 1826
    goto :goto_3f

    .line 1827
    :cond_6e
    move-wide/from16 v33, v5

    .line 1828
    .line 1829
    :goto_3f
    iget-object v3, v4, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 1830
    .line 1831
    invoke-virtual {v3}, Lf9g0;->g()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    if-eqz v4, :cond_6f

    .line 1836
    .line 1837
    iget-object v4, v3, Lf9g0;->g:Lg9g0;

    .line 1838
    .line 1839
    iget-boolean v4, v4, Lg9g0;->j:Z

    .line 1840
    .line 1841
    if-eqz v4, :cond_6f

    .line 1842
    .line 1843
    move v4, v13

    .line 1844
    goto :goto_40

    .line 1845
    :cond_6f
    const/4 v4, 0x0

    .line 1846
    :goto_40
    iget-object v8, v3, Lf9g0;->g:Lg9g0;

    .line 1847
    .line 1848
    iget-object v8, v8, Lg9g0;->a:Lbfg0$b;

    .line 1849
    .line 1850
    invoke-virtual {v8}, Lbfg0$b;->b()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v8

    .line 1854
    if-eqz v8, :cond_70

    .line 1855
    .line 1856
    iget-boolean v8, v3, Lf9g0;->e:Z

    .line 1857
    .line 1858
    if-nez v8, :cond_70

    .line 1859
    .line 1860
    move v8, v13

    .line 1861
    goto :goto_41

    .line 1862
    :cond_70
    const/4 v8, 0x0

    .line 1863
    :goto_41
    if-nez v4, :cond_6c

    .line 1864
    .line 1865
    if-eqz v8, :cond_71

    .line 1866
    .line 1867
    goto :goto_3e

    .line 1868
    :cond_71
    invoke-virtual {v3}, Lf9g0;->d()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v3

    .line 1872
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 1873
    .line 1874
    .line 1875
    move-result-wide v29

    .line 1876
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 1877
    .line 1878
    new-instance v23, Landroidx/media3/exoplayer/f$a;

    .line 1879
    .line 1880
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 1881
    .line 1882
    iget-object v8, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1883
    .line 1884
    iget-object v8, v8, Lihr0;->a:Lnlf1;

    .line 1885
    .line 1886
    iget-object v9, v7, Lf9g0;->g:Lg9g0;

    .line 1887
    .line 1888
    iget-object v9, v9, Lg9g0;->a:Lbfg0$b;

    .line 1889
    .line 1890
    iget-wide v14, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 1891
    .line 1892
    move-wide/from16 v18, v5

    .line 1893
    .line 1894
    iget-wide v5, v7, Lf9g0;->p:J

    .line 1895
    .line 1896
    sub-long v27, v14, v5

    .line 1897
    .line 1898
    iget-object v5, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 1899
    .line 1900
    invoke-virtual {v5}, Lb9s;->b()Llhr0;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    iget v5, v5, Llhr0;->a:F

    .line 1905
    .line 1906
    iget-object v6, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1907
    .line 1908
    iget-boolean v6, v6, Lihr0;->l:Z

    .line 1909
    .line 1910
    iget-boolean v6, v0, Landroidx/media3/exoplayer/e;->Q:Z

    .line 1911
    .line 1912
    move-object/from16 v24, v4

    .line 1913
    .line 1914
    move/from16 v31, v5

    .line 1915
    .line 1916
    move/from16 v32, v6

    .line 1917
    .line 1918
    move-object/from16 v25, v8

    .line 1919
    .line 1920
    move-object/from16 v26, v9

    .line 1921
    .line 1922
    invoke-direct/range {v23 .. v34}, Landroidx/media3/exoplayer/f$a;-><init>(Lbxr0;Lnlf1;Lbfg0$b;JJFZJ)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v4, v23

    .line 1926
    .line 1927
    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/f;->e(Landroidx/media3/exoplayer/f$a;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v6

    .line 1931
    :goto_42
    if-eqz v6, :cond_74

    .line 1932
    .line 1933
    const/4 v7, 0x3

    .line 1934
    invoke-virtual {v0, v7}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 1935
    .line 1936
    .line 1937
    const/4 v2, 0x0

    .line 1938
    iput-object v2, v0, Landroidx/media3/exoplayer/e;->p0:Ll9y;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    if-eqz v2, :cond_7d

    .line 1945
    .line 1946
    const/4 v4, 0x0

    .line 1947
    invoke-virtual {v0, v4, v4}, Landroidx/media3/exoplayer/e;->C0(ZZ)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 1951
    .line 1952
    iput-boolean v13, v2, Lb9s;->f:Z

    .line 1953
    .line 1954
    iget-object v2, v2, Lb9s;->a:Ll161;

    .line 1955
    .line 1956
    iget-boolean v3, v2, Ll161;->b:Z

    .line 1957
    .line 1958
    if-nez v3, :cond_72

    .line 1959
    .line 1960
    iget-object v3, v2, Ll161;->a:Llgj;

    .line 1961
    .line 1962
    invoke-interface {v3}, Llgj;->d()J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v3

    .line 1966
    iput-wide v3, v2, Ll161;->d:J

    .line 1967
    .line 1968
    iput-boolean v13, v2, Ll161;->b:Z

    .line 1969
    .line 1970
    :cond_72
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->t0()V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_46

    .line 1974
    :cond_73
    move-wide/from16 v18, v5

    .line 1975
    .line 1976
    :cond_74
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1977
    .line 1978
    iget v3, v3, Lihr0;->e:I

    .line 1979
    .line 1980
    const/4 v7, 0x3

    .line 1981
    if-ne v3, v7, :cond_7d

    .line 1982
    .line 1983
    iget v3, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 1984
    .line 1985
    if-nez v3, :cond_75

    .line 1986
    .line 1987
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->C()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v2

    .line 1991
    if-eqz v2, :cond_76

    .line 1992
    .line 1993
    goto :goto_46

    .line 1994
    :cond_75
    if-nez v2, :cond_7d

    .line 1995
    .line 1996
    :cond_76
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    const/4 v4, 0x0

    .line 2001
    invoke-virtual {v0, v2, v4}, Landroidx/media3/exoplayer/e;->C0(ZZ)V

    .line 2002
    .line 2003
    .line 2004
    const/4 v5, 0x2

    .line 2005
    invoke-virtual {v0, v5}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 2006
    .line 2007
    .line 2008
    iget-boolean v2, v0, Landroidx/media3/exoplayer/e;->Q:Z

    .line 2009
    .line 2010
    if-eqz v2, :cond_7c

    .line 2011
    .line 2012
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2013
    .line 2014
    iget-object v2, v2, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 2015
    .line 2016
    :goto_43
    if-eqz v2, :cond_79

    .line 2017
    .line 2018
    iget-object v3, v2, Lf9g0;->o:Lo9g1;

    .line 2019
    .line 2020
    iget-object v3, v3, Lo9g1;->c:[Lxgy;

    .line 2021
    .line 2022
    array-length v4, v3

    .line 2023
    const/4 v6, 0x0

    .line 2024
    :goto_44
    if-ge v6, v4, :cond_78

    .line 2025
    .line 2026
    aget-object v5, v3, v6

    .line 2027
    .line 2028
    if-eqz v5, :cond_77

    .line 2029
    .line 2030
    invoke-interface {v5}, Lxgy;->n()V

    .line 2031
    .line 2032
    .line 2033
    :cond_77
    add-int/lit8 v6, v6, 0x1

    .line 2034
    .line 2035
    goto :goto_44

    .line 2036
    :cond_78
    iget-object v2, v2, Lf9g0;->m:Lf9g0;

    .line 2037
    .line 2038
    goto :goto_43

    .line 2039
    :cond_79
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 2040
    .line 2041
    check-cast v2, Lx8s;

    .line 2042
    .line 2043
    iget-wide v3, v2, Lx8s;->h:J

    .line 2044
    .line 2045
    cmp-long v5, v3, v18

    .line 2046
    .line 2047
    if-nez v5, :cond_7a

    .line 2048
    .line 2049
    goto :goto_45

    .line 2050
    :cond_7a
    iget-wide v5, v2, Lx8s;->b:J

    .line 2051
    .line 2052
    add-long/2addr v3, v5

    .line 2053
    iput-wide v3, v2, Lx8s;->h:J

    .line 2054
    .line 2055
    iget-wide v5, v2, Lx8s;->g:J

    .line 2056
    .line 2057
    cmp-long v7, v5, v18

    .line 2058
    .line 2059
    if-eqz v7, :cond_7b

    .line 2060
    .line 2061
    cmp-long v3, v3, v5

    .line 2062
    .line 2063
    if-lez v3, :cond_7b

    .line 2064
    .line 2065
    iput-wide v5, v2, Lx8s;->h:J

    .line 2066
    .line 2067
    :cond_7b
    move-wide/from16 v3, v18

    .line 2068
    .line 2069
    iput-wide v3, v2, Lx8s;->l:J

    .line 2070
    .line 2071
    :cond_7c
    :goto_45
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->v0()V

    .line 2072
    .line 2073
    .line 2074
    :cond_7d
    :goto_46
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2075
    .line 2076
    iget v2, v2, Lihr0;->e:I

    .line 2077
    .line 2078
    const/4 v5, 0x2

    .line 2079
    if-ne v2, v5, :cond_81

    .line 2080
    .line 2081
    const/4 v6, 0x0

    .line 2082
    :goto_47
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 2083
    .line 2084
    array-length v3, v2

    .line 2085
    if-ge v6, v3, :cond_80

    .line 2086
    .line 2087
    aget-object v2, v2, v6

    .line 2088
    .line 2089
    invoke-virtual {v2, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    if-eqz v2, :cond_7e

    .line 2094
    .line 2095
    move v2, v13

    .line 2096
    goto :goto_48

    .line 2097
    :cond_7e
    const/4 v2, 0x0

    .line 2098
    :goto_48
    if-eqz v2, :cond_7f

    .line 2099
    .line 2100
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/e;->G(I)V

    .line 2101
    .line 2102
    .line 2103
    :cond_7f
    add-int/lit8 v6, v6, 0x1

    .line 2104
    .line 2105
    goto :goto_47

    .line 2106
    :cond_80
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2107
    .line 2108
    iget-boolean v2, v1, Lihr0;->g:Z

    .line 2109
    .line 2110
    if-nez v2, :cond_81

    .line 2111
    .line 2112
    iget-wide v1, v1, Lihr0;->r:J

    .line 2113
    .line 2114
    const-wide/32 v3, 0x7a120

    .line 2115
    .line 2116
    .line 2117
    cmp-long v1, v1, v3

    .line 2118
    .line 2119
    if-gez v1, :cond_81

    .line 2120
    .line 2121
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2122
    .line 2123
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 2124
    .line 2125
    invoke-static {v1}, Landroidx/media3/exoplayer/e;->A(Lf9g0;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-eqz v1, :cond_81

    .line 2130
    .line 2131
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v1

    .line 2135
    if-eqz v1, :cond_81

    .line 2136
    .line 2137
    move v6, v13

    .line 2138
    goto :goto_49

    .line 2139
    :cond_81
    const/4 v6, 0x0

    .line 2140
    :goto_49
    if-nez v6, :cond_82

    .line 2141
    .line 2142
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    iput-wide v3, v0, Landroidx/media3/exoplayer/e;->q0:J

    .line 2148
    .line 2149
    goto :goto_4a

    .line 2150
    :cond_82
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    iget-wide v1, v0, Landroidx/media3/exoplayer/e;->q0:J

    .line 2156
    .line 2157
    cmp-long v1, v1, v3

    .line 2158
    .line 2159
    if-nez v1, :cond_83

    .line 2160
    .line 2161
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 2162
    .line 2163
    invoke-interface {v1}, Llgj;->d()J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v1

    .line 2167
    iput-wide v1, v0, Landroidx/media3/exoplayer/e;->q0:J

    .line 2168
    .line 2169
    goto :goto_4a

    .line 2170
    :cond_83
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->q:Llgj;

    .line 2171
    .line 2172
    invoke-interface {v1}, Llgj;->d()J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v1

    .line 2176
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->q0:J

    .line 2177
    .line 2178
    sub-long/2addr v1, v3

    .line 2179
    const-wide/16 v3, 0xfa0

    .line 2180
    .line 2181
    cmp-long v1, v1, v3

    .line 2182
    .line 2183
    if-gez v1, :cond_8a

    .line 2184
    .line 2185
    :goto_4a
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    if-eqz v1, :cond_84

    .line 2190
    .line 2191
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2192
    .line 2193
    iget v1, v1, Lihr0;->e:I

    .line 2194
    .line 2195
    const/4 v7, 0x3

    .line 2196
    if-ne v1, v7, :cond_84

    .line 2197
    .line 2198
    move v6, v13

    .line 2199
    goto :goto_4b

    .line 2200
    :cond_84
    const/4 v6, 0x0

    .line 2201
    :goto_4b
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->Z:Z

    .line 2202
    .line 2203
    if-eqz v1, :cond_85

    .line 2204
    .line 2205
    iget-boolean v1, v0, Landroidx/media3/exoplayer/e;->Y:Z

    .line 2206
    .line 2207
    if-eqz v1, :cond_85

    .line 2208
    .line 2209
    if-eqz v6, :cond_85

    .line 2210
    .line 2211
    goto :goto_4c

    .line 2212
    :cond_85
    const/4 v13, 0x0

    .line 2213
    :goto_4c
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2214
    .line 2215
    iget-boolean v2, v1, Lihr0;->p:Z

    .line 2216
    .line 2217
    if-eq v2, v13, :cond_86

    .line 2218
    .line 2219
    invoke-virtual {v1, v13}, Lihr0;->i(Z)Lihr0;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    iput-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2224
    .line 2225
    :cond_86
    const/4 v4, 0x0

    .line 2226
    iput-boolean v4, v0, Landroidx/media3/exoplayer/e;->Y:Z

    .line 2227
    .line 2228
    if-nez v13, :cond_89

    .line 2229
    .line 2230
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2231
    .line 2232
    iget v1, v1, Lihr0;->e:I

    .line 2233
    .line 2234
    const/4 v4, 0x4

    .line 2235
    if-ne v1, v4, :cond_87

    .line 2236
    .line 2237
    goto :goto_4d

    .line 2238
    :cond_87
    if-nez v6, :cond_88

    .line 2239
    .line 2240
    const/4 v5, 0x2

    .line 2241
    if-eq v1, v5, :cond_88

    .line 2242
    .line 2243
    const/4 v7, 0x3

    .line 2244
    if-ne v1, v7, :cond_89

    .line 2245
    .line 2246
    iget v1, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 2247
    .line 2248
    if-eqz v1, :cond_89

    .line 2249
    .line 2250
    :cond_88
    invoke-virtual {v0, v10, v11}, Landroidx/media3/exoplayer/e;->V(J)V

    .line 2251
    .line 2252
    .line 2253
    :cond_89
    :goto_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2254
    .line 2255
    .line 2256
    return-void

    .line 2257
    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2258
    .line 2259
    const-string v2, "Playback stuck buffering and not loading"

    .line 2260
    .line 2261
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    throw v1

    .line 2265
    :cond_8b
    :goto_4e
    return-void
.end method

.method public final k0(Lue31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->B:Lue31;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lf9g0;IZJ)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 6
    .line 7
    aget-object v2, v2, p2

    .line 8
    .line 9
    invoke-virtual {v2}, Lmcz0;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    move v11, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v11, v4

    .line 28
    :goto_0
    iget-object v3, v1, Lf9g0;->o:Lo9g1;

    .line 29
    .line 30
    iget-object v6, v3, Lo9g1;->b:[Llcz0;

    .line 31
    .line 32
    aget-object v7, v6, p2

    .line 33
    .line 34
    iget-object v3, v3, Lo9g1;->c:[Lxgy;

    .line 35
    .line 36
    aget-object v3, v3, p2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 45
    .line 46
    iget v6, v6, Lihr0;->e:I

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    if-ne v6, v8, :cond_2

    .line 50
    .line 51
    move/from16 v17, v5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v17, v4

    .line 55
    .line 56
    :goto_1
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-eqz v17, :cond_3

    .line 59
    .line 60
    move v10, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v10, v4

    .line 63
    :goto_2
    iget v6, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 64
    .line 65
    add-int/2addr v6, v5

    .line 66
    iput v6, v0, Landroidx/media3/exoplayer/e;->j0:I

    .line 67
    .line 68
    iget-object v6, v1, Lf9g0;->c:[Lar11;

    .line 69
    .line 70
    aget-object v9, v6, p2

    .line 71
    .line 72
    iget-wide v14, v1, Lf9g0;->p:J

    .line 73
    .line 74
    iget-object v6, v1, Lf9g0;->g:Lg9g0;

    .line 75
    .line 76
    iget-object v6, v6, Lg9g0;->a:Lbfg0$b;

    .line 77
    .line 78
    move-object/from16 v16, v6

    .line 79
    .line 80
    iget-object v6, v2, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Lj9g1;->length()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v8, v4

    .line 90
    :goto_3
    new-array v12, v8, [Landroidx/media3/common/a;

    .line 91
    .line 92
    :goto_4
    if-ge v4, v8, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v3, v4}, Lj9g1;->p(I)Landroidx/media3/common/a;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    aput-object v13, v12, v4

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget v3, v2, Lmcz0;->d:I

    .line 107
    .line 108
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    const/4 v8, 0x2

    .line 113
    if-eq v3, v8, :cond_6

    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    if-ne v3, v8, :cond_7

    .line 117
    .line 118
    :cond_6
    move-object v8, v12

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    iput-boolean v5, v2, Lmcz0;->f:Z

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-object v8, v12

    .line 126
    move-wide/from16 v12, p4

    .line 127
    .line 128
    invoke-interface/range {v6 .. v16}, Landroidx/media3/exoplayer/k;->q(Llcz0;[Landroidx/media3/common/a;Lar11;ZZJJLbfg0$b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lb9s;->a(Landroidx/media3/exoplayer/k;)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_5
    iput-boolean v5, v2, Lmcz0;->e:Z

    .line 136
    .line 137
    iget-object v6, v2, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 138
    .line 139
    move-wide/from16 v12, p4

    .line 140
    .line 141
    invoke-interface/range {v6 .. v16}, Landroidx/media3/exoplayer/k;->q(Llcz0;[Landroidx/media3/common/a;Lar11;ZZJJLbfg0$b;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lb9s;->a(Landroidx/media3/exoplayer/k;)V

    .line 147
    .line 148
    .line 149
    :goto_6
    new-instance v3, Landroidx/media3/exoplayer/e$a;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/e$a;-><init>(Landroidx/media3/exoplayer/e;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/16 v4, 0xb

    .line 162
    .line 163
    invoke-interface {v1, v4, v3}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v17, :cond_8

    .line 167
    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2}, Lmcz0;->l()V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_7
    return-void
.end method

.method public final l0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/e;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 4
    .line 5
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 8
    .line 9
    iput-boolean p1, v1, Landroidx/media3/exoplayer/h;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/h;->t(Lnlf1;)I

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
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->W(Z)V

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->i()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m([ZJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v2, v0, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 4
    .line 5
    iget-object v0, v2, Lf9g0;->o:Lo9g1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lo9g1;->b(I)Z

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
    invoke-virtual {v4}, Lmcz0;->j()V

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
    invoke-virtual {v0, v3}, Lo9g1;->b(I)Z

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
    invoke-virtual {v1, v2}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-wide v5, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p1, v3

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/e;->l(Lf9g0;IZJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move-wide p2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final m0(Lu151;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Lu151;->getLength()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lu151;->e()Lu151$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v3, v1}, Lu151$a;->h(II)Lu151$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iput-object p1, v0, Landroidx/media3/exoplayer/i;->j:Lu151;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final n(Lnlf1;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lnlf1$b;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Lnlf1;->n(ILnlf1$d;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Lnlf1$d;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lnlf1$d;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v1, Lnlf1$d;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Lnlf1$d;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lxzh1;->D(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Lnlf1$d;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lxzh1;->U(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Lnlf1$b;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2
    .line 3
    iget v1, v0, Lihr0;->e:I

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
    iput-wide v1, p0, Landroidx/media3/exoplayer/e;->q0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lihr0;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lihr0;->i(Z)Lihr0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lihr0;->h(I)Lihr0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final o(Lf9g0;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lf9g0;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lf9g0;->e:Z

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
    iget-object v3, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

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
    invoke-virtual {v4, p1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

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
    invoke-virtual {v3, p1}, Lmcz0;->c(Lf9g0;)Landroidx/media3/exoplayer/k;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/high16 v5, -0x8000000000000000L

    .line 41
    .line 42
    cmp-long v7, v3, v5

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    return-wide v5

    .line 47
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-wide v0
.end method

.method public final o0(Llhj1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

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
    iget-object v4, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 10
    .line 11
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->s()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v5, 0x7

    .line 20
    invoke-interface {v4, v5, p1}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v5, p1}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final p(Lnlf1;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnlf1;",
            ")",
            "Landroid/util/Pair<",
            "Lbfg0$b;",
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lihr0;->u:Lbfg0$b;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/e;->W:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lnlf1;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Landroidx/media3/exoplayer/h;->r(Lnlf1;Ljava/lang/Object;J)Lbfg0$b;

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
    invoke-virtual {v0}, Lbfg0$b;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v0, Lbfg0$b;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lbfg0$b;->c:I

    .line 70
    .line 71
    iget v3, v0, Lbfg0$b;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lnlf1$b;->f(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_1

    .line 78
    .line 79
    iget-object p1, v4, Lnlf1$b;->g:Lhh1;

    .line 80
    .line 81
    iget-wide v1, p1, Lhh1;->b:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final p0(Ljava/lang/Object;Lylo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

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
    iget-object v5, v4, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 11
    .line 12
    invoke-interface {v5}, Landroidx/media3/exoplayer/k;->s()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eq v6, v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v3, v4, Lmcz0;->d:I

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
    invoke-interface {v5, v7, p1}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v4, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v7, p1}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 44
    .line 45
    iget p1, p1, Lihr0;->e:I

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    if-ne p1, v3, :cond_5

    .line 51
    .line 52
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 53
    .line 54
    invoke-interface {p1, v3}, Lkq40;->k(I)Z

    .line 55
    .line 56
    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 58
    .line 59
    invoke-virtual {p2}, Lylo;->e()Z

    .line 60
    .line 61
    .line 62
    :cond_6
    return-void
.end method

.method public final q(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->m:Lf9g0;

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
    iget-wide v3, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lf9g0;->p:J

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
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final q0(F)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/e;->u0:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 4
    .line 5
    iget v0, v0, Lmg5;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    iget-object v4, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->s()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v4, v6, v5}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v6, v4}, Landroidx/media3/exoplayer/j$b;->i(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lihr0;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lihr0;->n:I

    .line 6
    .line 7
    iget v0, v0, Lihr0;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Landroidx/media3/exoplayer/e;->z0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lihr0;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lihr0;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final s()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/e;->u0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/e;->q0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Lnlf1;Lbfg0$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lbfg0$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lnlf1;->p()Z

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
    iget-object p2, p2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lnlf1$b;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lnlf1;->n(ILnlf1$d;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lnlf1$d;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lnlf1$d;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lnlf1$d;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final t(Le9g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/h;->n(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->D()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->n:Lf9g0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lf9g0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->E()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final t0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lf9g0;->o:Lo9g1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lo9g1;->b(I)Z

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
    invoke-virtual {v2}, Lmcz0;->l()V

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

.method public final u(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Ll9y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Ll9y;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lf9g0;->g:Lg9g0;

    .line 14
    .line 15
    iget-object p1, p1, Lg9g0;->a:Lbfg0$b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ll9y;->c(Lbfg0$b;)Ll9y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "Playback error"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/e;->u0(ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lihr0;->f(Ll9y;)Lihr0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 36
    .line 37
    return-void
.end method

.method public final u0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/e;->X:Z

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
    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/e;->P(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/f;->d(Lbxr0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 29
    .line 30
    iget-boolean p1, p1, Lihr0;->l:Z

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->A:Lmg5;

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1}, Lmg5;->d(IZ)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final v(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 8
    .line 9
    iget-object v1, v1, Lihr0;->b:Lbfg0$b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lf9g0;->g:Lg9g0;

    .line 13
    .line 14
    iget-object v1, v1, Lg9g0;->a:Lbfg0$b;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 17
    .line 18
    iget-object v2, v2, Lihr0;->k:Lbfg0$b;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lihr0;->c(Lbfg0$b;)Lihr0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lihr0;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lf9g0;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lihr0;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 48
    .line 49
    iget-wide v3, v1, Lihr0;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lihr0;->r:J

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
    iget-boolean p1, v0, Lf9g0;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lf9g0;->g:Lg9g0;

    .line 68
    .line 69
    iget-object p1, p1, Lg9g0;->a:Lbfg0$b;

    .line 70
    .line 71
    iget-object v1, v0, Lf9g0;->n:Le9g1;

    .line 72
    .line 73
    iget-object v0, v0, Lf9g0;->o:Lo9g1;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/exoplayer/e;->x0(Lbfg0$b;Le9g1;Lo9g1;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final v0()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lb9s;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lb9s;->a:Ll161;

    .line 7
    .line 8
    iget-boolean v2, v0, Ll161;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ll161;->x()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Ll161;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Ll161;->b:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iget-object v4, v3, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 29
    .line 30
    iget-object v3, v3, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 31
    .line 32
    invoke-static {v3}, Lmcz0;->g(Landroidx/media3/exoplayer/k;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->getState()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Landroidx/media3/exoplayer/k;->stop()V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->getState()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v6, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Landroidx/media3/exoplayer/k;->stop()V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final w(Lnlf1;Z)V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 4
    .line 5
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 6
    .line 7
    iget-object v9, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 8
    .line 9
    iget v4, v1, Landroidx/media3/exoplayer/e;->T:I

    .line 10
    .line 11
    iget-boolean v5, v1, Landroidx/media3/exoplayer/e;->W:Z

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->k:Lnlf1$d;

    .line 14
    .line 15
    iget-object v8, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lnlf1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Landroidx/media3/exoplayer/e$f;

    .line 30
    .line 31
    sget-object v19, Lihr0;->u:Lbfg0$b;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Landroidx/media3/exoplayer/e$f;-><init>(Lbfg0$b;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v11, v18

    .line 52
    .line 53
    const/4 v12, -0x1

    .line 54
    goto/16 :goto_19

    .line 55
    .line 56
    :cond_0
    iget-object v6, v0, Lihr0;->b:Lbfg0$b;

    .line 57
    .line 58
    iget-object v14, v6, Lbfg0$b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Lihr0;->a:Lnlf1;

    .line 61
    .line 62
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v20

    .line 66
    if-nez v20, :cond_2

    .line 67
    .line 68
    iget-object v15, v6, Lbfg0$b;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v7, v15, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-boolean v7, v7, Lnlf1$b;->f:Z

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v15, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const/4 v15, 0x1

    .line 82
    :goto_1
    iget-object v7, v0, Lihr0;->b:Lbfg0$b;

    .line 83
    .line 84
    invoke-virtual {v7}, Lbfg0$b;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-wide v11, v0, Lihr0;->s:J

    .line 94
    .line 95
    :goto_2
    move-wide/from16 v24, v11

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    iget-wide v11, v0, Lihr0;->c:J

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
    move-object v11, v7

    .line 108
    const/4 v12, -0x1

    .line 109
    move-object v7, v2

    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/e;->T(Lnlf1;Landroidx/media3/exoplayer/e$g;ZIZLnlf1$d;Lnlf1$b;)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lnlf1;->a(Z)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move v5, v3

    .line 123
    move-wide/from16 v3, v24

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    const/4 v13, 0x0

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_5
    iget-wide v5, v3, Landroidx/media3/exoplayer/e$g;->c:J

    .line 131
    .line 132
    cmp-long v3, v5, v16

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v3, v3, Lnlf1$b;->c:I

    .line 143
    .line 144
    move v5, v3

    .line 145
    move-wide/from16 v3, v24

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    iget-object v14, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    move v5, v12

    .line 160
    const/4 v6, 0x1

    .line 161
    :goto_5
    iget v13, v0, Lihr0;->e:I

    .line 162
    .line 163
    if-ne v13, v10, :cond_7

    .line 164
    .line 165
    const/4 v13, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    const/4 v13, 0x0

    .line 168
    :goto_6
    move/from16 v19, v6

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    :goto_7
    move-wide/from16 v22, v3

    .line 172
    .line 173
    move/from16 v33, v6

    .line 174
    .line 175
    move-object v3, v7

    .line 176
    move/from16 v32, v13

    .line 177
    .line 178
    move-object v6, v14

    .line 179
    move/from16 v34, v19

    .line 180
    .line 181
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :cond_8
    move-object v7, v2

    .line 186
    move-object v11, v6

    .line 187
    const/4 v12, -0x1

    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move v6, v5

    .line 191
    move v5, v4

    .line 192
    iget-object v3, v0, Lihr0;->a:Lnlf1;

    .line 193
    .line 194
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    invoke-virtual {v2, v6}, Lnlf1;->a(Z)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    move v5, v3

    .line 205
    move-object v3, v7

    .line 206
    move-object v6, v14

    .line 207
    :goto_8
    move-wide/from16 v22, v24

    .line 208
    .line 209
    const-wide/16 v13, 0x0

    .line 210
    .line 211
    :goto_9
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    :goto_a
    const/16 v34, 0x0

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v2, v14}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ne v3, v12, :cond_b

    .line 224
    .line 225
    move-object v3, v7

    .line 226
    iget-object v7, v0, Lihr0;->a:Lnlf1;

    .line 227
    .line 228
    move-object v4, v8

    .line 229
    move-object v8, v2

    .line 230
    move-object v2, v3

    .line 231
    move-object v3, v4

    .line 232
    move v4, v5

    .line 233
    move v5, v6

    .line 234
    move-object v6, v14

    .line 235
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/e;->U(Lnlf1$d;Lnlf1$b;IZLjava/lang/Object;Lnlf1;Lnlf1;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    move-object/from16 v35, v3

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v8

    .line 243
    move-object/from16 v8, v35

    .line 244
    .line 245
    if-ne v4, v12, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lnlf1;->a(Z)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v7, v4

    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_b

    .line 254
    :cond_a
    move v7, v4

    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_b
    move/from16 v33, v4

    .line 257
    .line 258
    move v5, v7

    .line 259
    move-wide/from16 v22, v24

    .line 260
    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    move-object v3, v7

    .line 267
    move-object v6, v14

    .line 268
    cmp-long v4, v24, v16

    .line 269
    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    invoke-virtual {v2, v6, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget v7, v4, Lnlf1$b;->c:I

    .line 277
    .line 278
    move v5, v7

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    if-eqz v15, :cond_f

    .line 281
    .line 282
    iget-object v4, v0, Lihr0;->a:Lnlf1;

    .line 283
    .line 284
    iget-object v5, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Lihr0;->a:Lnlf1;

    .line 290
    .line 291
    iget v5, v8, Lnlf1$b;->c:I

    .line 292
    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    invoke-virtual {v4, v5, v3, v13, v14}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget v4, v4, Lnlf1$d;->n:I

    .line 300
    .line 301
    iget-object v5, v0, Lihr0;->a:Lnlf1;

    .line 302
    .line 303
    iget-object v7, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v5, v7}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-ne v4, v5, :cond_d

    .line 310
    .line 311
    iget-wide v4, v8, Lnlf1$b;->e:J

    .line 312
    .line 313
    add-long v4, v24, v4

    .line 314
    .line 315
    invoke-virtual {v2, v6, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget v6, v6, Lnlf1$b;->c:I

    .line 320
    .line 321
    move-wide/from16 v35, v4

    .line 322
    .line 323
    move v5, v6

    .line 324
    move-wide/from16 v6, v35

    .line 325
    .line 326
    move-object v4, v8

    .line 327
    invoke-virtual/range {v2 .. v7}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v5, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    move-wide/from16 v35, v5

    .line 342
    .line 343
    move-object v6, v4

    .line 344
    move-wide/from16 v4, v35

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_d
    invoke-virtual {v2, v6, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-wide v4, v4, Lnlf1$b;->d:J

    .line 352
    .line 353
    cmp-long v4, v4, v16

    .line 354
    .line 355
    if-eqz v4, :cond_e

    .line 356
    .line 357
    iget-wide v4, v8, Lnlf1$b;->d:J

    .line 358
    .line 359
    const-wide/16 v22, 0x1

    .line 360
    .line 361
    sub-long v28, v4, v22

    .line 362
    .line 363
    const-wide/16 v26, 0x0

    .line 364
    .line 365
    invoke-static/range {v24 .. v29}, Lxzh1;->j(JJJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    goto :goto_c

    .line 370
    :cond_e
    move-wide/from16 v4, v24

    .line 371
    .line 372
    :goto_c
    move-wide/from16 v22, v4

    .line 373
    .line 374
    move v5, v12

    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const/16 v34, 0x1

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_f
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    move v5, v12

    .line 385
    move-wide/from16 v22, v24

    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :goto_d
    if-eq v5, v12, :cond_10

    .line 390
    .line 391
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    move-object v4, v8

    .line 397
    invoke-virtual/range {v2 .. v7}, Lnlf1;->i(Lnlf1$d;Lnlf1$b;IJ)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v22

    .line 411
    move-wide/from16 v30, v16

    .line 412
    .line 413
    move-wide/from16 v3, v22

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_10
    move-wide/from16 v3, v22

    .line 417
    .line 418
    move-wide/from16 v30, v3

    .line 419
    .line 420
    :goto_e
    invoke-virtual {v9, v2, v6, v3, v4}, Landroidx/media3/exoplayer/h;->r(Lnlf1;Ljava/lang/Object;J)Lbfg0$b;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget v7, v5, Lbfg0$b;->e:I

    .line 425
    .line 426
    if-eq v7, v12, :cond_12

    .line 427
    .line 428
    iget v9, v11, Lbfg0$b;->e:I

    .line 429
    .line 430
    if-eq v9, v12, :cond_11

    .line 431
    .line 432
    if-lt v7, v9, :cond_11

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_11
    const/4 v7, 0x0

    .line 436
    goto :goto_10

    .line 437
    :cond_12
    :goto_f
    const/4 v7, 0x1

    .line 438
    :goto_10
    iget-object v9, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-eqz v9, :cond_13

    .line 445
    .line 446
    invoke-virtual {v11}, Lbfg0$b;->b()Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_13

    .line 451
    .line 452
    invoke-virtual {v5}, Lbfg0$b;->b()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_13

    .line 457
    .line 458
    if-eqz v7, :cond_13

    .line 459
    .line 460
    const/4 v7, 0x1

    .line 461
    goto :goto_11

    .line 462
    :cond_13
    const/4 v7, 0x0

    .line 463
    :goto_11
    invoke-virtual {v2, v6, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-nez v15, :cond_15

    .line 468
    .line 469
    cmp-long v9, v24, v30

    .line 470
    .line 471
    if-nez v9, :cond_15

    .line 472
    .line 473
    iget-object v9, v11, Lbfg0$b;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iget v15, v11, Lbfg0$b;->c:I

    .line 476
    .line 477
    iget v13, v11, Lbfg0$b;->b:I

    .line 478
    .line 479
    iget-object v14, v5, Lbfg0$b;->a:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_14

    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_14
    invoke-virtual {v11}, Lbfg0$b;->b()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_16

    .line 493
    .line 494
    invoke-virtual {v6, v13}, Lnlf1$b;->h(I)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-eqz v9, :cond_16

    .line 499
    .line 500
    invoke-virtual {v6, v13, v15}, Lnlf1$b;->e(II)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eq v9, v10, :cond_15

    .line 505
    .line 506
    invoke-virtual {v6, v13, v15}, Lnlf1$b;->e(II)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/4 v9, 0x2

    .line 511
    if-eq v6, v9, :cond_15

    .line 512
    .line 513
    :goto_12
    const/4 v6, 0x1

    .line 514
    goto :goto_14

    .line 515
    :cond_15
    :goto_13
    const/4 v6, 0x0

    .line 516
    goto :goto_14

    .line 517
    :cond_16
    invoke-virtual {v5}, Lbfg0$b;->b()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_15

    .line 522
    .line 523
    iget v9, v5, Lbfg0$b;->b:I

    .line 524
    .line 525
    invoke-virtual {v6, v9}, Lnlf1$b;->h(I)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_15

    .line 530
    .line 531
    goto :goto_12

    .line 532
    :goto_14
    if-nez v7, :cond_18

    .line 533
    .line 534
    if-eqz v6, :cond_17

    .line 535
    .line 536
    goto :goto_15

    .line 537
    :cond_17
    move-object v6, v5

    .line 538
    goto :goto_16

    .line 539
    :cond_18
    :goto_15
    move-object v6, v11

    .line 540
    :goto_16
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_19

    .line 545
    .line 546
    invoke-virtual {v6, v11}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_1a

    .line 551
    .line 552
    iget-wide v3, v0, Lihr0;->s:J

    .line 553
    .line 554
    :cond_19
    :goto_17
    move-wide/from16 v28, v3

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_1a
    iget-object v0, v6, Lbfg0$b;->a:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v2, v0, v8}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 560
    .line 561
    .line 562
    iget v0, v6, Lbfg0$b;->c:I

    .line 563
    .line 564
    iget v3, v6, Lbfg0$b;->b:I

    .line 565
    .line 566
    invoke-virtual {v8, v3}, Lnlf1$b;->f(I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ne v0, v3, :cond_1b

    .line 571
    .line 572
    iget-object v0, v8, Lnlf1$b;->g:Lhh1;

    .line 573
    .line 574
    iget-wide v3, v0, Lhh1;->b:J

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_1b
    const-wide/16 v3, 0x0

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :goto_18
    new-instance v26, Landroidx/media3/exoplayer/e$f;

    .line 581
    .line 582
    move-object/from16 v27, v6

    .line 583
    .line 584
    invoke-direct/range {v26 .. v34}, Landroidx/media3/exoplayer/e$f;-><init>(Lbfg0$b;JJZZZ)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v11, v26

    .line 588
    .line 589
    :goto_19
    iget-object v13, v11, Landroidx/media3/exoplayer/e$f;->a:Lbfg0$b;

    .line 590
    .line 591
    iget-wide v14, v11, Landroidx/media3/exoplayer/e$f;->c:J

    .line 592
    .line 593
    iget-boolean v6, v11, Landroidx/media3/exoplayer/e$f;->d:Z

    .line 594
    .line 595
    iget-wide v3, v11, Landroidx/media3/exoplayer/e$f;->b:J

    .line 596
    .line 597
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 598
    .line 599
    iget-object v0, v0, Lihr0;->b:Lbfg0$b;

    .line 600
    .line 601
    invoke-virtual {v0, v13}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_1d

    .line 606
    .line 607
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 608
    .line 609
    iget-wide v7, v0, Lihr0;->s:J

    .line 610
    .line 611
    cmp-long v0, v3, v7

    .line 612
    .line 613
    if-eqz v0, :cond_1c

    .line 614
    .line 615
    goto :goto_1a

    .line 616
    :cond_1c
    const/16 v19, 0x0

    .line 617
    .line 618
    goto :goto_1b

    .line 619
    :cond_1d
    :goto_1a
    const/16 v19, 0x1

    .line 620
    .line 621
    :goto_1b
    const/16 v24, 0x3

    .line 622
    .line 623
    :try_start_0
    iget-boolean v0, v11, Landroidx/media3/exoplayer/e$f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 624
    .line 625
    if-eqz v0, :cond_1f

    .line 626
    .line 627
    :try_start_1
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 628
    .line 629
    iget v0, v0, Lihr0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    if-eq v0, v7, :cond_1e

    .line 633
    .line 634
    :try_start_2
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/e;->n0(I)V

    .line 635
    .line 636
    .line 637
    :cond_1e
    const/4 v8, 0x0

    .line 638
    goto :goto_1e

    .line 639
    :catchall_0
    move-exception v0

    .line 640
    :goto_1c
    move-object/from16 v20, v13

    .line 641
    .line 642
    move-object v13, v2

    .line 643
    move-object/from16 v2, v20

    .line 644
    .line 645
    move-wide/from16 v22, v3

    .line 646
    .line 647
    move/from16 v20, v7

    .line 648
    .line 649
    :goto_1d
    move-wide/from16 v25, v14

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    goto/16 :goto_32

    .line 653
    .line 654
    :goto_1e
    invoke-virtual {v1, v8, v8, v8, v7}, Landroidx/media3/exoplayer/e;->P(ZZZZ)V

    .line 655
    .line 656
    .line 657
    goto :goto_1f

    .line 658
    :catchall_1
    move-exception v0

    .line 659
    const/4 v7, 0x1

    .line 660
    goto :goto_1c

    .line 661
    :cond_1f
    const/4 v7, 0x1

    .line 662
    :goto_1f
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 663
    .line 664
    array-length v8, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 665
    const/4 v9, 0x0

    .line 666
    :goto_20
    if-ge v9, v8, :cond_21

    .line 667
    .line 668
    :try_start_3
    aget-object v5, v0, v9

    .line 669
    .line 670
    iget-object v7, v5, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 671
    .line 672
    invoke-interface {v7, v2}, Landroidx/media3/exoplayer/k;->t(Lnlf1;)V

    .line 673
    .line 674
    .line 675
    iget-object v5, v5, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 676
    .line 677
    if-eqz v5, :cond_20

    .line 678
    .line 679
    invoke-interface {v5, v2}, Landroidx/media3/exoplayer/k;->t(Lnlf1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 680
    .line 681
    .line 682
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    goto :goto_20

    .line 686
    :goto_21
    move-object/from16 v20, v13

    .line 687
    .line 688
    move-object v13, v2

    .line 689
    move-object/from16 v2, v20

    .line 690
    .line 691
    move-wide/from16 v22, v3

    .line 692
    .line 693
    move-wide/from16 v25, v14

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/16 v20, 0x1

    .line 697
    .line 698
    goto/16 :goto_32

    .line 699
    .line 700
    :catchall_2
    move-exception v0

    .line 701
    goto :goto_21

    .line 702
    :cond_21
    if-nez v19, :cond_27

    .line 703
    .line 704
    :try_start_4
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 705
    .line 706
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 707
    .line 708
    if-nez v0, :cond_22

    .line 709
    .line 710
    const-wide/16 v6, 0x0

    .line 711
    .line 712
    goto :goto_22

    .line 713
    :cond_22
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/e;->o(Lf9g0;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    move-wide v6, v5

    .line 718
    :goto_22
    invoke-virtual {v1}, Landroidx/media3/exoplayer/e;->g()Z

    .line 719
    .line 720
    .line 721
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 722
    if-eqz v0, :cond_24

    .line 723
    .line 724
    :try_start_5
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 725
    .line 726
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->l:Lf9g0;

    .line 727
    .line 728
    if-nez v0, :cond_23

    .line 729
    .line 730
    goto :goto_23

    .line 731
    :cond_23
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/e;->o(Lf9g0;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 735
    goto :goto_24

    .line 736
    :cond_24
    :goto_23
    const-wide/16 v8, 0x0

    .line 737
    .line 738
    :goto_24
    :try_start_6
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 739
    .line 740
    move-wide/from16 v22, v3

    .line 741
    .line 742
    :try_start_7
    iget-wide v4, v1, Landroidx/media3/exoplayer/e;->l0:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 743
    .line 744
    move-object/from16 v3, p1

    .line 745
    .line 746
    const/16 v20, 0x1

    .line 747
    .line 748
    :try_start_8
    invoke-virtual/range {v2 .. v9}, Landroidx/media3/exoplayer/h;->u(Lnlf1;JJJ)I

    .line 749
    .line 750
    .line 751
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 752
    move-object v8, v3

    .line 753
    and-int/lit8 v2, v0, 0x1

    .line 754
    .line 755
    if-eqz v2, :cond_25

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    :try_start_9
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/e;->W(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_26

    .line 762
    :catchall_3
    move-exception v0

    .line 763
    :goto_25
    move-object v2, v13

    .line 764
    move-wide/from16 v25, v14

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    move-object v13, v8

    .line 768
    goto/16 :goto_32

    .line 769
    .line 770
    :cond_25
    const/16 v21, 0x2

    .line 771
    .line 772
    and-int/lit8 v0, v0, 0x2

    .line 773
    .line 774
    if-eqz v0, :cond_26

    .line 775
    .line 776
    invoke-virtual {v1}, Landroidx/media3/exoplayer/e;->i()V

    .line 777
    .line 778
    .line 779
    :cond_26
    :goto_26
    move-object v2, v13

    .line 780
    goto/16 :goto_2d

    .line 781
    .line 782
    :catchall_4
    move-exception v0

    .line 783
    move-object v8, v3

    .line 784
    goto :goto_25

    .line 785
    :catchall_5
    move-exception v0

    .line 786
    move-object/from16 v8, p1

    .line 787
    .line 788
    :goto_27
    const/16 v20, 0x1

    .line 789
    .line 790
    goto :goto_25

    .line 791
    :catchall_6
    move-exception v0

    .line 792
    move-object/from16 v8, p1

    .line 793
    .line 794
    :goto_28
    move-wide/from16 v22, v3

    .line 795
    .line 796
    goto :goto_27

    .line 797
    :catchall_7
    move-exception v0

    .line 798
    move-object v8, v2

    .line 799
    goto :goto_28

    .line 800
    :cond_27
    move-object v8, v2

    .line 801
    move-wide/from16 v22, v3

    .line 802
    .line 803
    const/16 v20, 0x1

    .line 804
    .line 805
    invoke-virtual {v8}, Lnlf1;->p()Z

    .line 806
    .line 807
    .line 808
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 809
    if-nez v0, :cond_26

    .line 810
    .line 811
    :try_start_a
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 812
    .line 813
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 814
    .line 815
    :goto_29
    if-eqz v0, :cond_29

    .line 816
    .line 817
    :try_start_b
    iget-object v2, v0, Lf9g0;->g:Lg9g0;

    .line 818
    .line 819
    iget-object v2, v2, Lg9g0;->a:Lbfg0$b;

    .line 820
    .line 821
    invoke-virtual {v2, v13}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_28

    .line 826
    .line 827
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 828
    .line 829
    iget-object v3, v0, Lf9g0;->g:Lg9g0;

    .line 830
    .line 831
    invoke-virtual {v2, v8, v3}, Landroidx/media3/exoplayer/h;->i(Lnlf1;Lg9g0;)Lg9g0;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v0, Lf9g0;->g:Lg9g0;

    .line 836
    .line 837
    invoke-virtual {v0}, Lf9g0;->k()V

    .line 838
    .line 839
    .line 840
    :cond_28
    iget-object v0, v0, Lf9g0;->m:Lf9g0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 841
    .line 842
    goto :goto_29

    .line 843
    :cond_29
    :try_start_c
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 844
    .line 845
    iget-object v2, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 846
    .line 847
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->k:Lf9g0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 848
    .line 849
    if-eq v2, v0, :cond_2a

    .line 850
    .line 851
    move/from16 v5, v20

    .line 852
    .line 853
    :goto_2a
    move-object v2, v13

    .line 854
    move-wide/from16 v3, v22

    .line 855
    .line 856
    goto :goto_2b

    .line 857
    :cond_2a
    const/4 v5, 0x0

    .line 858
    goto :goto_2a

    .line 859
    :goto_2b
    :try_start_d
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/e;->Y(Lbfg0$b;JZZ)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 863
    move-wide/from16 v22, v3

    .line 864
    .line 865
    goto :goto_2d

    .line 866
    :catchall_8
    move-exception v0

    .line 867
    move-wide/from16 v22, v3

    .line 868
    .line 869
    :goto_2c
    move-object v13, v8

    .line 870
    goto/16 :goto_1d

    .line 871
    .line 872
    :catchall_9
    move-exception v0

    .line 873
    move-object v2, v13

    .line 874
    goto :goto_2c

    .line 875
    :goto_2d
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 876
    .line 877
    iget-object v4, v0, Lihr0;->a:Lnlf1;

    .line 878
    .line 879
    iget-object v5, v0, Lihr0;->b:Lbfg0$b;

    .line 880
    .line 881
    iget-boolean v0, v11, Landroidx/media3/exoplayer/e$f;->f:Z

    .line 882
    .line 883
    if-eqz v0, :cond_2b

    .line 884
    .line 885
    move-wide/from16 v6, v22

    .line 886
    .line 887
    goto :goto_2e

    .line 888
    :cond_2b
    move-wide/from16 v6, v16

    .line 889
    .line 890
    :goto_2e
    const/4 v8, 0x0

    .line 891
    move-object v3, v2

    .line 892
    move-object/from16 v2, p1

    .line 893
    .line 894
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/e;->B0(Lnlf1;Lbfg0$b;Lnlf1;Lbfg0$b;JZ)V

    .line 895
    .line 896
    .line 897
    move-object v13, v2

    .line 898
    move-object v2, v3

    .line 899
    if-nez v19, :cond_2c

    .line 900
    .line 901
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 902
    .line 903
    iget-wide v3, v0, Lihr0;->c:J

    .line 904
    .line 905
    cmp-long v0, v14, v3

    .line 906
    .line 907
    if-eqz v0, :cond_2f

    .line 908
    .line 909
    :cond_2c
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 910
    .line 911
    iget-object v3, v0, Lihr0;->b:Lbfg0$b;

    .line 912
    .line 913
    iget-object v3, v3, Lbfg0$b;->a:Ljava/lang/Object;

    .line 914
    .line 915
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 916
    .line 917
    if-eqz v19, :cond_2d

    .line 918
    .line 919
    if-eqz p2, :cond_2d

    .line 920
    .line 921
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-nez v4, :cond_2d

    .line 926
    .line 927
    iget-object v4, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 928
    .line 929
    invoke-virtual {v0, v3, v4}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    iget-boolean v0, v0, Lnlf1$b;->f:Z

    .line 934
    .line 935
    if-nez v0, :cond_2d

    .line 936
    .line 937
    move/from16 v9, v20

    .line 938
    .line 939
    goto :goto_2f

    .line 940
    :cond_2d
    const/4 v9, 0x0

    .line 941
    :goto_2f
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 942
    .line 943
    iget-wide v7, v0, Lihr0;->d:J

    .line 944
    .line 945
    invoke-virtual {v13, v3}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-ne v0, v12, :cond_2e

    .line 950
    .line 951
    :goto_30
    move-wide v5, v14

    .line 952
    move-wide/from16 v3, v22

    .line 953
    .line 954
    goto :goto_31

    .line 955
    :cond_2e
    move/from16 v10, v24

    .line 956
    .line 957
    goto :goto_30

    .line 958
    :goto_31
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iput-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 963
    .line 964
    :cond_2f
    invoke-virtual {v1}, Landroidx/media3/exoplayer/e;->Q()V

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 968
    .line 969
    iget-object v0, v0, Lihr0;->a:Lnlf1;

    .line 970
    .line 971
    invoke-virtual {v1, v13, v0}, Landroidx/media3/exoplayer/e;->S(Lnlf1;Lnlf1;)V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 975
    .line 976
    invoke-virtual {v0, v13}, Lihr0;->j(Lnlf1;)Lihr0;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iput-object v0, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 981
    .line 982
    invoke-virtual {v13}, Lnlf1;->p()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-nez v0, :cond_30

    .line 987
    .line 988
    const/4 v14, 0x0

    .line 989
    iput-object v14, v1, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 990
    .line 991
    :cond_30
    const/4 v2, 0x0

    .line 992
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 993
    .line 994
    .line 995
    iget-object v0, v1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 996
    .line 997
    const/4 v9, 0x2

    .line 998
    invoke-interface {v0, v9}, Lkq40;->k(I)Z

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :goto_32
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1003
    .line 1004
    iget-object v4, v3, Lihr0;->a:Lnlf1;

    .line 1005
    .line 1006
    iget-object v5, v3, Lihr0;->b:Lbfg0$b;

    .line 1007
    .line 1008
    iget-boolean v3, v11, Landroidx/media3/exoplayer/e$f;->f:Z

    .line 1009
    .line 1010
    if-eqz v3, :cond_31

    .line 1011
    .line 1012
    move-wide/from16 v6, v22

    .line 1013
    .line 1014
    goto :goto_33

    .line 1015
    :cond_31
    move-wide/from16 v6, v16

    .line 1016
    .line 1017
    :goto_33
    const/4 v8, 0x0

    .line 1018
    move-object v3, v2

    .line 1019
    move-object v2, v13

    .line 1020
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/e;->B0(Lnlf1;Lbfg0$b;Lnlf1;Lbfg0$b;JZ)V

    .line 1021
    .line 1022
    .line 1023
    move-object v2, v3

    .line 1024
    if-nez v19, :cond_32

    .line 1025
    .line 1026
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1027
    .line 1028
    iget-wide v3, v3, Lihr0;->c:J

    .line 1029
    .line 1030
    cmp-long v3, v25, v3

    .line 1031
    .line 1032
    if-eqz v3, :cond_35

    .line 1033
    .line 1034
    :cond_32
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1035
    .line 1036
    iget-object v4, v3, Lihr0;->b:Lbfg0$b;

    .line 1037
    .line 1038
    iget-object v4, v4, Lbfg0$b;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    iget-object v3, v3, Lihr0;->a:Lnlf1;

    .line 1041
    .line 1042
    if-eqz v19, :cond_33

    .line 1043
    .line 1044
    if-eqz p2, :cond_33

    .line 1045
    .line 1046
    invoke-virtual {v3}, Lnlf1;->p()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-nez v5, :cond_33

    .line 1051
    .line 1052
    iget-object v5, v1, Landroidx/media3/exoplayer/e;->l:Lnlf1$b;

    .line 1053
    .line 1054
    invoke-virtual {v3, v4, v5}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    iget-boolean v3, v3, Lnlf1$b;->f:Z

    .line 1059
    .line 1060
    if-nez v3, :cond_33

    .line 1061
    .line 1062
    move/from16 v9, v20

    .line 1063
    .line 1064
    goto :goto_34

    .line 1065
    :cond_33
    const/4 v9, 0x0

    .line 1066
    :goto_34
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1067
    .line 1068
    iget-wide v7, v3, Lihr0;->d:J

    .line 1069
    .line 1070
    invoke-virtual {v13, v4}, Lnlf1;->b(Ljava/lang/Object;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-ne v3, v12, :cond_34

    .line 1075
    .line 1076
    :goto_35
    move-wide/from16 v3, v22

    .line 1077
    .line 1078
    move-wide/from16 v5, v25

    .line 1079
    .line 1080
    goto :goto_36

    .line 1081
    :cond_34
    move/from16 v10, v24

    .line 1082
    .line 1083
    goto :goto_35

    .line 1084
    :goto_36
    invoke-virtual/range {v1 .. v10}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    iput-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1089
    .line 1090
    :cond_35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/e;->Q()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1094
    .line 1095
    iget-object v2, v2, Lihr0;->a:Lnlf1;

    .line 1096
    .line 1097
    invoke-virtual {v1, v13, v2}, Landroidx/media3/exoplayer/e;->S(Lnlf1;Lnlf1;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1101
    .line 1102
    invoke-virtual {v2, v13}, Lihr0;->j(Lnlf1;)Lihr0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iput-object v2, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 1107
    .line 1108
    invoke-virtual {v13}, Lnlf1;->p()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-nez v2, :cond_36

    .line 1113
    .line 1114
    iput-object v14, v1, Landroidx/media3/exoplayer/e;->k0:Landroidx/media3/exoplayer/e$g;

    .line 1115
    .line 1116
    :cond_36
    const/4 v2, 0x0

    .line 1117
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/e;->v(Z)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 1121
    .line 1122
    const/4 v9, 0x2

    .line 1123
    invoke-interface {v2, v9}, Lkq40;->k(I)Z

    .line 1124
    .line 1125
    .line 1126
    throw v0
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/media3/exoplayer/e;->S:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf9g0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lz541;->isLoading()Z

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
    iget-object v1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 24
    .line 25
    iget-boolean v2, v1, Lihr0;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lihr0;->b(Z)Lihr0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final x(Le9g0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lf9g0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lf9g0;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lb9s;->b()Llhr0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Llhr0;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 28
    .line 29
    iget-object v4, v2, Lihr0;->a:Lnlf1;

    .line 30
    .line 31
    iget-boolean v2, v2, Lihr0;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lf9g0;->f(FLnlf1;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lf9g0;->g:Lg9g0;

    .line 37
    .line 38
    iget-object p1, p1, Lg9g0;->a:Lbfg0$b;

    .line 39
    .line 40
    iget-object v2, v1, Lf9g0;->n:Le9g1;

    .line 41
    .line 42
    iget-object v4, v1, Lf9g0;->o:Lo9g1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v2, v4}, Landroidx/media3/exoplayer/e;->x0(Lbfg0$b;Le9g1;Lo9g1;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 48
    .line 49
    if-ne v1, p1, :cond_1

    .line 50
    .line 51
    iget-object p1, v1, Lf9g0;->g:Lg9g0;

    .line 52
    .line 53
    iget-wide v4, p1, Lg9g0;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Landroidx/media3/exoplayer/e;->R(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    new-array p1, p1, [Z

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lf9g0;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0, p1, v4, v5}, Landroidx/media3/exoplayer/e;->m([ZJ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v1, Lf9g0;->h:Z

    .line 73
    .line 74
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 75
    .line 76
    iget-object v3, p1, Lihr0;->b:Lbfg0$b;

    .line 77
    .line 78
    iget-object v0, v1, Lf9g0;->g:Lg9g0;

    .line 79
    .line 80
    iget-wide v4, v0, Lg9g0;->b:J

    .line 81
    .line 82
    iget-wide v6, p1, Lihr0;->c:J

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x5

    .line 86
    move-wide v8, v4

    .line 87
    move-object v2, p0

    .line 88
    invoke-virtual/range {v2 .. v11}, Landroidx/media3/exoplayer/e;->z(Lbfg0$b;JJJZI)Lihr0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v1, v2

    .line 93
    iput-object p1, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v1, p0

    .line 97
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->D()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    move-object v1, p0

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_1
    iget-object v5, v0, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_4

    .line 110
    .line 111
    iget-object v5, v0, Landroidx/media3/exoplayer/h;->r:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lf9g0;

    .line 118
    .line 119
    iget-object v6, v5, Lf9g0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    if-ne v6, p1, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v5, 0x0

    .line 128
    :goto_2
    if-eqz v5, :cond_5

    .line 129
    .line 130
    iget-boolean v4, v5, Lf9g0;->e:Z

    .line 131
    .line 132
    xor-int/2addr v3, v4

    .line 133
    invoke-static {v3}, Lu85;->g(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lb9s;->b()Llhr0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v2, v2, Llhr0;->a:F

    .line 141
    .line 142
    iget-object v3, v1, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 143
    .line 144
    iget-object v4, v3, Lihr0;->a:Lnlf1;

    .line 145
    .line 146
    iget-boolean v3, v3, Lihr0;->l:Z

    .line 147
    .line 148
    invoke-virtual {v5, v2, v4, v3}, Lf9g0;->f(FLnlf1;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Landroidx/media3/exoplayer/h;->n:Lf9g0;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, v0, Lf9g0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    if-ne v0, p1, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->E()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final x0(Lbfg0$b;Le9g1;Lo9g1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/h;->m:Lf9g0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 15
    .line 16
    iget-wide v5, v2, Lf9g0;->p:J

    .line 17
    .line 18
    :goto_0
    sub-long/2addr v3, v5

    .line 19
    move-wide v9, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-wide v3, v0, Landroidx/media3/exoplayer/e;->l0:J

    .line 22
    .line 23
    iget-wide v5, v2, Lf9g0;->p:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    iget-object v1, v2, Lf9g0;->g:Lg9g0;

    .line 27
    .line 28
    iget-wide v5, v1, Lg9g0;->b:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {v2}, Lf9g0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 40
    .line 41
    iget-object v1, v1, Lihr0;->a:Lnlf1;

    .line 42
    .line 43
    iget-object v2, v2, Lf9g0;->g:Lg9g0;

    .line 44
    .line 45
    iget-object v2, v2, Lg9g0;->a:Lbfg0$b;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/e;->s0(Lnlf1;Lbfg0$b;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->u:Lkrd0;

    .line 54
    .line 55
    check-cast v1, Lx8s;

    .line 56
    .line 57
    iget-wide v1, v1, Lx8s;->h:J

    .line 58
    .line 59
    :goto_2
    move-wide v15, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_3
    new-instance v5, Landroidx/media3/exoplayer/f$a;

    .line 68
    .line 69
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 70
    .line 71
    iget-object v7, v1, Lihr0;->a:Lnlf1;

    .line 72
    .line 73
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 74
    .line 75
    invoke-virtual {v1}, Lb9s;->b()Llhr0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v13, v1, Llhr0;->a:F

    .line 80
    .line 81
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 82
    .line 83
    iget-boolean v1, v1, Lihr0;->l:Z

    .line 84
    .line 85
    iget-boolean v14, v0, Landroidx/media3/exoplayer/e;->Q:Z

    .line 86
    .line 87
    iget-object v6, v0, Landroidx/media3/exoplayer/e;->w:Lbxr0;

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-direct/range {v5 .. v16}, Landroidx/media3/exoplayer/f$a;-><init>(Lbxr0;Lnlf1;Lbfg0$b;JJFZJ)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v1, p3

    .line 95
    .line 96
    iget-object v1, v1, Lo9g1;->c:[Lxgy;

    .line 97
    .line 98
    iget-object v2, v0, Landroidx/media3/exoplayer/e;->f:Landroidx/media3/exoplayer/f;

    .line 99
    .line 100
    invoke-interface {v2, v5, v1}, Landroidx/media3/exoplayer/f;->j(Landroidx/media3/exoplayer/f$a;[Lxgy;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final y(Llhr0;FZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lihr0;->g(Llhr0;)Lihr0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Llhr0;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 22
    .line 23
    iget-object p4, p4, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lf9g0;->o:Lo9g1;

    .line 29
    .line 30
    iget-object v1, v1, Lo9g1;->c:[Lxgy;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, Lxgy;->q(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lf9g0;->m:Lf9g0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 49
    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 52
    .line 53
    aget-object v1, p3, v0

    .line 54
    .line 55
    iget v2, p1, Llhr0;->a:F

    .line 56
    .line 57
    iget-object v3, v1, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 58
    .line 59
    invoke-interface {v3, p2, v2}, Landroidx/media3/exoplayer/k;->y(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lmcz0;->c:Landroidx/media3/exoplayer/k;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-interface {v1, p2, v2}, Landroidx/media3/exoplayer/k;->y(FF)V

    .line 67
    .line 68
    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
.end method

.method public final y0(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/e$e;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/i;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    if-gt p2, p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p3, v4, :cond_0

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
    invoke-static {v4}, Lu85;->b(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p3, p2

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
    invoke-static {v1}, Lu85;->b(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p2

    .line 45
    :goto_2
    if-ge v1, p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/media3/exoplayer/i$c;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/media3/exoplayer/i$c;->a:Ldwf0;

    .line 54
    .line 55
    sub-int v5, v1, p2

    .line 56
    .line 57
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lt7g0;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ldwf0;->c(Lt7g0;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/i;->b()Lnlf1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Landroidx/media3/exoplayer/e;->w(Lnlf1;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final z(Lbfg0$b;JJJZI)Lihr0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/media3/exoplayer/e;->o0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 15
    .line 16
    iget-wide v8, v3, Lihr0;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 23
    .line 24
    iget-object v3, v3, Lihr0;->b:Lbfg0$b;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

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
    iput-boolean v3, v0, Landroidx/media3/exoplayer/e;->o0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/e;->Q()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 42
    .line 43
    iget-object v8, v3, Lihr0;->h:Le9g1;

    .line 44
    .line 45
    iget-object v9, v3, Lihr0;->i:Lo9g1;

    .line 46
    .line 47
    iget-object v10, v3, Lihr0;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Landroidx/media3/exoplayer/e;->t:Landroidx/media3/exoplayer/i;

    .line 50
    .line 51
    iget-boolean v11, v11, Landroidx/media3/exoplayer/i;->k:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 56
    .line 57
    iget-object v3, v3, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Le9g1;->d:Le9g1;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lf9g0;->n:Le9g1;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->e:Lo9g1;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lf9g0;->o:Lo9g1;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lo9g1;->c:[Lxgy;

    .line 74
    .line 75
    new-instance v11, Lv970$a;

    .line 76
    .line 77
    invoke-direct {v11}, Lv970$a;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v7

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v7}, Lj9g1;->p(I)Landroidx/media3/common/a;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Landroidx/media3/common/a;->l:Lu0h0;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Lu0h0;

    .line 98
    .line 99
    new-array v4, v7, [Lu0h0$a;

    .line 100
    .line 101
    invoke-direct {v15, v4}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lv970$a;->g()Lr6z0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :goto_6
    move-object v10, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    sget-object v4, Lv970;->b:Lv970$b;

    .line 124
    .line 125
    sget-object v4, Lr6z0;->e:Lr6z0;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v4, v3, Lf9g0;->g:Lg9g0;

    .line 131
    .line 132
    iget-wide v11, v4, Lg9g0;->c:J

    .line 133
    .line 134
    cmp-long v11, v11, v5

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4, v5, v6}, Lg9g0;->a(J)Lg9g0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v3, Lf9g0;->g:Lg9g0;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->a:[Lmcz0;

    .line 145
    .line 146
    iget-object v4, v0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 147
    .line 148
    iget-object v11, v4, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 149
    .line 150
    iget-object v4, v4, Landroidx/media3/exoplayer/h;->k:Lf9g0;

    .line 151
    .line 152
    if-eq v11, v4, :cond_9

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_9
    if-eqz v11, :cond_f

    .line 156
    .line 157
    iget-object v4, v11, Lf9g0;->o:Lo9g1;

    .line 158
    .line 159
    move v11, v7

    .line 160
    move v12, v11

    .line 161
    :goto_8
    array-length v13, v3

    .line 162
    if-ge v11, v13, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4, v11}, Lo9g1;->b(I)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_b

    .line 169
    .line 170
    aget-object v13, v3, v11

    .line 171
    .line 172
    iget-object v13, v13, Lmcz0;->a:Landroidx/media3/exoplayer/k;

    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/media3/exoplayer/k;->s()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v14, 0x1

    .line 179
    if-eq v13, v14, :cond_a

    .line 180
    .line 181
    move v14, v7

    .line 182
    goto :goto_9

    .line 183
    :cond_a
    iget-object v13, v4, Lo9g1;->b:[Llcz0;

    .line 184
    .line 185
    aget-object v13, v13, v11

    .line 186
    .line 187
    iget v13, v13, Llcz0;->a:I

    .line 188
    .line 189
    if-eqz v13, :cond_b

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    const/4 v14, 0x1

    .line 196
    :goto_9
    if-eqz v12, :cond_d

    .line 197
    .line 198
    if-eqz v14, :cond_d

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_d
    move v14, v7

    .line 203
    :goto_a
    iget-boolean v3, v0, Landroidx/media3/exoplayer/e;->Z:Z

    .line 204
    .line 205
    if-ne v14, v3, :cond_e

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_e
    iput-boolean v14, v0, Landroidx/media3/exoplayer/e;->Z:Z

    .line 209
    .line 210
    if-nez v14, :cond_f

    .line 211
    .line 212
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 213
    .line 214
    iget-boolean v3, v3, Lihr0;->p:Z

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 219
    .line 220
    const/4 v4, 0x2

    .line 221
    invoke-interface {v3, v4}, Lkq40;->k(I)Z

    .line 222
    .line 223
    .line 224
    :cond_f
    :goto_b
    move-object v11, v8

    .line 225
    move-object v12, v9

    .line 226
    move-object v13, v10

    .line 227
    goto :goto_c

    .line 228
    :cond_10
    iget-object v3, v3, Lihr0;->b:Lbfg0$b;

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lbfg0$b;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_f

    .line 235
    .line 236
    sget-object v8, Le9g1;->d:Le9g1;

    .line 237
    .line 238
    iget-object v9, v0, Landroidx/media3/exoplayer/e;->e:Lo9g1;

    .line 239
    .line 240
    sget-object v10, Lr6z0;->e:Lr6z0;

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :goto_c
    if-eqz p8, :cond_13

    .line 244
    .line 245
    iget-object v3, v0, Landroidx/media3/exoplayer/e;->H:Landroidx/media3/exoplayer/e$e;

    .line 246
    .line 247
    iget-boolean v4, v3, Landroidx/media3/exoplayer/e$e;->d:Z

    .line 248
    .line 249
    if-eqz v4, :cond_12

    .line 250
    .line 251
    iget v4, v3, Landroidx/media3/exoplayer/e$e;->e:I

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    if-eq v4, v8, :cond_12

    .line 255
    .line 256
    if-ne v1, v8, :cond_11

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    goto :goto_d

    .line 260
    :cond_11
    move v4, v7

    .line 261
    :goto_d
    invoke-static {v4}, Lu85;->b(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_12
    const/4 v14, 0x1

    .line 266
    iput-boolean v14, v3, Landroidx/media3/exoplayer/e$e;->a:Z

    .line 267
    .line 268
    iput-boolean v14, v3, Landroidx/media3/exoplayer/e$e;->d:Z

    .line 269
    .line 270
    iput v1, v3, Landroidx/media3/exoplayer/e$e;->e:I

    .line 271
    .line 272
    :cond_13
    :goto_e
    iget-object v1, v0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 273
    .line 274
    iget-wide v3, v1, Lihr0;->q:J

    .line 275
    .line 276
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/e;->q(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    move-wide/from16 v3, p2

    .line 281
    .line 282
    move-wide/from16 v7, p6

    .line 283
    .line 284
    invoke-virtual/range {v1 .. v13}, Lihr0;->d(Lbfg0$b;JJJJLe9g1;Lo9g1;Ljava/util/List;)Lihr0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1
.end method

.method public final z0(IIIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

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
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 27
    .line 28
    iget-boolean v0, p1, Lihr0;->l:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lihr0;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lihr0;->m:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lihr0;->e(IIZ)Lihr0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Landroidx/media3/exoplayer/e;->C0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->s:Landroidx/media3/exoplayer/h;

    .line 51
    .line 52
    iget-object p2, p1, Landroidx/media3/exoplayer/h;->j:Lf9g0;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p3, p2, Lf9g0;->o:Lo9g1;

    .line 57
    .line 58
    iget-object p3, p3, Lo9g1;->c:[Lxgy;

    .line 59
    .line 60
    array-length v0, p3

    .line 61
    move v4, v2

    .line 62
    :goto_4
    if-ge v4, v0, :cond_7

    .line 63
    .line 64
    aget-object v5, p3, v4

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-interface {v5, p4}, Lxgy;->t(Z)V

    .line 69
    .line 70
    .line 71
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    iget-object p2, p2, Lf9g0;->m:Lf9g0;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->r0()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->v0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->A0()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 90
    .line 91
    iget-boolean p3, p2, Lihr0;->p:Z

    .line 92
    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lihr0;->i(Z)Lihr0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 100
    .line 101
    :cond_9
    iget-wide p2, p0, Landroidx/media3/exoplayer/e;->l0:J

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/h;->n(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->G:Lihr0;

    .line 108
    .line 109
    iget p1, p1, Lihr0;->e:I

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    iget-object p3, p0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 113
    .line 114
    if-ne p1, p2, :cond_c

    .line 115
    .line 116
    iget-object p1, p0, Landroidx/media3/exoplayer/e;->o:Lb9s;

    .line 117
    .line 118
    iput-boolean v1, p1, Lb9s;->f:Z

    .line 119
    .line 120
    iget-object p1, p1, Lb9s;->a:Ll161;

    .line 121
    .line 122
    iget-boolean p2, p1, Ll161;->b:Z

    .line 123
    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    iget-object p2, p1, Ll161;->a:Llgj;

    .line 127
    .line 128
    invoke-interface {p2}, Llgj;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v4, p1, Ll161;->d:J

    .line 133
    .line 134
    iput-boolean v1, p1, Ll161;->b:Z

    .line 135
    .line 136
    :cond_b
    invoke-virtual {p0}, Landroidx/media3/exoplayer/e;->t0()V

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, v3}, Lkq40;->k(I)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_c
    if-ne p1, v3, :cond_d

    .line 144
    .line 145
    invoke-interface {p3, v3}, Lkq40;->k(I)Z

    .line 146
    .line 147
    .line 148
    :cond_d
    :goto_5
    return-void
.end method
