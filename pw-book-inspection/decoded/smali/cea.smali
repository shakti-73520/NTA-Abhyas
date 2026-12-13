.class public final Lcea;
.super Lfea;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzda;


# instance fields
.field public final D1:Lgc8;

.field public final E1:Lnr4;

.field public final F1:Lu4a;

.field public G1:I

.field public H1:Z

.field public I1:Lqy6;

.field public J1:Lqy6;

.field public K1:J

.field public L1:Z

.field public M1:Z

.field public N1:Z

.field public O1:I

.field public P1:Z

.field public Q1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Laea;Landroid/os/Handler;Lq36;Lnr4;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu4a;

    .line 8
    .line 9
    invoke-direct {v0}, Lu4a;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const v2, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, v2}, Lfea;-><init>(ILaea;F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lcea;->E1:Lnr4;

    .line 25
    .line 26
    iput-object v0, p0, Lcea;->F1:Lu4a;

    .line 27
    .line 28
    const/16 p1, -0x3e8

    .line 29
    .line 30
    iput p1, p0, Lcea;->O1:I

    .line 31
    .line 32
    new-instance p1, Lgc8;

    .line 33
    .line 34
    const/16 p2, 0x9

    .line 35
    .line 36
    invoke-direct {p1, p3, p4, p2}, Lgc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcea;->D1:Lgc8;

    .line 40
    .line 41
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide p1, p0, Lcea;->Q1:J

    .line 47
    .line 48
    new-instance p1, Lvbb;

    .line 49
    .line 50
    const/16 p2, 0x18

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p5, Lnr4;->s:Lvbb;

    .line 56
    .line 57
    return-void
.end method

.method public static A0(Lqy6;ZLnr4;)Ltoe;
    .locals 2

    .line 1
    iget-object v0, p0, Lqy6;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx48;->b:Lt48;

    .line 6
    .line 7
    sget-object p0, Ltoe;->e:Ltoe;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p2, p0}, Lnr4;->i(Lqy6;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const-string p2, "audio/raw"

    .line 18
    .line 19
    invoke-static {p2, v0, v0}, Liea;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ldea;

    .line 36
    .line 37
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {p0, p1, v0}, Liea;->f(Lqy6;ZZ)Ltoe;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcea;->m()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcea;->E1:Lnr4;

    .line 7
    .line 8
    iget-object v2, v1, Lnr4;->b:Ll93;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnr4;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lnr4;->N:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lnr4;->h:La11;

    .line 25
    .line 26
    invoke-virtual {v3}, La11;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lnr4;->u:Lhr4;

    .line 31
    .line 32
    invoke-virtual {v1}, Lnr4;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget v3, v3, Lhr4;->e:I

    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lx1i;->U(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v1, Lnr4;->i:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lir4;

    .line 59
    .line 60
    iget-wide v8, v8, Lir4;->c:J

    .line 61
    .line 62
    cmp-long v8, v6, v8

    .line 63
    .line 64
    if-ltz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lir4;

    .line 71
    .line 72
    iput-object v8, v1, Lnr4;->C:Lir4;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v8, v1, Lnr4;->C:Lir4;

    .line 76
    .line 77
    iget-wide v9, v8, Lir4;->c:J

    .line 78
    .line 79
    sub-long v11, v6, v9

    .line 80
    .line 81
    iget-object v6, v8, Lir4;->a:Lbyc;

    .line 82
    .line 83
    iget v6, v6, Lbyc;->a:F

    .line 84
    .line 85
    invoke-static {v6, v11, v12}, Lx1i;->z(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v2, Ll93;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ln9g;

    .line 98
    .line 99
    invoke-virtual {v3}, Ln9g;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget-wide v8, v3, Ln9g;->n:J

    .line 106
    .line 107
    const-wide/16 v13, 0x400

    .line 108
    .line 109
    cmp-long v8, v8, v13

    .line 110
    .line 111
    if-ltz v8, :cond_4

    .line 112
    .line 113
    iget-wide v8, v3, Ln9g;->m:J

    .line 114
    .line 115
    iget-object v10, v3, Ln9g;->i:Lm9g;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v13, v10, Lm9g;->k:I

    .line 121
    .line 122
    iget v10, v10, Lm9g;->b:I

    .line 123
    .line 124
    mul-int/2addr v13, v10

    .line 125
    mul-int/lit8 v13, v13, 0x2

    .line 126
    .line 127
    int-to-long v13, v13

    .line 128
    sub-long v13, v8, v13

    .line 129
    .line 130
    iget-object v8, v3, Ln9g;->g:Lq01;

    .line 131
    .line 132
    iget v8, v8, Lq01;->a:I

    .line 133
    .line 134
    iget-object v9, v3, Ln9g;->f:Lq01;

    .line 135
    .line 136
    iget v9, v9, Lq01;->a:I

    .line 137
    .line 138
    const-wide/high16 v18, -0x8000000000000000L

    .line 139
    .line 140
    iget-wide v4, v3, Ln9g;->n:J

    .line 141
    .line 142
    if-ne v8, v9, :cond_3

    .line 143
    .line 144
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 145
    .line 146
    move-wide v15, v4

    .line 147
    invoke-static/range {v11 .. v17}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-wide v15, v4

    .line 153
    int-to-long v3, v8

    .line 154
    mul-long/2addr v13, v3

    .line 155
    int-to-long v3, v9

    .line 156
    mul-long/2addr v15, v3

    .line 157
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 158
    .line 159
    invoke-static/range {v11 .. v17}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 165
    .line 166
    iget v3, v3, Ln9g;->b:F

    .line 167
    .line 168
    float-to-double v3, v3

    .line 169
    long-to-double v8, v11

    .line 170
    mul-double/2addr v3, v8

    .line 171
    double-to-long v11, v3

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 174
    .line 175
    :goto_1
    iget-object v3, v1, Lnr4;->C:Lir4;

    .line 176
    .line 177
    iget-wide v4, v3, Lir4;->b:J

    .line 178
    .line 179
    add-long/2addr v4, v11

    .line 180
    sub-long/2addr v11, v6

    .line 181
    iput-wide v11, v3, Lir4;->d:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 185
    .line 186
    iget-object v3, v1, Lnr4;->C:Lir4;

    .line 187
    .line 188
    iget-wide v4, v3, Lir4;->b:J

    .line 189
    .line 190
    add-long/2addr v4, v6

    .line 191
    iget-wide v6, v3, Lir4;->d:J

    .line 192
    .line 193
    add-long/2addr v4, v6

    .line 194
    :goto_2
    iget-object v2, v2, Ll93;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ln0g;

    .line 197
    .line 198
    iget-wide v2, v2, Ln0g;->l:J

    .line 199
    .line 200
    iget-object v6, v1, Lnr4;->u:Lhr4;

    .line 201
    .line 202
    iget v6, v6, Lhr4;->e:I

    .line 203
    .line 204
    invoke-static {v6, v2, v3}, Lx1i;->U(IJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    add-long/2addr v6, v4

    .line 209
    iget-wide v4, v1, Lnr4;->i0:J

    .line 210
    .line 211
    cmp-long v8, v2, v4

    .line 212
    .line 213
    if-lez v8, :cond_8

    .line 214
    .line 215
    iget-object v8, v1, Lnr4;->u:Lhr4;

    .line 216
    .line 217
    sub-long v4, v2, v4

    .line 218
    .line 219
    iget v8, v8, Lhr4;->e:I

    .line 220
    .line 221
    invoke-static {v8, v4, v5}, Lx1i;->U(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    iput-wide v2, v1, Lnr4;->i0:J

    .line 226
    .line 227
    iget-wide v2, v1, Lnr4;->j0:J

    .line 228
    .line 229
    add-long/2addr v2, v4

    .line 230
    iput-wide v2, v1, Lnr4;->j0:J

    .line 231
    .line 232
    iget-object v2, v1, Lnr4;->k0:Landroid/os/Handler;

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    new-instance v2, Landroid/os/Handler;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, Lnr4;->k0:Landroid/os/Handler;

    .line 246
    .line 247
    :cond_7
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v1, Lnr4;->k0:Landroid/os/Handler;

    .line 252
    .line 253
    new-instance v3, Lmb;

    .line 254
    .line 255
    const/16 v4, 0x1c

    .line 256
    .line 257
    invoke-direct {v3, v1, v4}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v4, 0x64

    .line 261
    .line 262
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_3
    move-wide/from16 v6, v18

    .line 267
    .line 268
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    iget-boolean v1, v0, Lcea;->L1:Z

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iget-wide v1, v0, Lcea;->K1:J

    .line 278
    .line 279
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    :goto_5
    iput-wide v6, v0, Lcea;->K1:J

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    iput-boolean v1, v0, Lcea;->L1:Z

    .line 287
    .line 288
    :cond_a
    return-void
.end method

.method public final E(Ldea;Lqy6;Lqy6;)Ljq4;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Ldea;->b(Lqy6;Lqy6;)Ljq4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Ljq4;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lfea;->E:Lin5;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcea;->u0(Lqy6;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v3, p1, Ldea;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v2, p3, Lqy6;->o:I

    .line 29
    .line 30
    iget p0, p0, Lcea;->G1:I

    .line 31
    .line 32
    if-le v2, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_1
    move v7, v1

    .line 37
    new-instance v2, Ljq4;

    .line 38
    .line 39
    iget-object v3, p1, Ldea;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v6, p0

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget p0, v0, Ljq4;->d:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v2 .. v7}, Ljq4;-><init>(Ljava/lang/String;Lqy6;Lqy6;II)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public final O(Lqy6;Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcea;->A0(Lqy6;ZLnr4;)Ltoe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Liea;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lip6;

    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lpj3;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p0, v0}, Lpj3;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public final P(JJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcea;->Q1:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-boolean v6, v0, Lcea;->P1:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x2710

    .line 22
    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Lfea;->q1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 32
    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_2
    iget-object v6, v0, Lcea;->E1:Lnr4;

    .line 36
    .line 37
    invoke-virtual {v6}, Lnr4;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    move-wide v9, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v9, v6, Lnr4;->w:Landroid/media/AudioTrack;

    .line 46
    .line 47
    iget-object v10, v6, Lnr4;->u:Lhr4;

    .line 48
    .line 49
    iget v11, v10, Lhr4;->c:I

    .line 50
    .line 51
    if-nez v11, :cond_4

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v11, v2

    .line 58
    iget v2, v10, Lhr4;->e:I

    .line 59
    .line 60
    invoke-static {v2, v11, v12}, Lx1i;->U(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    int-to-long v11, v9

    .line 70
    iget v9, v10, Lhr4;->g:I

    .line 71
    .line 72
    invoke-static {v9}, Ldj3;->A(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const v10, -0x7fffffff

    .line 77
    .line 78
    .line 79
    if-eq v9, v10, :cond_5

    .line 80
    .line 81
    move v2, v5

    .line 82
    :cond_5
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 83
    .line 84
    .line 85
    int-to-long v9, v9

    .line 86
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 87
    .line 88
    const-wide/32 v13, 0xf4240

    .line 89
    .line 90
    .line 91
    move-wide v15, v9

    .line 92
    invoke-static/range {v11 .. v17}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    :goto_1
    if-eqz v1, :cond_8

    .line 97
    .line 98
    cmp-long v1, v9, v3

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-wide v1, v0, Lcea;->Q1:J

    .line 104
    .line 105
    sub-long v1, v1, p1

    .line 106
    .line 107
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    long-to-float v1, v1

    .line 112
    iget-object v2, v6, Lnr4;->D:Lbyc;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget v2, v2, Lbyc;->a:F

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    :goto_2
    div-float/2addr v1, v2

    .line 122
    const/high16 v2, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v1, v2

    .line 125
    float-to-long v1, v1

    .line 126
    iget-object v0, v0, Ljf1;->g:Lhug;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Lx1i;->O(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    sub-long v3, v3, p3

    .line 140
    .line 141
    sub-long/2addr v1, v3

    .line 142
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    return-wide v0

    .line 147
    :cond_8
    :goto_3
    return-wide v7
.end method

.method public final Q(Ldea;Lqy6;Landroid/media/MediaCrypto;F)Ljla;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Ljf1;->j:[Lqy6;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Ldea;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Lqy6;->o:I

    .line 22
    .line 23
    iget-object v8, v3, Lqy6;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Lqy6;->F:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-ne v10, v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v10, v4

    .line 34
    move v13, v11

    .line 35
    :goto_0
    if-ge v13, v10, :cond_2

    .line 36
    .line 37
    aget-object v14, v4, v13

    .line 38
    .line 39
    invoke-virtual {v1, v3, v14}, Ldea;->b(Lqy6;Lqy6;)Ljq4;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget v15, v15, Ljq4;->d:I

    .line 44
    .line 45
    if-eqz v15, :cond_1

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v14, v14, Lqy6;->o:I

    .line 51
    .line 52
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iput v7, v0, Lcea;->G1:I

    .line 60
    .line 61
    const-string v4, "OMX.google.opus.decoder"

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    const-string v4, "c2.android.opus.decoder"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    const-string v4, "OMX.google.vorbis.decoder"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    const-string v4, "c2.android.vorbis.decoder"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v4, v11

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    move v4, v12

    .line 97
    :goto_3
    iput-boolean v4, v0, Lcea;->H1:Z

    .line 98
    .line 99
    iget-object v4, v1, Ldea;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v5, v0, Lcea;->G1:I

    .line 102
    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "mime"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "channel-count"

    .line 114
    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, v3, Lqy6;->G:I

    .line 119
    .line 120
    const-string v7, "sample-rate"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v3, Lqy6;->q:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lavi;->o0(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "max-input-size"

    .line 131
    .line 132
    invoke-static {v6, v7, v5}, Lavi;->d0(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "priority"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 141
    .line 142
    cmpl-float v5, v2, v5

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v5, "operating-rate"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    :cond_5
    const-string v2, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-static {v3}, Lib3;->b(Lqy6;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 174
    .line 175
    invoke-static {v6, v7, v5}, Lavi;->d0(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 187
    .line 188
    invoke-static {v6, v5, v2}, Lavi;->d0(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    if-gt v2, v5, :cond_7

    .line 196
    .line 197
    const-string v2, "ac4-is-sync"

    .line 198
    .line 199
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_7
    new-instance v2, Lpy6;

    .line 203
    .line 204
    invoke-direct {v2}, Lpy6;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "audio/raw"

    .line 208
    .line 209
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v2, Lpy6;->m:Ljava/lang/String;

    .line 214
    .line 215
    iput v9, v2, Lpy6;->E:I

    .line 216
    .line 217
    iput v4, v2, Lpy6;->F:I

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    iput v4, v2, Lpy6;->G:I

    .line 221
    .line 222
    new-instance v7, Lqy6;

    .line 223
    .line 224
    invoke-direct {v7, v2}, Lqy6;-><init>(Lpy6;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcea;->E1:Lnr4;

    .line 228
    .line 229
    invoke-virtual {v2, v7}, Lnr4;->i(Lqy6;)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v7, 0x2

    .line 234
    if-ne v2, v7, :cond_8

    .line 235
    .line 236
    const-string v2, "pcm-encoding"

    .line 237
    .line 238
    invoke-virtual {v6, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v4, 0x20

    .line 244
    .line 245
    if-lt v2, v4, :cond_9

    .line 246
    .line 247
    const-string v4, "max-output-channel-count"

    .line 248
    .line 249
    const/16 v7, 0x63

    .line 250
    .line 251
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_9
    const/16 v4, 0x23

    .line 255
    .line 256
    if-lt v2, v4, :cond_a

    .line 257
    .line 258
    iget v2, v0, Lcea;->O1:I

    .line 259
    .line 260
    neg-int v2, v2

    .line 261
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const-string v4, "importance"

    .line 266
    .line 267
    invoke-virtual {v6, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v2, v1, Ldea;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_b

    .line 283
    .line 284
    move-object v2, v3

    .line 285
    goto :goto_4

    .line 286
    :cond_b
    const/4 v2, 0x0

    .line 287
    :goto_4
    iput-object v2, v0, Lcea;->J1:Lqy6;

    .line 288
    .line 289
    new-instance v2, Ljla;

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    iget-object v0, v0, Lcea;->F1:Lu4a;

    .line 293
    .line 294
    move-object v5, v6

    .line 295
    move-object v6, v0

    .line 296
    move-object v0, v2

    .line 297
    move-object v2, v5

    .line 298
    move-object/from16 v5, p3

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Ljla;-><init>(Ldea;Landroid/media/MediaFormat;Lqy6;Landroid/view/Surface;Landroid/media/MediaCrypto;Lu4a;)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method

.method public final R(Lhq4;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lhq4;->g:Lqy6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqy6;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lfea;->d1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lhq4;->l:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lhq4;->g:Lqy6;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lqy6;->I:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lnr4;->w(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcea;->D1:Lgc8;

    .line 9
    .line 10
    iget-object v0, p0, Lgc8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lt01;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lt01;-><init>(Lgc8;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Y(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcea;->D1:Lgc8;

    .line 2
    .line 3
    iget-object p0, v1, Lgc8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lt01;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lt01;-><init>(Lgc8;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcea;->D1:Lgc8;

    .line 2
    .line 3
    iget-object v0, p0, Lgc8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lt01;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lt01;-><init>(Lgc8;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a(Lbyc;)V
    .locals 7

    .line 1
    new-instance v0, Lbyc;

    .line 2
    .line 3
    iget v1, p1, Lbyc;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lx1i;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Lbyc;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lx1i;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lbyc;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 24
    .line 25
    iput-object v0, p0, Lnr4;->D:Lbyc;

    .line 26
    .line 27
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lhr4;->j:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lnr4;->v()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Lir4;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-object v2, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lir4;-><init>(Lbyc;JJ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-object v1, p0, Lnr4;->B:Lir4;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iput-object v1, p0, Lnr4;->C:Lir4;

    .line 65
    .line 66
    return-void
.end method

.method public final a0(Lpo5;)Ljq4;
    .locals 3

    .line 1
    iget-object v0, p1, Lpo5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqy6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcea;->I1:Lqy6;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lfea;->a0(Lpo5;)Ljq4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcea;->D1:Lgc8;

    .line 15
    .line 16
    iget-object v1, p0, Lgc8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lt01;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lt01;-><init>(Lgc8;Lqy6;Ljq4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-byte v0, p0, Ljf1;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcea;->B0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcea;->K1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b0(Lqy6;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcea;->J1:Lqy6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfea;->M:Lbea;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lqy6;->n:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "audio/raw"

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lqy6;->H:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "pcm-encoding"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 60
    .line 61
    invoke-static {v0, v6}, Lx1i;->B(ILjava/nio/ByteOrder;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v0, v5

    .line 67
    :goto_0
    new-instance v6, Lpy6;

    .line 68
    .line 69
    invoke-direct {v6}, Lpy6;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Lpy6;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput v0, v6, Lpy6;->G:I

    .line 79
    .line 80
    iget v0, p1, Lqy6;->I:I

    .line 81
    .line 82
    iput v0, v6, Lpy6;->H:I

    .line 83
    .line 84
    iget v0, p1, Lqy6;->J:I

    .line 85
    .line 86
    iput v0, v6, Lpy6;->I:I

    .line 87
    .line 88
    iget-object v0, p1, Lqy6;->l:Ltka;

    .line 89
    .line 90
    iput-object v0, v6, Lpy6;->k:Ltka;

    .line 91
    .line 92
    iget-object v0, p1, Lqy6;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v6, Lpy6;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p1, Lqy6;->b:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v6, Lpy6;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p1, Lqy6;->c:Lx48;

    .line 101
    .line 102
    invoke-static {v0}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v6, Lpy6;->c:Lx48;

    .line 107
    .line 108
    iget-object v0, p1, Lqy6;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, v6, Lpy6;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, p1, Lqy6;->e:I

    .line 113
    .line 114
    iput v0, v6, Lpy6;->e:I

    .line 115
    .line 116
    iget p1, p1, Lqy6;->f:I

    .line 117
    .line 118
    iput p1, v6, Lpy6;->f:I

    .line 119
    .line 120
    const-string p1, "channel-count"

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, v6, Lpy6;->E:I

    .line 127
    .line 128
    const-string p1, "sample-rate"

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v6, Lpy6;->F:I

    .line 135
    .line 136
    new-instance p1, Lqy6;

    .line 137
    .line 138
    invoke-direct {p1, v6}, Lqy6;-><init>(Lpy6;)V

    .line 139
    .line 140
    .line 141
    iget-boolean p2, p0, Lcea;->H1:Z

    .line 142
    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    iget v0, p1, Lqy6;->F:I

    .line 147
    .line 148
    if-eq v0, p2, :cond_9

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    if-eq v0, v4, :cond_8

    .line 152
    .line 153
    const/4 p2, 0x6

    .line 154
    if-eq v0, p2, :cond_7

    .line 155
    .line 156
    const/4 p2, 0x7

    .line 157
    if-eq v0, p2, :cond_6

    .line 158
    .line 159
    const/16 p2, 0x8

    .line 160
    .line 161
    if-eq v0, p2, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    new-array v3, p2, [I

    .line 165
    .line 166
    fill-array-data v3, :array_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-array v3, p2, [I

    .line 171
    .line 172
    fill-array-data v3, :array_1

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    new-array v3, p2, [I

    .line 177
    .line 178
    fill-array-data v3, :array_2

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    const/4 v0, 0x4

    .line 183
    filled-new-array {v2, v5, v1, p2, v0}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_1

    .line 188
    :cond_9
    filled-new-array {v2, v5, v1}, [I

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_a
    :goto_1
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    const/16 v0, 0x1d

    .line 195
    .line 196
    iget-object v4, p0, Lcea;->E1:Lnr4;

    .line 197
    .line 198
    if-lt p2, v0, :cond_e

    .line 199
    .line 200
    :try_start_1
    iget-boolean v5, p0, Lfea;->d1:Z

    .line 201
    .line 202
    if-eqz v5, :cond_c

    .line 203
    .line 204
    iget-object v5, p0, Ljf1;->d:Lrqe;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-byte v5, v5, Lrqe;->a:B

    .line 210
    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    iget-object v5, p0, Ljf1;->d:Lrqe;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-byte v5, v5, Lrqe;->a:B

    .line 219
    .line 220
    if-lt p2, v0, :cond_b

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_b
    move v1, v2

    .line 224
    :goto_2
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 225
    .line 226
    .line 227
    iput-byte v5, v4, Lnr4;->j:B

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-exception p1

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    if-lt p2, v0, :cond_d

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_d
    move v1, v2

    .line 236
    :goto_3
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 237
    .line 238
    .line 239
    iput-byte v2, v4, Lnr4;->j:B

    .line 240
    .line 241
    :cond_e
    :goto_4
    invoke-virtual {v4, p1, v3}, Lnr4;->d(Lqy6;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :goto_5
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Lqy6;

    .line 246
    .line 247
    const/16 v0, 0x1389

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2, v2, v0}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    throw p0

    .line 254
    nop

    .line 255
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcea;->N1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcea;->N1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcea;->E1:Lnr4;

    .line 3
    .line 4
    if-eq p1, v0, :cond_14

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_10

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_d

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    if-ne p1, v0, :cond_15

    .line 34
    .line 35
    check-cast p2, Lv36;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lfea;->F:Lv36;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-boolean p2, v1, Lnr4;->Z:Z

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget p2, v1, Lnr4;->Y:I

    .line 57
    .line 58
    if-ne p2, p1, :cond_3

    .line 59
    .line 60
    iput-boolean v2, v1, Lnr4;->Z:Z

    .line 61
    .line 62
    :cond_1
    iget p2, v1, Lnr4;->Y:I

    .line 63
    .line 64
    if-eq p2, p1, :cond_3

    .line 65
    .line 66
    iput p1, v1, Lnr4;->Y:I

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_2
    iput-boolean v2, v1, Lnr4;->X:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lnr4;->g()V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt p2, v3, :cond_15

    .line 79
    .line 80
    iget-object p0, p0, Lcea;->F1:Lu4a;

    .line 81
    .line 82
    if-eqz p0, :cond_15

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lu4a;->s(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iput-boolean p0, v1, Lnr4;->E:Z

    .line 98
    .line 99
    iget-object p0, v1, Lnr4;->u:Lhr4;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    iget-boolean p0, p0, Lhr4;->j:Z

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    sget-object p0, Lbyc;->d:Lbyc;

    .line 108
    .line 109
    :goto_0
    move-object v3, p0

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p0, v1, Lnr4;->D:Lbyc;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v2, Lir4;

    .line 115
    .line 116
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lir4;-><init>(Lbyc;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lnr4;->o()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    iput-object v2, v1, Lnr4;->B:Lir4;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iput-object v2, v1, Lnr4;->C:Lir4;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcea;->O1:I

    .line 151
    .line 152
    iget-object p1, p0, Lfea;->M:Lbea;

    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-lt p2, v3, :cond_15

    .line 161
    .line 162
    new-instance p2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    iget p0, p0, Lcea;->O1:I

    .line 168
    .line 169
    neg-int p0, p0

    .line 170
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const-string v0, "importance"

    .line 175
    .line 176
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lbea;->e(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    if-nez p2, :cond_a

    .line 187
    .line 188
    move-object p1, p0

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    new-instance p1, Le8a;

    .line 191
    .line 192
    invoke-direct {p1, p2}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iput-object p1, v1, Lnr4;->b0:Le8a;

    .line 196
    .line 197
    iget-object p1, v1, Lnr4;->y:Lpx0;

    .line 198
    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lpx0;->i(Landroid/media/AudioDeviceInfo;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object p1, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 205
    .line 206
    if-eqz p1, :cond_15

    .line 207
    .line 208
    iget-object p2, v1, Lnr4;->b0:Le8a;

    .line 209
    .line 210
    if-nez p2, :cond_c

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    iget-object p0, p2, Le8a;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 216
    .line 217
    :goto_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    check-cast p2, Lk91;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object p0, v1, Lnr4;->a0:Lk91;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lk91;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_e

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_e
    iget-object p0, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 236
    .line 237
    if-eqz p0, :cond_f

    .line 238
    .line 239
    iget-object p0, v1, Lnr4;->a0:Lk91;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :cond_f
    iput-object p2, v1, Lnr4;->a0:Lk91;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_10
    check-cast p2, Lix0;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, v1, Lnr4;->A:Lix0;

    .line 253
    .line 254
    invoke-virtual {p0, p2}, Lix0;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_11

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_11
    iput-object p2, v1, Lnr4;->A:Lix0;

    .line 262
    .line 263
    iget-boolean p0, v1, Lnr4;->c0:Z

    .line 264
    .line 265
    if-eqz p0, :cond_12

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_12
    iget-object p0, v1, Lnr4;->y:Lpx0;

    .line 269
    .line 270
    if-eqz p0, :cond_13

    .line 271
    .line 272
    iput-object p2, p0, Lpx0;->j:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Landroid/content/Context;

    .line 277
    .line 278
    iget-object v0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Le8a;

    .line 281
    .line 282
    invoke-static {p1, p2, v0}, Lmx0;->b(Landroid/content/Context;Lix0;Le8a;)Lmx0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 287
    .line 288
    .line 289
    :cond_13
    invoke-virtual {v1}, Lnr4;->g()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast p2, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    iget p1, v1, Lnr4;->P:F

    .line 303
    .line 304
    cmpl-float p1, p1, p0

    .line 305
    .line 306
    if-eqz p1, :cond_15

    .line 307
    .line 308
    iput p0, v1, Lnr4;->P:F

    .line 309
    .line 310
    invoke-virtual {v1}, Lnr4;->o()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_15

    .line 315
    .line 316
    iget-object p0, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 317
    .line 318
    iget p1, v1, Lnr4;->P:F

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 321
    .line 322
    .line 323
    :cond_15
    :goto_4
    return-void
.end method

.method public final e()Lbyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    iget-object p0, p0, Lnr4;->D:Lbyc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnr4;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public final h0(JJLbea;Ljava/nio/ByteBuffer;IIIJZZLqy6;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcea;->Q1:J

    .line 10
    .line 11
    iget-object p1, p0, Lcea;->J1:Lqy6;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lbea;->b(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lcea;->E1:Lnr4;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lbea;->b(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 37
    .line 38
    iget p3, p0, Lgq4;->f:I

    .line 39
    .line 40
    add-int/2addr p3, p9

    .line 41
    iput p3, p0, Lgq4;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lnr4;->M:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lnr4;->l(Ljava/nio/ByteBuffer;JI)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    invoke-interface {p5, p7}, Lbea;->b(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 58
    .line 59
    iget p1, p0, Lgq4;->e:I

    .line 60
    .line 61
    add-int/2addr p1, p9

    .line 62
    iput p1, p0, Lgq4;->e:I

    .line 63
    .line 64
    return p2

    .line 65
    :cond_4
    iput-wide p10, p0, Lcea;->Q1:J

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Lfea;->d1:Z

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Ljf1;->d:Lrqe;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-byte p2, p2, Lrqe;->a:B

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const/16 p2, 0x138b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 p2, 0x138a

    .line 87
    .line 88
    :goto_0
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p3, p2}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :catch_1
    move-exception p1

    .line 96
    iget-object p2, p0, Lcea;->I1:Lqy6;

    .line 97
    .line 98
    iget-boolean p3, p0, Lfea;->d1:Z

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    iget-object p3, p0, Ljf1;->d:Lrqe;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-byte p3, p3, Lrqe;->a:B

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    const/16 p3, 0x138c

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 p3, 0x1389

    .line 115
    .line 116
    :goto_1
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0
.end method

.method public final j()Lzda;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnr4;->T:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnr4;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lnr4;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lnr4;->s()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lnr4;->T:Z

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Lfea;->o1:J

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-wide v0, p0, Lcea;->Q1:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    iget-boolean v1, p0, Lfea;->d1:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x138b

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v1, 0x138a

    .line 50
    .line 51
    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Lqy6;

    .line 52
    .line 53
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2, v3, v1}, Ljf1;->g(Ljava/lang/Exception;Lqy6;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfea;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lnr4;->T:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lnr4;->m()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr4;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lfea;->o()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcea;->D1:Lgc8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcea;->M1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcea;->I1:Lqy6;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcea;->Q1:J

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcea;->E1:Lnr4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lnr4;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Lfea;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lgc8;->j(Lgq4;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lgc8;->j(Lgq4;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-super {p0}, Lfea;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lgc8;->j(Lgq4;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    iget-object p0, p0, Lfea;->u1:Lgq4;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lgc8;->j(Lgq4;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final q(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lgq4;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfea;->u1:Lgq4;

    .line 7
    .line 8
    iget-object p2, p0, Lcea;->D1:Lgc8;

    .line 9
    .line 10
    iget-object v0, p2, Lgc8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lt01;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lt01;-><init>(Lgc8;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Ljf1;->d:Lrqe;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lrqe;->b:Z

    .line 31
    .line 32
    iget-object p2, p0, Lcea;->E1:Lnr4;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, p2, Lnr4;->X:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcwa;->z(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p2, Lnr4;->c0:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p2, Lnr4;->c0:Z

    .line 47
    .line 48
    invoke-virtual {p2}, Lnr4;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean p1, p2, Lnr4;->c0:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p2, Lnr4;->c0:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Lnr4;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Ljf1;->f:Llzc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lnr4;->r:Llzc;

    .line 68
    .line 69
    iget-object p0, p0, Ljf1;->g:Lhug;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lnr4;->h:La11;

    .line 75
    .line 76
    iput-object p0, p1, La11;->F:Lhug;

    .line 77
    .line 78
    return-void
.end method

.method public final r(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfea;->r(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcea;->E1:Lnr4;

    .line 5
    .line 6
    invoke-virtual {p3}, Lnr4;->g()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcea;->K1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lcea;->Q1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcea;->N1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcea;->L1:Z

    .line 23
    .line 24
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    iget-object v0, v0, Lnr4;->y:Lpx0;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lpx0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v2, v0, Lpx0;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lpx0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v0, Lpx0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lnx0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcz0;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lpx0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lsi0;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lpx0;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lox0;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lox0;->a:Landroid/content/ContentResolver;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lpx0;->a:Z

    .line 52
    .line 53
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v1, 0x23

    .line 56
    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcea;->F1:Lu4a;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lu4a;->a()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcea;->N1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lcea;->Q1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lfea;->d1:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lfea;->l0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfea;->j0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v3, p0, Lfea;->E:Lin5;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3, v2}, Lin5;->c(Lln5;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v2, p0, Lfea;->E:Lin5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    iget-boolean v2, p0, Lcea;->M1:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcea;->M1:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lnr4;->u()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v3

    .line 45
    :try_start_2
    iget-object v4, p0, Lfea;->E:Lin5;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4, v2}, Lin5;->c(Lln5;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v2, p0, Lfea;->E:Lin5;

    .line 53
    .line 54
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :goto_1
    iget-boolean v3, p0, Lcea;->M1:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lcea;->M1:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lnr4;->u()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr4;->r()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcea;->P1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final u0(Lqy6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljf1;->d:Lrqe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, v0, Lrqe;->a:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcea;->z0(Lqy6;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Ljf1;->d:Lrqe;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte v2, v2, Lrqe;->a:B

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Lqy6;->I:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lqy6;->J:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnr4;->i(Lqy6;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcea;->B0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcea;->P1:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 8
    .line 9
    iput-boolean v0, p0, Lnr4;->W:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lnr4;->h:La11;

    .line 18
    .line 19
    invoke-virtual {v1}, La11;->f()V

    .line 20
    .line 21
    .line 22
    iget-wide v2, v1, La11;->w:J

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v1, La11;->e:Lz01;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lz01;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, La11;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, v1, La11;->y:J

    .line 46
    .line 47
    iget-boolean v0, p0, Lnr4;->U:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final v0(Lqy6;)I
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, p1, Lqy6;->n:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lula;->k(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget v3, p1, Lqy6;->O:I

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v4, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v1

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-ne v3, v5, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v3, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    move v3, v0

    .line 36
    :goto_2
    const/16 v6, 0x20

    .line 37
    .line 38
    const-string v7, "audio/raw"

    .line 39
    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    iget-object v10, p0, Lcea;->E1:Lnr4;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    invoke-static {v7, v1, v1}, Liea;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ldea;

    .line 66
    .line 67
    :goto_3
    if-eqz v4, :cond_6

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0, p1}, Lcea;->z0(Lqy6;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {v10, p1}, Lnr4;->i(Lqy6;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    invoke-static {v9, v8, v6, p0}, Ljf1;->f(IIII)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_6
    move p0, v1

    .line 85
    :cond_7
    iget-object v4, p1, Lqy6;->n:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v10, p1}, Lnr4;->i(Lqy6;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    return v2

    .line 101
    :cond_9
    :goto_4
    iget v4, p1, Lqy6;->F:I

    .line 102
    .line 103
    iget v11, p1, Lqy6;->G:I

    .line 104
    .line 105
    new-instance v12, Lpy6;

    .line 106
    .line 107
    invoke-direct {v12}, Lpy6;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput-object v7, v12, Lpy6;->m:Ljava/lang/String;

    .line 115
    .line 116
    iput v4, v12, Lpy6;->E:I

    .line 117
    .line 118
    iput v11, v12, Lpy6;->F:I

    .line 119
    .line 120
    iput v5, v12, Lpy6;->G:I

    .line 121
    .line 122
    new-instance v4, Lqy6;

    .line 123
    .line 124
    invoke-direct {v4, v12}, Lqy6;-><init>(Lpy6;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v4}, Lnr4;->i(Lqy6;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_12

    .line 132
    .line 133
    invoke-static {p1, v1, v10}, Lcea;->A0(Lqy6;ZLnr4;)Ltoe;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    return v2

    .line 144
    :cond_a
    if-nez v3, :cond_b

    .line 145
    .line 146
    invoke-static {v5, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_b
    invoke-virtual {v4, v1}, Ltoe;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ldea;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ldea;->e(Lqy6;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v5, v0

    .line 164
    :goto_5
    iget v7, v4, Ltoe;->d:I

    .line 165
    .line 166
    if-ge v5, v7, :cond_d

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ltoe;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ldea;

    .line 173
    .line 174
    invoke-virtual {v7, p1}, Ldea;->e(Lqy6;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_c

    .line 179
    .line 180
    move v2, v1

    .line 181
    goto :goto_6

    .line 182
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    move-object v7, v2

    .line 186
    move v2, v0

    .line 187
    move v0, v3

    .line 188
    :goto_6
    if-eqz v0, :cond_e

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_e
    const/4 v9, 0x3

    .line 192
    :goto_7
    if-eqz v0, :cond_f

    .line 193
    .line 194
    invoke-virtual {v7, p1}, Ldea;->f(Lqy6;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_f

    .line 199
    .line 200
    const/16 v8, 0x10

    .line 201
    .line 202
    :cond_f
    iget-boolean p1, v7, Ldea;->g:Z

    .line 203
    .line 204
    if-eqz p1, :cond_10

    .line 205
    .line 206
    const/16 p1, 0x40

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_10
    move p1, v1

    .line 210
    :goto_8
    if-eqz v2, :cond_11

    .line 211
    .line 212
    const/16 v1, 0x80

    .line 213
    .line 214
    :cond_11
    or-int v0, v9, v8

    .line 215
    .line 216
    or-int/2addr v0, v6

    .line 217
    or-int/2addr p1, v0

    .line 218
    or-int/2addr p1, v1

    .line 219
    or-int/2addr p0, p1

    .line 220
    return p0

    .line 221
    :cond_12
    return v2
.end method

.method public final z0(Lqy6;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcea;->E1:Lnr4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnr4;->h(Lqy6;)Lb01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p1, p0, Lb01;->a:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p1, p0, Lb01;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p1, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p0, p0, Lb01;->c:Z

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    or-int/lit16 p0, p1, 0x800

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method
