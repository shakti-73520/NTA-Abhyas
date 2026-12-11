.class public final Ln270;
.super Landroidx/media3/exoplayer/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln270$a;,
        Ln270$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Landroidx/media3/common/a;

.field public D:Li6b;

.field public E:Luyr;

.field public F:Landroidx/media3/exoplayer/image/ImageOutput;

.field public G:Landroid/graphics/Bitmap;

.field public H:Z

.field public L:Ln270$b;

.field public M:Ln270$b;

.field public P:I

.field public Q:Z

.field public final s:Li6b$a;

.field public final t:Luyr;

.field public final u:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ln270$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Ln270$a;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Li6b$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ln270;->s:Li6b$a;

    .line 6
    .line 7
    sget-object p1, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput$a;

    .line 8
    .line 9
    iput-object p1, p0, Ln270;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 10
    .line 11
    new-instance p1, Luyr;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Luyr;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ln270;->t:Luyr;

    .line 18
    .line 19
    sget-object p1, Ln270$a;->c:Ln270$a;

    .line 20
    .line 21
    iput-object p1, p0, Ln270;->x:Ln270$a;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln270;->u:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Ln270;->z:J

    .line 36
    .line 37
    iput-wide v1, p0, Ln270;->y:J

    .line 38
    .line 39
    iput v0, p0, Ln270;->A:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ln270;->B:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 3
    .line 4
    sget-object v0, Ln270$a;->c:Ln270$a;

    .line 5
    .line 6
    iput-object v0, p0, Ln270;->x:Ln270$a;

    .line 7
    .line 8
    iget-object v0, p0, Ln270;->u:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ln270;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ln270;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/media3/exoplayer/image/ImageOutput;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final D(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput p2, p0, Ln270;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public final E(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Ln270;->B:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ln270;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ln270;->w:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Ln270;->v:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Ln270;->L:Ln270$b;

    .line 19
    .line 20
    iput-object p2, p0, Ln270;->M:Ln270$b;

    .line 21
    .line 22
    iput-boolean p1, p0, Ln270;->H:Z

    .line 23
    .line 24
    iput-object p2, p0, Ln270;->E:Luyr;

    .line 25
    .line 26
    iget-object p1, p0, Ln270;->D:Li6b;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ls451;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Ln270;->u:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln270;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln270;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Ln270;->B:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ln270;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public final J([Landroidx/media3/common/a;JJLbfg0$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ln270;->x:Ln270$a;

    .line 2
    .line 3
    iget-wide p1, p1, Ln270$a;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ln270;->u:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Ln270;->z:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ln270;->y:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ln270$a;

    .line 40
    .line 41
    iget-wide v0, p0, Ln270;->z:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ln270$a;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ln270$a;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ln270$a;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ln270;->x:Ln270$a;

    .line 56
    .line 57
    return-void
.end method

.method public final L(J)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lew60;,
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ln270;->L:Ln270$b;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_8

    .line 11
    .line 12
    :cond_0
    iget v2, p0, Ln270;->B:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Ln270;->u:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Ln270;->D:Li6b;

    .line 30
    .line 31
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ln270;->D:Li6b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ls451;->l()Lvyr;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhz60;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Lefc;->i(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    iget p1, p0, Ln270;->A:I

    .line 54
    .line 55
    if-ne p1, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ln270;->O()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 61
    .line 62
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ln270;->N()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lvyr;->k()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_14

    .line 77
    .line 78
    iput-boolean v5, p0, Ln270;->w:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    iget-object v6, v0, Lhz60;->d:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    .line 85
    invoke-static {v6, v7}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lhz60;->d:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v6, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lvyr;->k()V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-boolean v0, p0, Ln270;->H:Z

    .line 96
    .line 97
    if-eqz v0, :cond_14

    .line 98
    .line 99
    iget-object v0, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_14

    .line 102
    .line 103
    iget-object v0, p0, Ln270;->L:Ln270$b;

    .line 104
    .line 105
    if-eqz v0, :cond_14

    .line 106
    .line 107
    iget-object v0, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 108
    .line 109
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 113
    .line 114
    iget v6, v0, Landroidx/media3/common/a;->M:I

    .line 115
    .line 116
    iget v0, v0, Landroidx/media3/common/a;->N:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_6

    .line 119
    .line 120
    if-eq v0, v5, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v7, -0x1

    .line 123
    if-eq v6, v7, :cond_7

    .line 124
    .line 125
    if-eq v0, v7, :cond_7

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    move v0, v1

    .line 130
    :goto_0
    iget-object v6, p0, Ln270;->L:Ln270$b;

    .line 131
    .line 132
    iget-object v7, v6, Ln270$b;->c:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget v7, v6, Ln270$b;->a:I

    .line 140
    .line 141
    iget-object v8, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    invoke-static {v8}, Lu85;->h(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    iget-object v9, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 153
    .line 154
    invoke-static {v9}, Lu85;->h(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v9, v9, Landroidx/media3/common/a;->M:I

    .line 158
    .line 159
    div-int/2addr v8, v9

    .line 160
    iget-object v9, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v10, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 167
    .line 168
    invoke-static {v10}, Lu85;->h(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v10, v10, Landroidx/media3/common/a;->N:I

    .line 172
    .line 173
    div-int/2addr v9, v10

    .line 174
    iget-object v10, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 175
    .line 176
    iget v10, v10, Landroidx/media3/common/a;->M:I

    .line 177
    .line 178
    rem-int v11, v7, v10

    .line 179
    .line 180
    mul-int/2addr v11, v8

    .line 181
    div-int/2addr v7, v10

    .line 182
    mul-int/2addr v7, v9

    .line 183
    iget-object v10, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    iget-object v7, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 191
    .line 192
    invoke-static {v7}, Lu85;->h(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iput-object v7, v6, Ln270$b;->c:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    :goto_2
    iget-object v6, p0, Ln270;->L:Ln270$b;

    .line 198
    .line 199
    iget-object v6, v6, Ln270$b;->c:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-static {v6}, Lu85;->h(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Ln270;->L:Ln270$b;

    .line 205
    .line 206
    iget-wide v7, v7, Ln270$b;->b:J

    .line 207
    .line 208
    sub-long p1, v7, p1

    .line 209
    .line 210
    iget v9, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 211
    .line 212
    if-ne v9, v3, :cond_a

    .line 213
    .line 214
    move v3, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move v3, v1

    .line 217
    :goto_3
    iget v9, p0, Ln270;->B:I

    .line 218
    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    if-eq v9, v5, :cond_c

    .line 222
    .line 223
    if-ne v9, v4, :cond_b

    .line 224
    .line 225
    move v3, v1

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_c
    move v3, v5

    .line 234
    :cond_d
    :goto_4
    if-nez v3, :cond_f

    .line 235
    .line 236
    const-wide/16 v9, 0x7530

    .line 237
    .line 238
    cmp-long p1, p1, v9

    .line 239
    .line 240
    if-gez p1, :cond_e

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    move p1, v1

    .line 244
    goto :goto_6

    .line 245
    :cond_f
    :goto_5
    iget-object p1, p0, Ln270;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 246
    .line 247
    iget-object p2, p0, Ln270;->x:Ln270$a;

    .line 248
    .line 249
    iget-wide v9, p2, Ln270$a;->b:J

    .line 250
    .line 251
    sub-long/2addr v7, v9

    .line 252
    invoke-interface {p1, v7, v8, v6}, Landroidx/media3/exoplayer/image/ImageOutput;->onImageAvailable(JLandroid/graphics/Bitmap;)V

    .line 253
    .line 254
    .line 255
    move p1, v5

    .line 256
    :goto_6
    if-nez p1, :cond_10

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    iget-object p1, p0, Ln270;->L:Ln270$b;

    .line 260
    .line 261
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-wide p1, p1, Ln270$b;->b:J

    .line 265
    .line 266
    iput-wide p1, p0, Ln270;->y:J

    .line 267
    .line 268
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_11

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ln270$a;

    .line 279
    .line 280
    iget-wide v6, v1, Ln270$a;->a:J

    .line 281
    .line 282
    cmp-long v1, p1, v6

    .line 283
    .line 284
    if-ltz v1, :cond_11

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ln270$a;

    .line 291
    .line 292
    iput-object v1, p0, Ln270;->x:Ln270$a;

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_11
    iput v4, p0, Ln270;->B:I

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    if-eqz v0, :cond_12

    .line 299
    .line 300
    iget-object p2, p0, Ln270;->L:Ln270$b;

    .line 301
    .line 302
    invoke-static {p2}, Lu85;->h(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget p2, p2, Ln270$b;->a:I

    .line 306
    .line 307
    iget-object v0, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 308
    .line 309
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget v0, v0, Landroidx/media3/common/a;->N:I

    .line 313
    .line 314
    iget-object v1, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 315
    .line 316
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget v1, v1, Landroidx/media3/common/a;->M:I

    .line 320
    .line 321
    mul-int/2addr v0, v1

    .line 322
    sub-int/2addr v0, v5

    .line 323
    if-ne p2, v0, :cond_13

    .line 324
    .line 325
    :cond_12
    iput-object p1, p0, Ln270;->G:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    :cond_13
    iget-object p2, p0, Ln270;->M:Ln270$b;

    .line 328
    .line 329
    iput-object p2, p0, Ln270;->L:Ln270$b;

    .line 330
    .line 331
    iput-object p1, p0, Ln270;->M:Ln270$b;

    .line 332
    .line 333
    return v5

    .line 334
    :cond_14
    :goto_8
    return v1
.end method

.method public final M(J)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lew60;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln270;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ln270;->L:Ln270$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb610;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ln270;->D:Li6b;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    iget v3, p0, Ln270;->A:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_15

    .line 25
    .line 26
    iget-boolean v3, p0, Ln270;->v:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Ln270;->E:Luyr;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ls451;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Luyr;

    .line 41
    .line 42
    iput-object v2, p0, Ln270;->E:Luyr;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_2
    iget v2, p0, Ln270;->A:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x4

    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Ln270;->E:Luyr;

    .line 56
    .line 57
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ln270;->E:Luyr;

    .line 61
    .line 62
    iput v6, p1, Lefc;->a:I

    .line 63
    .line 64
    iget-object p1, p0, Ln270;->D:Li6b;

    .line 65
    .line 66
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Ln270;->E:Luyr;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ldw60;->d(Luyr;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Ln270;->E:Luyr;

    .line 75
    .line 76
    iput v4, p0, Ln270;->A:I

    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    iget-object v2, p0, Ln270;->E:Luyr;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, -0x5

    .line 86
    const/4 v7, 0x1

    .line 87
    if-eq v2, v4, :cond_14

    .line 88
    .line 89
    const/4 v0, -0x4

    .line 90
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    const/4 p1, -0x3

    .line 93
    if-ne v2, p1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    iget-object v0, p0, Ln270;->E:Luyr;

    .line 104
    .line 105
    invoke-virtual {v0}, Luyr;->m()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ln270;->E:Luyr;

    .line 109
    .line 110
    iget-object v0, v0, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-gtz v0, :cond_7

    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Ln270;->E:Luyr;

    .line 121
    .line 122
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lefc;->i(I)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    :cond_7
    move v0, v7

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    move v0, v1

    .line 134
    :goto_0
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-object v2, p0, Ln270;->E:Luyr;

    .line 137
    .line 138
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 142
    .line 143
    iput-object v3, v2, Luyr;->b:Landroidx/media3/common/a;

    .line 144
    .line 145
    iget-object v2, p0, Ln270;->D:Li6b;

    .line 146
    .line 147
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Ln270;->E:Luyr;

    .line 151
    .line 152
    invoke-static {v3}, Lu85;->h(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v3}, Ldw60;->d(Luyr;)V

    .line 156
    .line 157
    .line 158
    iput v1, p0, Ln270;->P:I

    .line 159
    .line 160
    :cond_9
    iget-object v2, p0, Ln270;->E:Luyr;

    .line 161
    .line 162
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lefc;->i(I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    iput-boolean v7, p0, Ln270;->H:Z

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_a
    new-instance v3, Ln270$b;

    .line 176
    .line 177
    iget v4, p0, Ln270;->P:I

    .line 178
    .line 179
    iget-wide v8, v2, Luyr;->f:J

    .line 180
    .line 181
    invoke-direct {v3, v4, v8, v9}, Ln270$b;-><init>(IJ)V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Ln270;->M:Ln270$b;

    .line 185
    .line 186
    add-int/lit8 v2, v4, 0x1

    .line 187
    .line 188
    iput v2, p0, Ln270;->P:I

    .line 189
    .line 190
    iget-boolean v2, p0, Ln270;->H:Z

    .line 191
    .line 192
    if-nez v2, :cond_11

    .line 193
    .line 194
    const-wide/16 v2, 0x7530

    .line 195
    .line 196
    sub-long v10, v8, v2

    .line 197
    .line 198
    cmp-long v10, v10, p1

    .line 199
    .line 200
    if-gtz v10, :cond_b

    .line 201
    .line 202
    add-long/2addr v2, v8

    .line 203
    cmp-long v2, p1, v2

    .line 204
    .line 205
    if-gtz v2, :cond_b

    .line 206
    .line 207
    move v2, v7

    .line 208
    goto :goto_1

    .line 209
    :cond_b
    move v2, v1

    .line 210
    :goto_1
    iget-object v3, p0, Ln270;->L:Ln270$b;

    .line 211
    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    iget-wide v10, v3, Ln270$b;->b:J

    .line 215
    .line 216
    cmp-long v3, v10, p1

    .line 217
    .line 218
    if-gtz v3, :cond_c

    .line 219
    .line 220
    cmp-long p1, p1, v8

    .line 221
    .line 222
    if-gez p1, :cond_c

    .line 223
    .line 224
    move p1, v7

    .line 225
    goto :goto_2

    .line 226
    :cond_c
    move p1, v1

    .line 227
    :goto_2
    iget-object p2, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 228
    .line 229
    invoke-static {p2}, Lu85;->h(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget p2, p2, Landroidx/media3/common/a;->M:I

    .line 233
    .line 234
    const/4 v3, -0x1

    .line 235
    if-eq p2, v3, :cond_e

    .line 236
    .line 237
    iget-object p2, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 238
    .line 239
    iget v8, p2, Landroidx/media3/common/a;->N:I

    .line 240
    .line 241
    if-eq v8, v3, :cond_e

    .line 242
    .line 243
    iget p2, p2, Landroidx/media3/common/a;->M:I

    .line 244
    .line 245
    mul-int/2addr v8, p2

    .line 246
    sub-int/2addr v8, v7

    .line 247
    if-ne v4, v8, :cond_d

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    move p2, v1

    .line 251
    goto :goto_4

    .line 252
    :cond_e
    :goto_3
    move p2, v7

    .line 253
    :goto_4
    if-nez v2, :cond_10

    .line 254
    .line 255
    if-nez p1, :cond_10

    .line 256
    .line 257
    if-eqz p2, :cond_f

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_f
    move p2, v1

    .line 261
    goto :goto_6

    .line 262
    :cond_10
    :goto_5
    move p2, v7

    .line 263
    :goto_6
    iput-boolean p2, p0, Ln270;->H:Z

    .line 264
    .line 265
    if-eqz p1, :cond_11

    .line 266
    .line 267
    if-nez v2, :cond_11

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_11
    iget-object p1, p0, Ln270;->M:Ln270$b;

    .line 271
    .line 272
    iput-object p1, p0, Ln270;->L:Ln270$b;

    .line 273
    .line 274
    iput-object v5, p0, Ln270;->M:Ln270$b;

    .line 275
    .line 276
    :goto_7
    iget-object p1, p0, Ln270;->E:Luyr;

    .line 277
    .line 278
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v6}, Lefc;->i(I)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_12

    .line 286
    .line 287
    iput-boolean v7, p0, Ln270;->v:Z

    .line 288
    .line 289
    iput-object v5, p0, Ln270;->E:Luyr;

    .line 290
    .line 291
    return v1

    .line 292
    :cond_12
    iget-wide p1, p0, Ln270;->z:J

    .line 293
    .line 294
    iget-object v1, p0, Ln270;->E:Luyr;

    .line 295
    .line 296
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-wide v1, v1, Luyr;->f:J

    .line 300
    .line 301
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide p1

    .line 305
    iput-wide p1, p0, Ln270;->z:J

    .line 306
    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    iput-object v5, p0, Ln270;->E:Luyr;

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_13
    iget-object p1, p0, Ln270;->E:Luyr;

    .line 313
    .line 314
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Luyr;->j()V

    .line 318
    .line 319
    .line 320
    :goto_8
    iget-boolean p1, p0, Ln270;->H:Z

    .line 321
    .line 322
    xor-int/2addr p1, v7

    .line 323
    return p1

    .line 324
    :cond_14
    iget-object p1, v0, Lb610;->b:Landroidx/media3/common/a;

    .line 325
    .line 326
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 330
    .line 331
    iput-boolean v7, p0, Ln270;->Q:Z

    .line 332
    .line 333
    iput v3, p0, Ln270;->A:I

    .line 334
    .line 335
    return v7

    .line 336
    :cond_15
    :goto_9
    return v1
.end method

.method public final N()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln270;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ln270;->s:Li6b$a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li6b$a;->a(Landroidx/media3/common/a;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3, v3, v3}, Ljcz0;->a(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v2, v3, v3, v3}, Ljcz0;->a(IIII)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lew60;

    .line 34
    .line 35
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 41
    .line 42
    const/16 v2, 0xfa5

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    throw v0

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Ln270;->D:Li6b;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ls451;->release()V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v0, Li6b;

    .line 57
    .line 58
    iget-object v1, v1, Li6b$a;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Li6b;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ln270;->D:Li6b;

    .line 64
    .line 65
    iput-boolean v3, p0, Ln270;->Q:Z

    .line 66
    .line 67
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln270;->E:Luyr;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ln270;->A:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Ln270;->z:J

    .line 13
    .line 14
    iget-object v1, p0, Ln270;->D:Li6b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ls451;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ln270;->D:Li6b;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln270;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Landroidx/media3/common/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln270;->s:Li6b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li6b$a;->a(Landroidx/media3/common/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Ln270;->w:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 11
    .line 12
    invoke-virtual {p3}, Lb610;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Ln270;->t:Luyr;

    .line 16
    .line 17
    invoke-virtual {p4}, Luyr;->j()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Lb610;->b:Landroidx/media3/common/a;

    .line 30
    .line 31
    invoke-static {p3}, Lu85;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Ln270;->C:Landroidx/media3/common/a;

    .line 35
    .line 36
    iput-boolean v2, p0, Ln270;->Q:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, -0x4

    .line 40
    if-ne v0, p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p4, p1}, Lefc;->i(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lu85;->g(Z)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Ln270;->v:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Ln270;->w:Z

    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iget-object p3, p0, Ln270;->D:Li6b;

    .line 56
    .line 57
    if-nez p3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Ln270;->N()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 63
    .line 64
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p0, p1, p2}, Ln270;->L(J)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p2}, Ln270;->M(J)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Lew60; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    const/16 p2, 0xfa3

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-virtual {p0, p1, p4, p3, p2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of p1, p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Landroidx/media3/exoplayer/image/ImageOutput;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Landroidx/media3/exoplayer/image/ImageOutput;->a:Landroidx/media3/exoplayer/image/ImageOutput$a;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Ln270;->F:Landroidx/media3/exoplayer/image/ImageOutput;

    .line 19
    .line 20
    return-void
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Ln270;->B:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ln270;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    return v0
.end method
