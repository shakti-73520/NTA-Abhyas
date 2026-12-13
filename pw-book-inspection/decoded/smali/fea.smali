.class public abstract Lfea;
.super Ljf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final C1:[B


# instance fields
.field public final A:Lnrb;

.field public A1:J

.field public B:Lqy6;

.field public B1:J

.field public C:Lqy6;

.field public D:Lin5;

.field public E:Lin5;

.field public F:Lv36;

.field public G:Landroid/media/MediaCrypto;

.field public H:F

.field public L:F

.field public M:Lbea;

.field public P0:Ljava/util/ArrayDeque;

.field public Q:Lqy6;

.field public Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public R0:Ldea;

.field public S0:I

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X:Landroid/media/MediaFormat;

.field public X0:J

.field public Y:Z

.field public Y0:J

.field public Z:F

.field public Z0:I

.field public a1:I

.field public b1:Ljava/nio/ByteBuffer;

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:B

.field public i1:B

.field public j1:B

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:J

.field public o1:J

.field public p1:Z

.field public q1:Z

.field public r1:Z

.field public final s:Laea;

.field public s1:Z

.field public final t:F

.field public t1:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final u:Lhq4;

.field public u1:Lgq4;

.field public final v:Lhq4;

.field public v1:Leea;

.field public final w:Lhq4;

.field public w1:J

.field public final x:Lvh1;

.field public x1:Z

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y1:Z

.field public final z:Ljava/util/ArrayDeque;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfea;->C1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILaea;F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljf1;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfea;->s:Laea;

    .line 5
    .line 6
    iput p3, p0, Lfea;->t:F

    .line 7
    .line 8
    new-instance p1, Lhq4;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lhq4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfea;->u:Lhq4;

    .line 15
    .line 16
    new-instance p1, Lhq4;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lhq4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfea;->v:Lhq4;

    .line 22
    .line 23
    new-instance p1, Lhq4;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-direct {p1, p3}, Lhq4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lfea;->w:Lhq4;

    .line 30
    .line 31
    new-instance p1, Lvh1;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Lhq4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    iput-byte v0, p1, Lvh1;->p:B

    .line 39
    .line 40
    iput-object p1, p0, Lfea;->x:Lvh1;

    .line 41
    .line 42
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lfea;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput v0, p0, Lfea;->H:F

    .line 52
    .line 53
    iput v0, p0, Lfea;->L:F

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lfea;->z:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    sget-object v0, Leea;->e:Leea;

    .line 63
    .line 64
    iput-object v0, p0, Lfea;->v1:Leea;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lhq4;->v(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    new-instance p1, Lnrb;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lr01;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    iput-object v0, p1, Lnrb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput p2, p1, Lnrb;->b:I

    .line 88
    .line 89
    iput p3, p1, Lnrb;->a:I

    .line 90
    .line 91
    iput-object p1, p0, Lfea;->A:Lnrb;

    .line 92
    .line 93
    const/high16 p1, -0x40800000    # -1.0f

    .line 94
    .line 95
    iput p1, p0, Lfea;->Z:F

    .line 96
    .line 97
    iput p2, p0, Lfea;->S0:I

    .line 98
    .line 99
    iput-byte p2, p0, Lfea;->h1:B

    .line 100
    .line 101
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lfea;->Z0:I

    .line 103
    .line 104
    iput p1, p0, Lfea;->a1:I

    .line 105
    .line 106
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    iput-wide v0, p0, Lfea;->Y0:J

    .line 112
    .line 113
    iput-wide v0, p0, Lfea;->n1:J

    .line 114
    .line 115
    iput-wide v0, p0, Lfea;->o1:J

    .line 116
    .line 117
    iput-wide v0, p0, Lfea;->w1:J

    .line 118
    .line 119
    iput-wide v0, p0, Lfea;->X0:J

    .line 120
    .line 121
    iput-byte p2, p0, Lfea;->i1:B

    .line 122
    .line 123
    iput-byte p2, p0, Lfea;->j1:B

    .line 124
    .line 125
    new-instance p1, Lgq4;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lfea;->u1:Lgq4;

    .line 131
    .line 132
    iput-wide v0, p0, Lfea;->A1:J

    .line 133
    .line 134
    iput-wide v0, p0, Lfea;->B1:J

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lfea;->H:F

    .line 2
    .line 3
    iput p2, p0, Lfea;->L:F

    .line 4
    .line 5
    iget-object p1, p0, Lfea;->Q:Lqy6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfea;->w0(Lqy6;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B(Lqy6;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lfea;->v0(Lqy6;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/16 v1, 0xfa2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, p1, v2, v1}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public final C()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final D(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lfea;->q1:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lfea;->x:Lvh1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvh1;->y()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lfea;->a1:I

    .line 22
    .line 23
    iget v9, v1, Lvh1;->o:I

    .line 24
    .line 25
    iget-wide v10, v1, Lhq4;->k:J

    .line 26
    .line 27
    iget-wide v12, v0, Ljf1;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lvh1;->n:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lfea;->T(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lus9;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lfea;->C:Lqy6;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lfea;->h0(JJLbea;Ljava/nio/ByteBuffer;IIIJZZLqy6;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lvh1;->n:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lfea;->d0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lvh1;->s()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :goto_0
    iget-boolean v1, v0, Lfea;->p1:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lfea;->q1:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    return v2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    iget-boolean v1, v0, Lfea;->e1:Z

    .line 81
    .line 82
    iget-object v3, v0, Lfea;->w:Lhq4;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v15, v3}, Lvh1;->x(Lhq4;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lfea;->e1:Z

    .line 94
    .line 95
    :cond_3
    iget-boolean v1, v0, Lfea;->f1:Z

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v15}, Lvh1;->y()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 106
    .line 107
    goto/16 :goto_11

    .line 108
    .line 109
    :cond_5
    iput-boolean v2, v0, Lfea;->d1:Z

    .line 110
    .line 111
    invoke-virtual {v0}, Lfea;->l0()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lfea;->f1:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lfea;->U()V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, v0, Lfea;->d1:Z

    .line 120
    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_6
    iget-boolean v1, v0, Lfea;->p1:Z

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    xor-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ljf1;->c:Lpo5;

    .line 135
    .line 136
    invoke-virtual {v1}, Lpo5;->g()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lhq4;->s()V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {v3}, Lhq4;->s()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3, v2}, Ljf1;->x(Lpo5;Lhq4;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, -0x5

    .line 150
    if-eq v4, v5, :cond_20

    .line 151
    .line 152
    const/4 v5, -0x4

    .line 153
    if-eq v4, v5, :cond_9

    .line 154
    .line 155
    const/4 v1, -0x3

    .line 156
    if-ne v4, v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Ljf1;->l()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_21

    .line 163
    .line 164
    iget-wide v3, v0, Lfea;->n1:J

    .line 165
    .line 166
    iput-wide v3, v0, Lfea;->o1:J

    .line 167
    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :cond_8
    invoke-static {}, Lbof;->g()V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_9
    const/4 v4, 0x4

    .line 175
    invoke-virtual {v3, v4}, Lus9;->j(I)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    iput-boolean v5, v0, Lfea;->p1:Z

    .line 183
    .line 184
    iget-wide v3, v0, Lfea;->n1:J

    .line 185
    .line 186
    iput-wide v3, v0, Lfea;->o1:J

    .line 187
    .line 188
    goto/16 :goto_f

    .line 189
    .line 190
    :cond_a
    iget-wide v5, v0, Lfea;->n1:J

    .line 191
    .line 192
    iget-wide v7, v3, Lhq4;->k:J

    .line 193
    .line 194
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    iput-wide v5, v0, Lfea;->n1:J

    .line 199
    .line 200
    invoke-virtual {v0}, Ljf1;->l()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_b

    .line 205
    .line 206
    iget-object v5, v0, Lfea;->v:Lhq4;

    .line 207
    .line 208
    const/high16 v6, 0x20000000

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lus9;->j(I)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    :cond_b
    iget-wide v5, v0, Lfea;->n1:J

    .line 217
    .line 218
    iput-wide v5, v0, Lfea;->o1:J

    .line 219
    .line 220
    :cond_c
    iget-boolean v5, v0, Lfea;->r1:Z

    .line 221
    .line 222
    const/16 v6, 0xff

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const-string v8, "audio/opus"

    .line 226
    .line 227
    if-eqz v5, :cond_e

    .line 228
    .line 229
    iget-object v5, v0, Lfea;->B:Lqy6;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v5, v0, Lfea;->C:Lqy6;

    .line 235
    .line 236
    iget-object v5, v5, Lqy6;->n:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_d

    .line 243
    .line 244
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 245
    .line 246
    iget-object v5, v5, Lqy6;->q:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_d

    .line 253
    .line 254
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 255
    .line 256
    iget-object v5, v5, Lqy6;->q:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, [B

    .line 263
    .line 264
    const/16 v9, 0xb

    .line 265
    .line 266
    aget-byte v9, v5, v9

    .line 267
    .line 268
    and-int/2addr v9, v6

    .line 269
    shl-int/lit8 v9, v9, 0x8

    .line 270
    .line 271
    const/16 v10, 0xa

    .line 272
    .line 273
    aget-byte v5, v5, v10

    .line 274
    .line 275
    and-int/2addr v5, v6

    .line 276
    or-int/2addr v5, v9

    .line 277
    iget-object v9, v0, Lfea;->C:Lqy6;

    .line 278
    .line 279
    invoke-virtual {v9}, Lqy6;->a()Lpy6;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iput v5, v9, Lpy6;->H:I

    .line 284
    .line 285
    new-instance v5, Lqy6;

    .line 286
    .line 287
    invoke-direct {v5, v9}, Lqy6;-><init>(Lpy6;)V

    .line 288
    .line 289
    .line 290
    iput-object v5, v0, Lfea;->C:Lqy6;

    .line 291
    .line 292
    :cond_d
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 293
    .line 294
    invoke-virtual {v0, v5, v7}, Lfea;->b0(Lqy6;Landroid/media/MediaFormat;)V

    .line 295
    .line 296
    .line 297
    iput-boolean v2, v0, Lfea;->r1:Z

    .line 298
    .line 299
    :cond_e
    invoke-virtual {v3}, Lhq4;->w()V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 303
    .line 304
    if-eqz v5, :cond_1d

    .line 305
    .line 306
    iget-object v5, v5, Lqy6;->n:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1d

    .line 313
    .line 314
    const/high16 v5, 0x10000000

    .line 315
    .line 316
    invoke-virtual {v3, v5}, Lus9;->j(I)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_f

    .line 321
    .line 322
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 323
    .line 324
    iput-object v5, v3, Lhq4;->g:Lqy6;

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lfea;->R(Lhq4;)V

    .line 327
    .line 328
    .line 329
    :cond_f
    iget-wide v8, v0, Ljf1;->l:J

    .line 330
    .line 331
    iget-wide v10, v3, Lhq4;->k:J

    .line 332
    .line 333
    sub-long/2addr v8, v10

    .line 334
    const-wide/32 v10, 0x13880

    .line 335
    .line 336
    .line 337
    cmp-long v5, v8, v10

    .line 338
    .line 339
    if-gtz v5, :cond_1d

    .line 340
    .line 341
    iget-object v5, v0, Lfea;->C:Lqy6;

    .line 342
    .line 343
    iget-object v5, v5, Lqy6;->q:Ljava/util/List;

    .line 344
    .line 345
    iget-object v8, v3, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v8, v3, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    iget-object v9, v3, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    sub-int/2addr v8, v9

    .line 363
    if-nez v8, :cond_10

    .line 364
    .line 365
    goto/16 :goto_c

    .line 366
    .line 367
    :cond_10
    iget-object v8, v0, Lfea;->A:Lnrb;

    .line 368
    .line 369
    iget v9, v8, Lnrb;->a:I

    .line 370
    .line 371
    const/4 v10, 0x2

    .line 372
    if-ne v9, v10, :cond_12

    .line 373
    .line 374
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    const/4 v11, 0x1

    .line 379
    if-eq v9, v11, :cond_11

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    const/4 v11, 0x3

    .line 386
    if-ne v9, v11, :cond_12

    .line 387
    .line 388
    :cond_11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move-object v7, v5

    .line 393
    check-cast v7, [B

    .line 394
    .line 395
    :cond_12
    iget-object v5, v3, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    sub-int v12, v11, v9

    .line 406
    .line 407
    add-int/lit16 v13, v12, 0xff

    .line 408
    .line 409
    div-int/2addr v13, v6

    .line 410
    add-int/lit8 v14, v13, 0x1b

    .line 411
    .line 412
    add-int/2addr v14, v12

    .line 413
    iget v4, v8, Lnrb;->a:I

    .line 414
    .line 415
    if-ne v4, v10, :cond_14

    .line 416
    .line 417
    if-eqz v7, :cond_13

    .line 418
    .line 419
    array-length v4, v7

    .line 420
    add-int/lit8 v4, v4, 0x1c

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_13
    const/16 v4, 0x2f

    .line 424
    .line 425
    :goto_2
    add-int/lit8 v16, v4, 0x2c

    .line 426
    .line 427
    add-int v14, v16, v14

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_14
    move v4, v2

    .line 431
    :goto_3
    iget-object v6, v8, Lnrb;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-ge v6, v14, :cond_15

    .line 440
    .line 441
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 446
    .line 447
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    iput-object v6, v8, Lnrb;->c:Ljava/lang/Object;

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_15
    iget-object v6, v8, Lnrb;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 459
    .line 460
    .line 461
    :goto_4
    iget-object v6, v8, Lnrb;->c:Ljava/lang/Object;

    .line 462
    .line 463
    move-object/from16 v18, v6

    .line 464
    .line 465
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    iget v6, v8, Lnrb;->a:I

    .line 468
    .line 469
    if-ne v6, v10, :cond_17

    .line 470
    .line 471
    if-eqz v7, :cond_16

    .line 472
    .line 473
    const/16 v22, 0x1

    .line 474
    .line 475
    const/16 v23, 0x1

    .line 476
    .line 477
    const-wide/16 v19, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    invoke-static/range {v18 .. v23}, Lnrb;->w(Ljava/nio/ByteBuffer;JIIZ)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v6, v18

    .line 485
    .line 486
    array-length v10, v7

    .line 487
    move-object/from16 v16, v15

    .line 488
    .line 489
    int-to-long v14, v10

    .line 490
    invoke-static {v14, v15}, Lt5c;->n(J)B

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    array-length v15, v7

    .line 509
    add-int/lit8 v15, v15, 0x1c

    .line 510
    .line 511
    invoke-static {v14, v10, v15, v2}, Lx1i;->o(I[BII)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    const/16 v14, 0x16

    .line 516
    .line 517
    invoke-virtual {v6, v14, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    array-length v7, v7

    .line 521
    add-int/lit8 v7, v7, 0x1c

    .line 522
    .line 523
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_16
    move-object/from16 v16, v15

    .line 528
    .line 529
    move-object/from16 v6, v18

    .line 530
    .line 531
    sget-object v7, Lnrb;->d:[B

    .line 532
    .line 533
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 534
    .line 535
    .line 536
    :goto_5
    sget-object v7, Lnrb;->e:[B

    .line 537
    .line 538
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_17
    move-object/from16 v16, v15

    .line 543
    .line 544
    move-object/from16 v6, v18

    .line 545
    .line 546
    :goto_6
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    const/4 v14, 0x1

    .line 555
    if-le v10, v14, :cond_18

    .line 556
    .line 557
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    goto :goto_7

    .line 562
    :cond_18
    move v10, v2

    .line 563
    :goto_7
    invoke-static {v7, v10}, Lp;->u(BB)J

    .line 564
    .line 565
    .line 566
    move-result-wide v14

    .line 567
    const-wide/32 v18, 0xbb80

    .line 568
    .line 569
    .line 570
    mul-long v14, v14, v18

    .line 571
    .line 572
    const-wide/32 v18, 0xf4240

    .line 573
    .line 574
    .line 575
    div-long v14, v14, v18

    .line 576
    .line 577
    long-to-int v7, v14

    .line 578
    iget v10, v8, Lnrb;->b:I

    .line 579
    .line 580
    add-int/2addr v10, v7

    .line 581
    iput v10, v8, Lnrb;->b:I

    .line 582
    .line 583
    int-to-long v14, v10

    .line 584
    iget v7, v8, Lnrb;->a:I

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    move-object/from16 v18, v6

    .line 589
    .line 590
    move/from16 v21, v7

    .line 591
    .line 592
    move/from16 v22, v13

    .line 593
    .line 594
    move-wide/from16 v19, v14

    .line 595
    .line 596
    invoke-static/range {v18 .. v23}, Lnrb;->w(Ljava/nio/ByteBuffer;JIIZ)V

    .line 597
    .line 598
    .line 599
    move v7, v2

    .line 600
    :goto_8
    if-ge v7, v13, :cond_1a

    .line 601
    .line 602
    const/16 v10, 0xff

    .line 603
    .line 604
    if-lt v12, v10, :cond_19

    .line 605
    .line 606
    const/4 v14, -0x1

    .line 607
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    .line 610
    add-int/lit16 v12, v12, -0xff

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_19
    int-to-byte v12, v12

    .line 614
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    move v12, v2

    .line 618
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_1a
    :goto_a
    if-ge v9, v11, :cond_1b

    .line 622
    .line 623
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 628
    .line 629
    .line 630
    add-int/lit8 v9, v9, 0x1

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_1b
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 641
    .line 642
    .line 643
    iget v5, v8, Lnrb;->a:I

    .line 644
    .line 645
    const/4 v7, 0x2

    .line 646
    if-ne v5, v7, :cond_1c

    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    add-int/2addr v7, v4

    .line 657
    add-int/lit8 v7, v7, 0x2c

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    sub-int/2addr v9, v10

    .line 668
    invoke-static {v7, v5, v9, v2}, Lx1i;->o(I[BII)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    add-int/lit8 v4, v4, 0x42

    .line 673
    .line 674
    invoke-virtual {v6, v4, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_1c
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    sub-int/2addr v7, v9

    .line 695
    invoke-static {v5, v4, v7, v2}, Lx1i;->o(I[BII)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    const/16 v14, 0x16

    .line 700
    .line 701
    invoke-virtual {v6, v14, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 702
    .line 703
    .line 704
    :goto_b
    iget v4, v8, Lnrb;->a:I

    .line 705
    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    add-int/lit8 v4, v4, 0x1

    .line 709
    .line 710
    iput v4, v8, Lnrb;->a:I

    .line 711
    .line 712
    iput-object v6, v8, Lnrb;->c:Ljava/lang/Object;

    .line 713
    .line 714
    invoke-virtual {v3}, Lhq4;->s()V

    .line 715
    .line 716
    .line 717
    iget-object v4, v8, Lnrb;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-virtual {v3, v4}, Lhq4;->v(I)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v3, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 729
    .line 730
    iget-object v5, v8, Lnrb;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 733
    .line 734
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Lhq4;->w()V

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1d
    :goto_c
    move-object/from16 v16, v15

    .line 742
    .line 743
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lvh1;->y()Z

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-nez v4, :cond_1e

    .line 748
    .line 749
    move-object/from16 v15, v16

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1e
    iget-wide v4, v0, Ljf1;->l:J

    .line 753
    .line 754
    move-object/from16 v15, v16

    .line 755
    .line 756
    iget-wide v6, v15, Lvh1;->n:J

    .line 757
    .line 758
    invoke-virtual {v0, v4, v5, v6, v7}, Lfea;->T(JJ)Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    iget-wide v7, v3, Lhq4;->k:J

    .line 763
    .line 764
    invoke-virtual {v0, v4, v5, v7, v8}, Lfea;->T(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    if-ne v6, v4, :cond_1f

    .line 769
    .line 770
    :goto_e
    invoke-virtual {v15, v3}, Lvh1;->x(Lhq4;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_7

    .line 775
    .line 776
    :cond_1f
    const/4 v11, 0x1

    .line 777
    iput-boolean v11, v0, Lfea;->e1:Z

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :cond_20
    invoke-virtual {v0, v1}, Lfea;->a0(Lpo5;)Ljq4;

    .line 781
    .line 782
    .line 783
    :cond_21
    :goto_f
    invoke-virtual {v15}, Lvh1;->y()Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_22

    .line 788
    .line 789
    invoke-virtual {v15}, Lhq4;->w()V

    .line 790
    .line 791
    .line 792
    :cond_22
    invoke-virtual {v15}, Lvh1;->y()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_4

    .line 797
    .line 798
    iget-boolean v1, v0, Lfea;->p1:Z

    .line 799
    .line 800
    if-nez v1, :cond_4

    .line 801
    .line 802
    iget-boolean v0, v0, Lfea;->f1:Z

    .line 803
    .line 804
    if-eqz v0, :cond_23

    .line 805
    .line 806
    goto/16 :goto_1

    .line 807
    .line 808
    :cond_23
    :goto_10
    return v2

    .line 809
    :goto_11
    return v17
.end method

.method public abstract E(Ldea;Lqy6;Lqy6;)Ljq4;
.end method

.method public F(Ljava/lang/IllegalStateException;Ldea;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 0

    .line 1
    new-instance p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Ldea;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfea;->k1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-byte v1, p0, Lfea;->i1:B

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lfea;->j1:B

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfea;->x0()V

    .line 13
    .line 14
    .line 15
    return v1
.end method

.method public final H(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lfea;->M:Lbea;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lfea;->a1:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    iget-object v4, v0, Lfea;->y:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v4}, Lbea;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_6

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    iput-boolean v15, v0, Lfea;->m1:Z

    .line 33
    .line 34
    iget-object v1, v0, Lfea;->M:Lbea;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lbea;->c()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lfea;->S0:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iput-boolean v15, v0, Lfea;->V0:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_1
    iput-object v1, v0, Lfea;->X:Landroid/media/MediaFormat;

    .line 69
    .line 70
    iput-boolean v15, v0, Lfea;->Y:Z

    .line 71
    .line 72
    return v15

    .line 73
    :cond_2
    iget-boolean v1, v0, Lfea;->W0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-boolean v1, v0, Lfea;->p1:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-byte v1, v0, Lfea;->i1:B

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Lfea;->g0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-wide v4, v0, Lfea;->X0:J

    .line 90
    .line 91
    cmp-long v1, v4, v2

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const-wide/16 v1, 0x64

    .line 96
    .line 97
    add-long/2addr v4, v1

    .line 98
    iget-object v1, v0, Ljf1;->g:Lhug;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    cmp-long v1, v4, v1

    .line 108
    .line 109
    if-gez v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lfea;->g0()V

    .line 112
    .line 113
    .line 114
    return v6

    .line 115
    :cond_5
    move/from16 v16, v6

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    iget-boolean v7, v0, Lfea;->V0:Z

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iput-boolean v6, v0, Lfea;->V0:Z

    .line 124
    .line 125
    invoke-interface {v5, v1}, Lbea;->b(I)V

    .line 126
    .line 127
    .line 128
    return v15

    .line 129
    :cond_7
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 130
    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 134
    .line 135
    and-int/lit8 v7, v7, 0x4

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lfea;->g0()V

    .line 140
    .line 141
    .line 142
    return v6

    .line 143
    :cond_8
    iput v1, v0, Lfea;->a1:I

    .line 144
    .line 145
    invoke-interface {v5, v1}, Lbea;->p(I)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lfea;->b1:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lfea;->b1:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 161
    .line 162
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 163
    .line 164
    add-int/2addr v7, v8

    .line 165
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 169
    .line 170
    invoke-virtual {v0, v7, v8}, Lfea;->y0(J)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 174
    .line 175
    iget-wide v7, v0, Ljf1;->l:J

    .line 176
    .line 177
    cmp-long v1, v10, v7

    .line 178
    .line 179
    if-gez v1, :cond_a

    .line 180
    .line 181
    move v1, v15

    .line 182
    goto :goto_1

    .line 183
    :cond_a
    move v1, v6

    .line 184
    :goto_1
    iget-wide v7, v0, Lfea;->o1:J

    .line 185
    .line 186
    cmp-long v9, v7, v2

    .line 187
    .line 188
    if-eqz v9, :cond_b

    .line 189
    .line 190
    cmp-long v7, v7, v10

    .line 191
    .line 192
    if-gtz v7, :cond_b

    .line 193
    .line 194
    move v7, v15

    .line 195
    goto :goto_2

    .line 196
    :cond_b
    move v7, v6

    .line 197
    :goto_2
    iput-boolean v7, v0, Lfea;->c1:Z

    .line 198
    .line 199
    iget-boolean v8, v0, Lfea;->z1:Z

    .line 200
    .line 201
    if-eqz v8, :cond_c

    .line 202
    .line 203
    iget-wide v8, v0, Lfea;->A1:J

    .line 204
    .line 205
    cmp-long v12, v8, v2

    .line 206
    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    cmp-long v8, v10, v8

    .line 210
    .line 211
    if-gtz v8, :cond_d

    .line 212
    .line 213
    iput-boolean v6, v0, Lfea;->z1:Z

    .line 214
    .line 215
    iput-wide v2, v0, Lfea;->A1:J

    .line 216
    .line 217
    :cond_c
    move v12, v1

    .line 218
    move v1, v6

    .line 219
    move v13, v7

    .line 220
    goto :goto_3

    .line 221
    :cond_d
    iput-wide v10, v0, Lfea;->A1:J

    .line 222
    .line 223
    iput-boolean v6, v0, Lfea;->c1:Z

    .line 224
    .line 225
    move v1, v6

    .line 226
    move v13, v1

    .line 227
    move v12, v15

    .line 228
    :goto_3
    iget-object v6, v0, Lfea;->b1:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    iget v7, v0, Lfea;->a1:I

    .line 231
    .line 232
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 233
    .line 234
    iget-object v14, v0, Lfea;->C:Lqy6;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    move/from16 v16, v1

    .line 241
    .line 242
    move/from16 v17, v15

    .line 243
    .line 244
    move-wide/from16 v1, p1

    .line 245
    .line 246
    move-object v15, v4

    .line 247
    move-wide/from16 v3, p3

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v14}, Lfea;->h0(JJLbea;Ljava/nio/ByteBuffer;IIIJZZLqy6;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Lfea;->d0(J)V

    .line 258
    .line 259
    .line 260
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 261
    .line 262
    and-int/lit8 v1, v1, 0x4

    .line 263
    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    move/from16 v6, v17

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_e
    move/from16 v6, v16

    .line 270
    .line 271
    :goto_4
    if-nez v6, :cond_f

    .line 272
    .line 273
    iget-boolean v1, v0, Lfea;->l1:Z

    .line 274
    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    iget-boolean v1, v0, Lfea;->c1:Z

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    iget-object v1, v0, Ljf1;->g:Lhug;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iput-wide v1, v0, Lfea;->X0:J

    .line 291
    .line 292
    :cond_f
    const/4 v1, -0x1

    .line 293
    iput v1, v0, Lfea;->a1:I

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    iput-object v1, v0, Lfea;->b1:Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    if-nez v6, :cond_10

    .line 299
    .line 300
    return v17

    .line 301
    :cond_10
    invoke-virtual {v0}, Lfea;->g0()V

    .line 302
    .line 303
    .line 304
    :cond_11
    :goto_5
    return v16
.end method

.method public final I()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfea;->v:Lhq4;

    .line 4
    .line 5
    iget-object v4, v0, Lhq4;->h:Lff4;

    .line 6
    .line 7
    iget-object v5, v1, Lfea;->M:Lbea;

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-byte v2, v1, Lfea;->i1:B

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v2, v1, Lfea;->p1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    move v3, v11

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_1
    iget v2, v1, Lfea;->Z0:I

    .line 25
    .line 26
    if-gez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v5}, Lbea;->h()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Lfea;->Z0:I

    .line 33
    .line 34
    if-gez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {v5, v2}, Lbea;->n(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lhq4;->s()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-byte v2, v1, Lfea;->i1:B

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, -0x1

    .line 50
    const/4 v14, 0x1

    .line 51
    if-ne v2, v14, :cond_5

    .line 52
    .line 53
    iget-boolean v2, v1, Lfea;->W0:Z

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput-boolean v14, v1, Lfea;->l1:Z

    .line 59
    .line 60
    iget v6, v1, Lfea;->Z0:I

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-interface/range {v5 .. v10}, Lbea;->l(IIIJ)V

    .line 67
    .line 68
    .line 69
    iput v13, v1, Lfea;->Z0:I

    .line 70
    .line 71
    iput-object v12, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    :goto_1
    iput-byte v3, v1, Lfea;->i1:B

    .line 74
    .line 75
    return v11

    .line 76
    :cond_5
    iget-boolean v2, v1, Lfea;->U0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iput-boolean v11, v1, Lfea;->U0:Z

    .line 81
    .line 82
    iget-object v2, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v3, Lfea;->C1:[B

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    iget v6, v1, Lfea;->Z0:I

    .line 93
    .line 94
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v7, 0x26

    .line 98
    .line 99
    invoke-interface/range {v5 .. v10}, Lbea;->l(IIIJ)V

    .line 100
    .line 101
    .line 102
    iput v13, v1, Lfea;->Z0:I

    .line 103
    .line 104
    iput-object v12, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput-boolean v14, v1, Lfea;->k1:Z

    .line 107
    .line 108
    return v14

    .line 109
    :cond_6
    iget-byte v2, v1, Lfea;->h1:B

    .line 110
    .line 111
    if-ne v2, v14, :cond_8

    .line 112
    .line 113
    move v2, v11

    .line 114
    :goto_2
    iget-object v6, v1, Lfea;->Q:Lqy6;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v6, v6, Lqy6;->q:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-ge v2, v6, :cond_7

    .line 126
    .line 127
    iget-object v6, v1, Lfea;->Q:Lqy6;

    .line 128
    .line 129
    iget-object v6, v6, Lqy6;->q:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, [B

    .line 136
    .line 137
    iget-object v7, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iput-byte v3, v1, Lfea;->h1:B

    .line 149
    .line 150
    :cond_8
    iget-object v2, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v6, v1, Ljf1;->c:Lpo5;

    .line 160
    .line 161
    invoke-virtual {v6}, Lpo5;->g()V

    .line 162
    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v1, v6, v0, v11}, Ljf1;->x(Lpo5;Lhq4;I)I

    .line 165
    .line 166
    .line 167
    move-result v7
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    const/4 v8, -0x3

    .line 169
    if-ne v7, v8, :cond_9

    .line 170
    .line 171
    invoke-virtual {v1}, Ljf1;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    iget-wide v2, v1, Lfea;->n1:J

    .line 178
    .line 179
    iput-wide v2, v1, Lfea;->o1:J

    .line 180
    .line 181
    return v11

    .line 182
    :cond_9
    const/4 v8, -0x5

    .line 183
    if-ne v7, v8, :cond_b

    .line 184
    .line 185
    iget-byte v2, v1, Lfea;->h1:B

    .line 186
    .line 187
    if-ne v2, v3, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Lhq4;->s()V

    .line 190
    .line 191
    .line 192
    iput-byte v14, v1, Lfea;->h1:B

    .line 193
    .line 194
    :cond_a
    invoke-virtual {v1, v6}, Lfea;->a0(Lpo5;)Ljq4;

    .line 195
    .line 196
    .line 197
    return v14

    .line 198
    :cond_b
    const/4 v6, 0x4

    .line 199
    invoke-virtual {v0, v6}, Lus9;->j(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    iget-wide v6, v1, Lfea;->n1:J

    .line 206
    .line 207
    iput-wide v6, v1, Lfea;->o1:J

    .line 208
    .line 209
    iget-byte v2, v1, Lfea;->h1:B

    .line 210
    .line 211
    if-ne v2, v3, :cond_c

    .line 212
    .line 213
    invoke-virtual {v0}, Lhq4;->s()V

    .line 214
    .line 215
    .line 216
    iput-byte v14, v1, Lfea;->h1:B

    .line 217
    .line 218
    :cond_c
    iput-boolean v14, v1, Lfea;->p1:Z

    .line 219
    .line 220
    iget-boolean v2, v1, Lfea;->k1:Z

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    invoke-virtual {v1}, Lfea;->g0()V

    .line 225
    .line 226
    .line 227
    return v11

    .line 228
    :cond_d
    iget-boolean v2, v1, Lfea;->W0:Z

    .line 229
    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_e
    iput-boolean v14, v1, Lfea;->l1:Z

    .line 235
    .line 236
    iget v6, v1, Lfea;->Z0:I

    .line 237
    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    const/4 v8, 0x4

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-interface/range {v5 .. v10}, Lbea;->l(IIIJ)V

    .line 243
    .line 244
    .line 245
    iput v13, v1, Lfea;->Z0:I

    .line 246
    .line 247
    iput-object v12, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    return v11

    .line 250
    :cond_f
    iget-boolean v6, v1, Lfea;->k1:Z

    .line 251
    .line 252
    if-nez v6, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Lus9;->j(I)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_10

    .line 259
    .line 260
    invoke-virtual {v0}, Lhq4;->s()V

    .line 261
    .line 262
    .line 263
    iget-byte v0, v1, Lfea;->h1:B

    .line 264
    .line 265
    if-ne v0, v3, :cond_11

    .line 266
    .line 267
    iput-byte v14, v1, Lfea;->h1:B

    .line 268
    .line 269
    return v14

    .line 270
    :cond_10
    invoke-virtual {v1, v0}, Lfea;->q0(Lhq4;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_12

    .line 275
    .line 276
    :cond_11
    return v14

    .line 277
    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lus9;->j(I)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_15

    .line 284
    .line 285
    if-nez v2, :cond_13

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_13
    iget-object v6, v4, Lff4;->d:[I

    .line 289
    .line 290
    if-nez v6, :cond_14

    .line 291
    .line 292
    new-array v6, v14, [I

    .line 293
    .line 294
    iput-object v6, v4, Lff4;->d:[I

    .line 295
    .line 296
    iget-object v7, v4, Lff4;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 297
    .line 298
    iput-object v6, v7, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 299
    .line 300
    :cond_14
    aget v7, v6, v11

    .line 301
    .line 302
    add-int/2addr v7, v2

    .line 303
    aput v7, v6, v11

    .line 304
    .line 305
    :cond_15
    :goto_3
    iget-wide v9, v0, Lhq4;->k:J

    .line 306
    .line 307
    iget-boolean v2, v1, Lfea;->r1:Z

    .line 308
    .line 309
    if-eqz v2, :cond_17

    .line 310
    .line 311
    iget-object v2, v1, Lfea;->z:Ljava/util/ArrayDeque;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_16

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Leea;

    .line 324
    .line 325
    iget-object v2, v2, Leea;->d:Llv5;

    .line 326
    .line 327
    iget-object v6, v1, Lfea;->B:Lqy6;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v9, v10, v6}, Llv5;->f(JLjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_16
    iget-object v2, v1, Lfea;->v1:Leea;

    .line 337
    .line 338
    iget-object v2, v2, Leea;->d:Llv5;

    .line 339
    .line 340
    iget-object v6, v1, Lfea;->B:Lqy6;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v9, v10, v6}, Llv5;->f(JLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iput-boolean v11, v1, Lfea;->r1:Z

    .line 349
    .line 350
    :cond_17
    iget-wide v6, v1, Lfea;->n1:J

    .line 351
    .line 352
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    iput-wide v6, v1, Lfea;->n1:J

    .line 357
    .line 358
    invoke-virtual {v1}, Ljf1;->l()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_18

    .line 363
    .line 364
    const/high16 v2, 0x20000000

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lus9;->j(I)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_19

    .line 371
    .line 372
    :cond_18
    iget-wide v6, v1, Lfea;->n1:J

    .line 373
    .line 374
    iput-wide v6, v1, Lfea;->o1:J

    .line 375
    .line 376
    :cond_19
    invoke-virtual {v0}, Lhq4;->w()V

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x10000000

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lus9;->j(I)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_1a

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lfea;->R(Lhq4;)V

    .line 388
    .line 389
    .line 390
    :cond_1a
    invoke-virtual {v1, v0}, Lfea;->f0(Lhq4;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lfea;->M(Lhq4;)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    const/16 v6, 0x22

    .line 400
    .line 401
    if-lt v2, v6, :cond_1b

    .line 402
    .line 403
    and-int/lit8 v2, v7, 0x20

    .line 404
    .line 405
    if-nez v2, :cond_1c

    .line 406
    .line 407
    :cond_1b
    iget-object v2, v1, Ljf1;->d:Lrqe;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean v2, v2, Lrqe;->b:Z

    .line 413
    .line 414
    if-nez v2, :cond_1c

    .line 415
    .line 416
    iget-wide v14, v1, Lfea;->B1:J

    .line 417
    .line 418
    iget-wide v11, v0, Lhq4;->k:J

    .line 419
    .line 420
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    iput-wide v11, v1, Lfea;->B1:J

    .line 425
    .line 426
    :cond_1c
    iget v6, v1, Lfea;->Z0:I

    .line 427
    .line 428
    if-eqz v3, :cond_1d

    .line 429
    .line 430
    move-object v2, v5

    .line 431
    move v3, v6

    .line 432
    move-wide v5, v9

    .line 433
    invoke-interface/range {v2 .. v7}, Lbea;->j(ILff4;JI)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_1d
    move v3, v6

    .line 438
    iget-object v2, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    move v8, v7

    .line 448
    move v7, v2

    .line 449
    invoke-interface/range {v5 .. v10}, Lbea;->l(IIIJ)V

    .line 450
    .line 451
    .line 452
    :goto_5
    iput v13, v1, Lfea;->Z0:I

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    iput-object v2, v0, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    iput-boolean v2, v1, Lfea;->k1:Z

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    iput-byte v3, v1, Lfea;->h1:B

    .line 462
    .line 463
    iget-object v0, v1, Lfea;->u1:Lgq4;

    .line 464
    .line 465
    iget v1, v0, Lgq4;->c:I

    .line 466
    .line 467
    add-int/2addr v1, v2

    .line 468
    iput v1, v0, Lgq4;->c:I

    .line 469
    .line 470
    return v2

    .line 471
    :catch_0
    move-exception v0

    .line 472
    move v3, v11

    .line 473
    move v2, v14

    .line 474
    invoke-virtual {v1, v0}, Lfea;->X(Ljava/lang/Exception;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Lfea;->i0(I)Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Lfea;->J()V

    .line 481
    .line 482
    .line 483
    return v2

    .line 484
    :goto_6
    return v3
.end method

.method public final J()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lbea;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfea;->m0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lfea;->m0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final K()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lfea;->t0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lfea;->j0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lfea;->r0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lfea;->J()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v3, p0, Lfea;->B1:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v7, p0, Ljf1;->l:J

    .line 40
    .line 41
    cmp-long v0, v7, v3

    .line 42
    .line 43
    if-gtz v0, :cond_3

    .line 44
    .line 45
    iget-wide v7, p0, Lfea;->w1:J

    .line 46
    .line 47
    cmp-long v0, v7, v3

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p0, Lfea;->z1:Z

    .line 52
    .line 53
    iput-wide v5, p0, Lfea;->B1:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public final L(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lfea;->B:Lqy6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lfea;->O(Lqy6;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1}, Lfea;->O(Lqy6;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Drm session requires secure decoder for "

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lqy6;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "."

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lnfj;->P(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p0

    .line 62
    :cond_1
    return-object v1
.end method

.method public M(Lhq4;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public N(FLqy6;[Lqy6;)F
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p2, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p2

    .line 5
    :goto_0
    if-ge v0, p0, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, v0

    .line 8
    .line 9
    iget v2, v2, Lqy6;->G:I

    .line 10
    .line 11
    if-eq v2, p2, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, p2, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v1

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public abstract O(Lqy6;Z)Ljava/util/ArrayList;
.end method

.method public P(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljf1;->i(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public abstract Q(Ldea;Lqy6;Landroid/media/MediaCrypto;F)Ljla;
.end method

.method public abstract R(Lhq4;)V
.end method

.method public final S(Ldea;Landroid/media/MediaCrypto;)V
    .locals 11

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lfea;->R0:Ldea;

    .line 4
    .line 5
    iget-object v1, p0, Lfea;->B:Lqy6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Ldea;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lfea;->L:F

    .line 13
    .line 14
    iget-object v3, p0, Ljf1;->j:[Lqy6;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lfea;->N(FLqy6;[Lqy6;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lfea;->t:F

    .line 24
    .line 25
    cmpg-float v3, v2, v3

    .line 26
    .line 27
    if-gtz v3, :cond_0

    .line 28
    .line 29
    const/high16 v2, -0x40800000    # -1.0f

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Ljf1;->g:Lhug;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lfea;->Q(Ldea;Lqy6;Landroid/media/MediaCrypto;F)Ljla;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Ljf1;->f:Llzc;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v6}, Lwz;->z(Ljla;Llzc;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lfea;->s:Laea;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Laea;->m(Ljla;)Lbea;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lfea;->M:Lbea;

    .line 80
    .line 81
    new-instance v0, Lmyi;

    .line 82
    .line 83
    const/16 v6, 0x17

    .line 84
    .line 85
    invoke-direct {v0, p0, v6}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lbea;->f(Lmyi;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ljf1;->g:Lhug;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-wide v8, v3

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {p1, v1}, Ldea;->e(Lqy6;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lqy6;->c(Lqy6;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "Format exceeds selected codec\'s capabilities ["

    .line 119
    .line 120
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, ", "

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, "]"

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lnfj;->P(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iput v2, p0, Lfea;->Z:F

    .line 147
    .line 148
    iput-object v1, p0, Lfea;->Q:Lqy6;

    .line 149
    .line 150
    const/4 p2, 0x2

    .line 151
    const/16 v0, 0x19

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-gt v5, v0, :cond_4

    .line 155
    .line 156
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 165
    .line 166
    const-string v6, "SM-T585"

    .line 167
    .line 168
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    const-string v6, "SM-A510"

    .line 175
    .line 176
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_3

    .line 181
    .line 182
    const-string v6, "SM-A520"

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_3

    .line 189
    .line 190
    const-string v6, "SM-J700"

    .line 191
    .line 192
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    :cond_3
    move v2, p2

    .line 199
    goto :goto_0

    .line 200
    :cond_4
    move v2, v1

    .line 201
    :goto_0
    iput v2, p0, Lfea;->S0:I

    .line 202
    .line 203
    const/16 v2, 0x1d

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    if-ne v5, v2, :cond_5

    .line 207
    .line 208
    const-string v10, "c2.android.aac.decoder"

    .line 209
    .line 210
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    move v10, v6

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    move v10, v1

    .line 219
    :goto_1
    iput-boolean v10, p0, Lfea;->T0:Z

    .line 220
    .line 221
    iget-object v10, p1, Ldea;->a:Ljava/lang/String;

    .line 222
    .line 223
    if-gt v5, v0, :cond_6

    .line 224
    .line 225
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 226
    .line 227
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    :cond_6
    if-gt v5, v2, :cond_7

    .line 234
    .line 235
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 236
    .line 237
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 244
    .line 245
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 252
    .line 253
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 268
    .line 269
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_8

    .line 274
    .line 275
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 276
    .line 277
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    :cond_7
    const-string v0, "Amazon"

    .line 284
    .line 285
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    const-string v0, "AFTS"

    .line 294
    .line 295
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-boolean p1, p1, Ldea;->f:Z

    .line 304
    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    :cond_8
    move v1, v6

    .line 308
    :cond_9
    iput-boolean v1, p0, Lfea;->W0:Z

    .line 309
    .line 310
    iget-object p1, p0, Lfea;->M:Lbea;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-byte p1, p0, Ljf1;->h:B

    .line 316
    .line 317
    if-ne p1, p2, :cond_a

    .line 318
    .line 319
    iget-object p1, p0, Ljf1;->g:Lhug;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 325
    .line 326
    .line 327
    move-result-wide p1

    .line 328
    const-wide/16 v0, 0x3e8

    .line 329
    .line 330
    add-long/2addr p1, v0

    .line 331
    iput-wide p1, p0, Lfea;->Y0:J

    .line 332
    .line 333
    :cond_a
    iget-object p1, p0, Lfea;->u1:Lgq4;

    .line 334
    .line 335
    iget p2, p1, Lgq4;->a:I

    .line 336
    .line 337
    add-int/2addr p2, v6

    .line 338
    iput p2, p1, Lgq4;->a:I

    .line 339
    .line 340
    sub-long v5, v3, v8

    .line 341
    .line 342
    move-object v2, p0

    .line 343
    invoke-virtual/range {v2 .. v7}, Lfea;->Y(JJLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 350
    .line 351
    .line 352
    throw p0
.end method

.method public final T(JJ)Z
    .locals 1

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lfea;->C:Lqy6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqy6;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "audio/opus"

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Lfea;->d1:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lfea;->B:Lqy6;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lqy6;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lfea;->E:Lin5;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lfea;->u0(Lqy6;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Lfea;->d1:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lfea;->l0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lfea;->x:Lvh1;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iput-byte v4, v2, Lvh1;->p:B

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v0, 0x20

    .line 64
    .line 65
    iput-byte v0, v2, Lvh1;->p:B

    .line 66
    .line 67
    :goto_0
    iput-boolean v4, p0, Lfea;->d1:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v2, p0, Lfea;->E:Lin5;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lfea;->o0(Lin5;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    iget-object v2, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 91
    .line 92
    invoke-interface {v2}, Lin5;->h()Lr17;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-boolean v7, Lr17;->c:Z

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v2}, Lin5;->e()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v4, :cond_4

    .line 107
    .line 108
    if-eq v7, v5, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-interface {v2}, Lin5;->g()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lfea;->B:Lqy6;

    .line 119
    .line 120
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v3, v2}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0

    .line 127
    :cond_5
    if-nez v6, :cond_6

    .line 128
    .line 129
    invoke-interface {v2}, Lin5;->g()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 137
    .line 138
    iget-object v7, v6, Lr17;->a:Ljava/util/UUID;

    .line 139
    .line 140
    iget-object v6, v6, Lr17;->b:[B

    .line 141
    .line 142
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, Lfea;->G:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception v0

    .line 149
    iget-object v1, p0, Lfea;->B:Lqy6;

    .line 150
    .line 151
    const/16 v2, 0x1776

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1, v3, v2}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-interface {v2}, Lin5;->e()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v6, 0x3

    .line 167
    if-eq v2, v6, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 170
    .line 171
    invoke-interface {v2}, Lin5;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-ne v2, v5, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :catch_1
    move-exception v1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_3
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 181
    .line 182
    invoke-static {v1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v1}, Lin5;->f(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move v4, v3

    .line 193
    :goto_4
    iget-object v1, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 194
    .line 195
    invoke-virtual {p0, v1, v4}, Lfea;->V(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_5
    iget-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v1, p0, Lfea;->M:Lbea;

    .line 203
    .line 204
    if-nez v1, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 211
    .line 212
    return-void

    .line 213
    :goto_6
    const/16 v2, 0xfa1

    .line 214
    .line 215
    invoke-virtual {p0, v1, v0, v3, v2}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    throw p0

    .line 220
    :cond_b
    :goto_7
    return-void
.end method

.method public final V(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lfea;->B:Lqy6;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lfea;->L(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ldea;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v10, v1, Lfea;->Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 53
    .line 54
    const v2, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v9, v0, v6, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lqy6;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v11, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lfea;->M:Lbea;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Ldea;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lfea;->W(Lqy6;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lfea;->s0(Ldea;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lfea;->S(Ldea;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v4}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Decoder init failed: "

    .line 135
    .line 136
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v7, Ldea;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ", "

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v5, v9, Lqy6;->n:Ljava/lang/String;

    .line 157
    .line 158
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    move-object v0, v4

    .line 163
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v8, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_4
    move-object v8, v10

    .line 172
    :goto_5
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdea;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lfea;->X(Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lfea;->Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 179
    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    iput-object v2, v1, Lfea;->Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_5
    new-instance v13, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    iget-object v2, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v3, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Ldea;

    .line 200
    .line 201
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v19, v0

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move/from16 v17, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    invoke-direct/range {v13 .. v19}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLdea;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-object v13, v1, Lfea;->Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 215
    .line 216
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_6
    iget-object v0, v1, Lfea;->Q0:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 225
    .line 226
    throw v0

    .line 227
    :cond_7
    iput-object v10, v1, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 231
    .line 232
    const v1, -0xc34f

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v9, v10, v6, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lqy6;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 236
    .line 237
    .line 238
    throw v0
.end method

.method public W(Lqy6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract X(Ljava/lang/Exception;)V
.end method

.method public abstract Y(JJLjava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public a0(Lpo5;)Ljq4;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfea;->r1:Z

    .line 3
    .line 4
    iget-object v1, p1, Lpo5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lqy6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lqy6;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_20

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string v4, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v2, v1, Lqy6;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lqy6;->a()Lpy6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v5, v1, Lpy6;->p:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Lqy6;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lqy6;-><init>(Lpy6;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v9, v1

    .line 55
    :goto_0
    iget-object p1, p1, Lpo5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lin5;

    .line 58
    .line 59
    iget-object v1, p0, Lfea;->E:Lin5;

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v5}, Lin5;->d(Lln5;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, v5}, Lin5;->c(Lln5;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-object p1, p0, Lfea;->E:Lin5;

    .line 75
    .line 76
    iput-object v9, p0, Lfea;->B:Lqy6;

    .line 77
    .line 78
    iget-boolean p1, p0, Lfea;->d1:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v0, p0, Lfea;->f1:Z

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_5
    iget-object p1, p0, Lfea;->M:Lbea;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iput-object v5, p0, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {p0}, Lfea;->U()V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_6
    iget-object v1, p0, Lfea;->R0:Ldea;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lfea;->Q:Lqy6;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lfea;->D:Lin5;

    .line 106
    .line 107
    iget-object v4, p0, Lfea;->E:Lin5;

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    const/4 v7, 0x2

    .line 111
    if-ne v2, v4, :cond_7

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_7
    if-eqz v4, :cond_1e

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_8
    invoke-interface {v4}, Lin5;->h()Lr17;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-nez v10, :cond_9

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_9
    invoke-interface {v2}, Lin5;->h()Lr17;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_1e

    .line 134
    .line 135
    const-class v10, Lr17;

    .line 136
    .line 137
    invoke-virtual {v10, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_a

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_a
    invoke-interface {v4}, Lin5;->a()Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-interface {v2}, Lin5;->a()Ljava/util/UUID;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_b

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_b
    sget-object v10, Lhg2;->e:Ljava/util/UUID;

    .line 162
    .line 163
    invoke-interface {v2}, Lin5;->a()Ljava/util/UUID;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_1e

    .line 172
    .line 173
    invoke-interface {v4}, Lin5;->a()Ljava/util/UUID;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_c

    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :cond_c
    iget-boolean v2, v1, Ldea;->f:Z

    .line 186
    .line 187
    if-nez v2, :cond_e

    .line 188
    .line 189
    invoke-interface {v4}, Lin5;->e()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eq v2, v7, :cond_1e

    .line 194
    .line 195
    invoke-interface {v4}, Lin5;->e()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eq v2, v6, :cond_d

    .line 200
    .line 201
    invoke-interface {v4}, Lin5;->e()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v10, 0x4

    .line 206
    if-ne v2, v10, :cond_e

    .line 207
    .line 208
    :cond_d
    iget-object v2, v9, Lqy6;->n:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v2}, Lin5;->f(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_e
    :goto_2
    iget-object v2, p0, Lfea;->E:Lin5;

    .line 222
    .line 223
    iget-object v4, p0, Lfea;->D:Lin5;

    .line 224
    .line 225
    if-eq v2, v4, :cond_f

    .line 226
    .line 227
    move v2, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_f
    move v2, v3

    .line 230
    :goto_3
    invoke-virtual {p0, v1, v8, v9}, Lfea;->E(Ldea;Lqy6;Lqy6;)Ljq4;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget v10, v4, Ljq4;->d:I

    .line 235
    .line 236
    if-eqz v10, :cond_19

    .line 237
    .line 238
    const/16 v11, 0x10

    .line 239
    .line 240
    if-eq v10, v0, :cond_16

    .line 241
    .line 242
    if-eq v10, v7, :cond_12

    .line 243
    .line 244
    if-ne v10, v6, :cond_11

    .line 245
    .line 246
    invoke-virtual {p0, v9}, Lfea;->w0(Lqy6;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_10

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_10
    iput-object v9, p0, Lfea;->Q:Lqy6;

    .line 254
    .line 255
    if-eqz v2, :cond_1b

    .line 256
    .line 257
    invoke-virtual {p0}, Lfea;->G()Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    invoke-static {}, Lbof;->g()V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :cond_12
    invoke-virtual {p0, v9}, Lfea;->w0(Lqy6;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_13

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_13
    iput-boolean v0, p0, Lfea;->g1:Z

    .line 273
    .line 274
    iput-byte v0, p0, Lfea;->h1:B

    .line 275
    .line 276
    iget v5, p0, Lfea;->S0:I

    .line 277
    .line 278
    if-eq v5, v7, :cond_15

    .line 279
    .line 280
    if-ne v5, v0, :cond_14

    .line 281
    .line 282
    iget v5, v9, Lqy6;->u:I

    .line 283
    .line 284
    iget v7, v8, Lqy6;->u:I

    .line 285
    .line 286
    if-ne v5, v7, :cond_14

    .line 287
    .line 288
    iget v5, v9, Lqy6;->v:I

    .line 289
    .line 290
    iget v7, v8, Lqy6;->v:I

    .line 291
    .line 292
    if-ne v5, v7, :cond_14

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_14
    move v0, v3

    .line 296
    :cond_15
    :goto_4
    iput-boolean v0, p0, Lfea;->U0:Z

    .line 297
    .line 298
    iput-object v9, p0, Lfea;->Q:Lqy6;

    .line 299
    .line 300
    if-eqz v2, :cond_1b

    .line 301
    .line 302
    invoke-virtual {p0}, Lfea;->G()Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_16
    invoke-virtual {p0, v9}, Lfea;->w0(Lqy6;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_17

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_17
    iput-object v9, p0, Lfea;->Q:Lqy6;

    .line 314
    .line 315
    if-eqz v2, :cond_18

    .line 316
    .line 317
    invoke-virtual {p0}, Lfea;->G()Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_18
    iget-boolean v2, p0, Lfea;->k1:Z

    .line 322
    .line 323
    if-eqz v2, :cond_1b

    .line 324
    .line 325
    iput-byte v0, p0, Lfea;->i1:B

    .line 326
    .line 327
    iput-byte v0, p0, Lfea;->j1:B

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_19
    iget-boolean v2, p0, Lfea;->k1:Z

    .line 331
    .line 332
    if-eqz v2, :cond_1a

    .line 333
    .line 334
    iput-byte v0, p0, Lfea;->i1:B

    .line 335
    .line 336
    iput-byte v6, p0, Lfea;->j1:B

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_1a
    invoke-virtual {p0}, Lfea;->j0()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lfea;->U()V

    .line 343
    .line 344
    .line 345
    :cond_1b
    :goto_5
    move v11, v3

    .line 346
    :goto_6
    if-eqz v10, :cond_1d

    .line 347
    .line 348
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 349
    .line 350
    if-ne v0, p1, :cond_1c

    .line 351
    .line 352
    iget-byte p0, p0, Lfea;->j1:B

    .line 353
    .line 354
    if-ne p0, v6, :cond_1d

    .line 355
    .line 356
    :cond_1c
    new-instance v6, Ljq4;

    .line 357
    .line 358
    iget-object v7, v1, Ldea;->a:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    invoke-direct/range {v6 .. v11}, Ljq4;-><init>(Ljava/lang/String;Lqy6;Lqy6;II)V

    .line 362
    .line 363
    .line 364
    return-object v6

    .line 365
    :cond_1d
    return-object v4

    .line 366
    :cond_1e
    :goto_7
    iget-boolean p1, p0, Lfea;->k1:Z

    .line 367
    .line 368
    if-eqz p1, :cond_1f

    .line 369
    .line 370
    iput-byte v0, p0, Lfea;->i1:B

    .line 371
    .line 372
    iput-byte v6, p0, Lfea;->j1:B

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_1f
    invoke-virtual {p0}, Lfea;->j0()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lfea;->U()V

    .line 379
    .line 380
    .line 381
    :goto_8
    new-instance v6, Ljq4;

    .line 382
    .line 383
    iget-object v7, v1, Ldea;->a:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/16 v11, 0x80

    .line 387
    .line 388
    invoke-direct/range {v6 .. v11}, Ljq4;-><init>(Ljava/lang/String;Lqy6;Lqy6;II)V

    .line 389
    .line 390
    .line 391
    return-object v6

    .line 392
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    const-string v0, "Sample MIME type is null."

    .line 395
    .line 396
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const/16 v0, 0xfa5

    .line 400
    .line 401
    invoke-virtual {p0, p1, v1, v3, v0}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    throw p0
.end method

.method public abstract b0(Lqy6;Landroid/media/MediaFormat;)V
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lfea;->w1:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lfea;->z:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Leea;

    .line 16
    .line 17
    iget-wide v1, v1, Leea;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Leea;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lfea;->p0(Leea;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfea;->e0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract e0()V
.end method

.method public f0(Lhq4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfea;->j1:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lfea;->q1:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lfea;->k0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lfea;->j0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfea;->U()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lfea;->J()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfea;->x0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lfea;->J()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract h0(JJLbea;Ljava/nio/ByteBuffer;IIIJZZLqy6;)Z
.end method

.method public final i(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lfea;->P(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final i0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ljf1;->c:Lpo5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo5;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfea;->u:Lhq4;

    .line 7
    .line 8
    invoke-virtual {v1}, Lhq4;->s()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Ljf1;->x(Lpo5;Lhq4;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lfea;->a0(Lpo5;)Ljq4;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lus9;->j(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lfea;->p1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lfea;->g0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lfea;->M:Lbea;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lbea;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfea;->u1:Lgq4;

    .line 10
    .line 11
    iget v2, v1, Lgq4;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lgq4;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lfea;->R0:Ldea;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Ldea;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lfea;->Z(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lfea;->M:Lbea;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lfea;->o0(Lin5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lfea;->n0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lfea;->o0(Lin5;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lfea;->n0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lfea;->M:Lbea;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lfea;->o0(Lin5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lfea;->n0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lfea;->o0(Lin5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lfea;->n0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract k0()V
.end method

.method public final l0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lfea;->n1:J

    .line 7
    .line 8
    iput-wide v0, p0, Lfea;->o1:J

    .line 9
    .line 10
    iput-wide v0, p0, Lfea;->w1:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lfea;->f1:Z

    .line 14
    .line 15
    iget-object v1, p0, Lfea;->x:Lvh1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvh1;->s()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lfea;->w:Lhq4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lhq4;->s()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lfea;->e1:Z

    .line 26
    .line 27
    sget-object v1, Lr01;->a:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    iget-object p0, p0, Lfea;->A:Lnrb;

    .line 30
    .line 31
    iput-object v1, p0, Lnrb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput v0, p0, Lnrb;->b:I

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iput v0, p0, Lnrb;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public m0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfea;->Z0:I

    .line 3
    .line 4
    iget-object v1, p0, Lfea;->v:Lhq4;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lhq4;->i:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lfea;->a1:I

    .line 10
    .line 11
    iput-object v2, p0, Lfea;->b1:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lfea;->n1:J

    .line 19
    .line 20
    iput-wide v0, p0, Lfea;->o1:J

    .line 21
    .line 22
    iput-wide v0, p0, Lfea;->w1:J

    .line 23
    .line 24
    iput-wide v0, p0, Lfea;->Y0:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lfea;->l1:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lfea;->X0:J

    .line 30
    .line 31
    iput-boolean v2, p0, Lfea;->k1:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lfea;->U0:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lfea;->V0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lfea;->c1:Z

    .line 38
    .line 39
    iput-byte v2, p0, Lfea;->i1:B

    .line 40
    .line 41
    iput-byte v2, p0, Lfea;->j1:B

    .line 42
    .line 43
    iget-boolean v3, p0, Lfea;->g1:Z

    .line 44
    .line 45
    iput-byte v3, p0, Lfea;->h1:B

    .line 46
    .line 47
    iput-boolean v2, p0, Lfea;->z1:Z

    .line 48
    .line 49
    iput-wide v0, p0, Lfea;->A1:J

    .line 50
    .line 51
    iput-wide v0, p0, Lfea;->B1:J

    .line 52
    .line 53
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfea;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfea;->t1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lfea;->P0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lfea;->R0:Ldea;

    .line 10
    .line 11
    iput-object v0, p0, Lfea;->Q:Lqy6;

    .line 12
    .line 13
    iput-object v0, p0, Lfea;->X:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lfea;->Y:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lfea;->m1:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lfea;->Z:F

    .line 23
    .line 24
    iput v0, p0, Lfea;->S0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lfea;->T0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lfea;->W0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lfea;->g1:Z

    .line 31
    .line 32
    iput-byte v0, p0, Lfea;->h1:B

    .line 33
    .line 34
    return-void
.end method

.method public o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfea;->B:Lqy6;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljf1;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ljf1;->n:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ljf1;->i:Lu9f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lu9f;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lfea;->a1:I

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v0, p0, Lfea;->Y0:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ljf1;->g:Lhug;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lfea;->Y0:J

    .line 51
    .line 52
    cmp-long p0, v0, v2

    .line 53
    .line 54
    if-gez p0, :cond_3

    .line 55
    .line 56
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final o0(Lin5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfea;->D:Lin5;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lin5;->d(Lln5;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lin5;->c(Lln5;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lfea;->D:Lin5;

    .line 18
    .line 19
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfea;->B:Lqy6;

    .line 3
    .line 4
    sget-object v0, Leea;->e:Leea;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfea;->p0(Leea;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfea;->z:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lfea;->d1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lfea;->d1:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lfea;->l0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lfea;->K()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p0(Leea;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lfea;->v1:Leea;

    .line 2
    .line 3
    iget-wide v0, p1, Leea;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lfea;->x1:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lfea;->c0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public q0(Lhq4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lfea;->p1:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lfea;->q1:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lfea;->s1:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lfea;->d1:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfea;->l0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfea;->K()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lfea;->U()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lfea;->v1:Leea;

    .line 26
    .line 27
    iget-object p1, p1, Leea;->d:Llv5;

    .line 28
    .line 29
    invoke-virtual {p1}, Llv5;->P()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lfea;->r1:Z

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lfea;->v1:Leea;

    .line 39
    .line 40
    iget-object p1, p1, Leea;->d:Llv5;

    .line 41
    .line 42
    invoke-virtual {p1}, Llv5;->l()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lfea;->z:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s0(Ldea;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public t0()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lfea;->j1:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lfea;->T0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lfea;->m1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lfea;->x0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    .line 24
    .line 25
    invoke-static {v0, p0}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_2
    return v2
.end method

.method public u0(Lqy6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract v0(Lqy6;)I
.end method

.method public w([Lqy6;JJLjfa;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lfea;->v1:Leea;

    .line 2
    .line 3
    iget-wide v0, p1, Leea;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Leea;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Leea;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lfea;->p0(Leea;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lfea;->y1:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lfea;->e0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lfea;->z:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lfea;->n1:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lfea;->w1:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Leea;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Leea;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lfea;->p0(Leea;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lfea;->v1:Leea;

    .line 77
    .line 78
    iget-wide p1, p1, Leea;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lfea;->e0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Leea;

    .line 89
    .line 90
    iget-wide v1, p0, Lfea;->n1:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Leea;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final w0(Lqy6;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-byte v0, p0, Lfea;->j1:B

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget-byte v0, p0, Ljf1;->h:B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lfea;->L:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ljf1;->j:[Lqy6;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lfea;->N(FLqy6;[Lqy6;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lfea;->Z:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lfea;->k1:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-byte v1, p0, Lfea;->i1:B

    .line 48
    .line 49
    iput-byte v2, p0, Lfea;->j1:B

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lfea;->j0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lfea;->U()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Lfea;->t:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lfea;->M:Lbea;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lbea;->e(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Lfea;->Z:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfea;->E:Lin5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lin5;->h()Lr17;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lfea;->G:Landroid/media/MediaCrypto;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lr17;->b:[B

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lfea;->B:Lqy6;

    .line 26
    .line 27
    const/16 v3, 0x1776

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, v1, v3}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lfea;->E:Lin5;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfea;->o0(Lin5;)V

    .line 37
    .line 38
    .line 39
    iput-byte v1, p0, Lfea;->i1:B

    .line 40
    .line 41
    iput-byte v1, p0, Lfea;->j1:B

    .line 42
    .line 43
    return-void
.end method

.method public y(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lfea;->s1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lfea;->s1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lfea;->g0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfea;->t1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lfea;->q1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lfea;->k0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :catch_1
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lfea;->B:Lqy6;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v2}, Lfea;->i0(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lfea;->U()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lfea;->d1:Z

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const-string v2, "bypassRender"

    .line 49
    .line 50
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lfea;->D(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v2, p0, Lfea;->M:Lbea;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Ljf1;->g:Lhug;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    const-string v2, "drainAndFeed"

    .line 77
    .line 78
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lfea;->H(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lfea;->I()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iget-object p3, p0, Lfea;->u1:Lgq4;

    .line 100
    .line 101
    iget p4, p3, Lgq4;->d:I

    .line 102
    .line 103
    iget-object v2, p0, Ljf1;->i:Lu9f;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-wide v3, p0, Ljf1;->k:J

    .line 109
    .line 110
    sub-long/2addr p1, v3

    .line 111
    invoke-interface {v2, p1, p2}, Lu9f;->m(J)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p4, p1

    .line 116
    iput p4, p3, Lgq4;->d:I

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lfea;->i0(I)Z

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lfea;->u1:Lgq4;

    .line 122
    .line 123
    monitor-enter p1

    .line 124
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    return-void

    .line 126
    :goto_4
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    array-length p4, p3

    .line 136
    if-lez p4, :cond_c

    .line 137
    .line 138
    aget-object p3, p3, v1

    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string p4, "android.media.MediaCodec"

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_c

    .line 151
    .line 152
    :goto_5
    invoke-virtual {p0, p1}, Lfea;->X(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    move v1, v0

    .line 167
    :cond_9
    if-eqz v1, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lfea;->j0()V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object p2, p0, Lfea;->R0:Ldea;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lfea;->F(Ljava/lang/IllegalStateException;Ldea;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 179
    .line 180
    const/16 p3, 0x44d

    .line 181
    .line 182
    if-ne p2, p3, :cond_b

    .line 183
    .line 184
    const/16 p2, 0xfa6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const/16 p2, 0xfa3

    .line 188
    .line 189
    :goto_6
    iget-object p3, p0, Lfea;->B:Lqy6;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, v1, p2}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    :cond_c
    throw p1

    .line 197
    :goto_7
    iget-object p2, p0, Lfea;->B:Lqy6;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-static {p3}, Lx1i;->x(I)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    invoke-virtual {p0, p1, p2, v1, p3}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    throw p0

    .line 212
    :cond_d
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lfea;->t1:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 214
    .line 215
    throw v0
.end method

.method public final y0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfea;->v1:Leea;

    .line 2
    .line 3
    iget-object v0, v0, Leea;->d:Llv5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Llv5;->K(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqy6;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lfea;->x1:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lfea;->X:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lfea;->v1:Leea;

    .line 22
    .line 23
    iget-object p1, p1, Leea;->d:Llv5;

    .line 24
    .line 25
    invoke-virtual {p1}, Llv5;->J()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lqy6;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lfea;->C:Lqy6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lfea;->Y:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lfea;->C:Lqy6;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lfea;->X:Landroid/media/MediaFormat;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lfea;->b0(Lqy6;Landroid/media/MediaFormat;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lfea;->Y:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lfea;->x1:Z

    .line 53
    .line 54
    :cond_2
    return-void
.end method
