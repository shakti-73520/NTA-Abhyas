.class public final Luf7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final y:Lbc9;


# instance fields
.field public final a:Lwf7;

.field public b:Lj15;

.field public c:Ljc9;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljr;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Ly6c;

.field public l:Ln30;

.field public m:Ln30;

.field public n:Z

.field public o:Lns2;

.field public p:Lh30;

.field public q:I

.field public final r:Lic2;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "robolectric"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lj7e;->c:Lj7e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x1c

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lfc9;->a:Lfc9;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Ly9f;->d:Ly9f;

    .line 33
    .line 34
    :goto_0
    sput-object v0, Luf7;->y:Lbc9;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lwf7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf7;->a:Lwf7;

    .line 5
    .line 6
    sget-object v0, Lk92;->i:Lm15;

    .line 7
    .line 8
    iput-object v0, p0, Luf7;->b:Lj15;

    .line 9
    .line 10
    sget-object v0, Ljc9;->a:Ljc9;

    .line 11
    .line 12
    iput-object v0, p0, Luf7;->c:Ljc9;

    .line 13
    .line 14
    sget-object v0, Lzc5;->t:Lzc5;

    .line 15
    .line 16
    iput-object v0, p0, Luf7;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v0, Ljr;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luf7;->e:Ljr;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Luf7;->g:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Luf7;->h:J

    .line 33
    .line 34
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Luf7;->i:J

    .line 40
    .line 41
    new-instance v4, Lic2;

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    invoke-direct {v4, v5}, Lic2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Luf7;->r:Lic2;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-interface {p1, v4}, Lwf7;->E(Z)V

    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Luf7;->t:J

    .line 54
    .line 55
    iput-wide v0, p0, Luf7;->u:J

    .line 56
    .line 57
    iput-wide v2, p0, Luf7;->v:J

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Luf7;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_f

    .line 7
    .line 8
    iget-boolean v1, v0, Luf7;->w:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Luf7;->a:Lwf7;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Lwf7;->M()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v1, v1, v5

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4, v2}, Lwf7;->E(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-interface {v4, v3, v5, v6}, Lwf7;->h(Landroid/graphics/Outline;J)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, v0, Luf7;->l:Ln30;

    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    iget-object v8, v0, Luf7;->x:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    new-instance v8, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v8, v0, Luf7;->x:Landroid/graphics/RectF;

    .line 56
    .line 57
    :cond_2
    instance-of v9, v1, Ln30;

    .line 58
    .line 59
    const-string v10, "Unable to obtain android.graphics.Path"

    .line 60
    .line 61
    if-eqz v9, :cond_b

    .line 62
    .line 63
    iget-object v11, v1, Ln30;->a:Landroid/graphics/Path;

    .line 64
    .line 65
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 66
    .line 67
    .line 68
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v13, 0x1c

    .line 71
    .line 72
    const/4 v14, 0x1

    .line 73
    if-gt v12, v13, :cond_5

    .line 74
    .line 75
    invoke-virtual {v11}, Landroid/graphics/Path;->isConvex()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v9, v0, Luf7;->f:Landroid/graphics/Outline;

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iput-boolean v14, v0, Luf7;->n:Z

    .line 90
    .line 91
    move-object v13, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    iget-object v13, v0, Luf7;->f:Landroid/graphics/Outline;

    .line 94
    .line 95
    if-nez v13, :cond_6

    .line 96
    .line 97
    new-instance v13, Landroid/graphics/Outline;

    .line 98
    .line 99
    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v13, v0, Luf7;->f:Landroid/graphics/Outline;

    .line 103
    .line 104
    :cond_6
    const/16 v15, 0x1e

    .line 105
    .line 106
    if-lt v12, v15, :cond_7

    .line 107
    .line 108
    invoke-static {v13, v1}, Lls2;->u(Landroid/graphics/Outline;Ln30;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    if-eqz v9, :cond_a

    .line 113
    .line 114
    invoke-virtual {v13, v11}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    xor-int/2addr v9, v14

    .line 122
    iput-boolean v9, v0, Luf7;->n:Z

    .line 123
    .line 124
    :goto_3
    iput-object v1, v0, Luf7;->l:Ln30;

    .line 125
    .line 126
    if-eqz v13, :cond_8

    .line 127
    .line 128
    invoke-interface {v4}, Lwf7;->a()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    move-object v3, v13

    .line 136
    :cond_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-long v9, v1

    .line 153
    shl-long/2addr v9, v7

    .line 154
    int-to-long v7, v8

    .line 155
    and-long/2addr v5, v7

    .line 156
    or-long/2addr v5, v9

    .line 157
    invoke-interface {v4, v3, v5, v6}, Lwf7;->h(Landroid/graphics/Outline;J)V

    .line 158
    .line 159
    .line 160
    iget-boolean v1, v0, Luf7;->n:Z

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    iget-boolean v1, v0, Luf7;->w:Z

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-interface {v4, v2}, Lwf7;->E(Z)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Lwf7;->j()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_9
    iget-boolean v1, v0, Luf7;->w:Z

    .line 177
    .line 178
    invoke-interface {v4, v1}, Lwf7;->E(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_a
    invoke-static {v10}, Lbof;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    invoke-static {v10}, Lbof;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    iget-boolean v1, v0, Luf7;->w:Z

    .line 192
    .line 193
    invoke-interface {v4, v1}, Lwf7;->E(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Luf7;->f:Landroid/graphics/Outline;

    .line 197
    .line 198
    if-nez v1, :cond_d

    .line 199
    .line 200
    new-instance v1, Landroid/graphics/Outline;

    .line 201
    .line 202
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v1, v0, Luf7;->f:Landroid/graphics/Outline;

    .line 206
    .line 207
    :cond_d
    move-object v8, v1

    .line 208
    iget-wide v9, v0, Luf7;->u:J

    .line 209
    .line 210
    invoke-static {v9, v10}, Lta1;->T(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    iget-wide v11, v0, Luf7;->h:J

    .line 215
    .line 216
    iget-wide v13, v0, Luf7;->i:J

    .line 217
    .line 218
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    cmp-long v1, v13, v15

    .line 224
    .line 225
    if-nez v1, :cond_e

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    move-wide v9, v13

    .line 229
    :goto_4
    shr-long v13, v11, v7

    .line 230
    .line 231
    long-to-int v1, v13

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    and-long/2addr v11, v5

    .line 241
    long-to-int v11, v11

    .line 242
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    shr-long v13, v9, v7

    .line 255
    .line 256
    long-to-int v14, v13

    .line 257
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    add-float/2addr v13, v1

    .line 262
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    and-long/2addr v9, v5

    .line 271
    long-to-int v15, v9

    .line 272
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    add-float/2addr v9, v11

    .line 277
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    iget v13, v0, Luf7;->j:F

    .line 282
    .line 283
    move v11, v1

    .line 284
    move v10, v12

    .line 285
    move v12, v9

    .line 286
    move v9, v3

    .line 287
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Lwf7;->a()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    int-to-long v9, v1

    .line 314
    shl-long/2addr v9, v7

    .line 315
    int-to-long v11, v3

    .line 316
    and-long/2addr v5, v11

    .line 317
    or-long/2addr v5, v9

    .line 318
    invoke-interface {v4, v8, v5, v6}, Lwf7;->h(Landroid/graphics/Outline;J)V

    .line 319
    .line 320
    .line 321
    :cond_f
    :goto_5
    iput-boolean v2, v0, Luf7;->g:Z

    .line 322
    .line 323
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Luf7;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Luf7;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Luf7;->r:Lic2;

    .line 10
    .line 11
    iget-object v1, v0, Lic2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Luf7;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Luf7;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lic2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lic2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lewa;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v1, v0, Lewa;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v0, Lewa;->a:[J

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    add-int/lit8 v3, v3, -0x2

    .line 35
    .line 36
    if-ltz v3, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    aget-wide v6, v2, v5

    .line 41
    .line 42
    not-long v8, v6

    .line 43
    const/4 v10, 0x7

    .line 44
    shl-long/2addr v8, v10

    .line 45
    and-long/2addr v8, v6

    .line 46
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v8, v10

    .line 52
    cmp-long v8, v8, v10

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    sub-int v8, v5, v3

    .line 57
    .line 58
    not-int v8, v8

    .line 59
    ushr-int/lit8 v8, v8, 0x1f

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v8, v8, 0x8

    .line 64
    .line 65
    move v10, v4

    .line 66
    :goto_1
    if-ge v10, v8, :cond_2

    .line 67
    .line 68
    const-wide/16 v11, 0xff

    .line 69
    .line 70
    and-long/2addr v11, v6

    .line 71
    const-wide/16 v13, 0x80

    .line 72
    .line 73
    cmp-long v11, v11, v13

    .line 74
    .line 75
    if-gez v11, :cond_1

    .line 76
    .line 77
    shl-int/lit8 v11, v5, 0x3

    .line 78
    .line 79
    add-int/2addr v11, v10

    .line 80
    aget-object v11, v1, v11

    .line 81
    .line 82
    check-cast v11, Luf7;

    .line 83
    .line 84
    invoke-virtual {v11}, Luf7;->f()V

    .line 85
    .line 86
    .line 87
    :cond_1
    shr-long/2addr v6, v9

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v8, v9, :cond_4

    .line 92
    .line 93
    :cond_3
    if-eq v5, v3, :cond_4

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v0}, Lewa;->b()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object p0, p0, Luf7;->a:Lwf7;

    .line 102
    .line 103
    invoke-interface {p0}, Lwf7;->j()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final c(Lks2;Luf7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Luf7;->s:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Luf7;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Luf7;->a:Lwf7;

    .line 17
    .line 18
    invoke-interface {v3}, Lwf7;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v4, v0, Luf7;->b:Lj15;

    .line 25
    .line 26
    iget-object v5, v0, Luf7;->c:Ljc9;

    .line 27
    .line 28
    iget-object v6, v0, Luf7;->e:Ljr;

    .line 29
    .line 30
    invoke-interface {v3, v4, v5, v0, v6}, Lwf7;->G(Lj15;Ljc9;Luf7;Ljr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    invoke-interface {v3}, Lwf7;->M()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v4, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Lks2;->t()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {v1}, Lwx;->b(Lks2;)Landroid/graphics/Canvas;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_7

    .line 60
    .line 61
    iget-wide v8, v0, Luf7;->t:J

    .line 62
    .line 63
    const/16 v10, 0x20

    .line 64
    .line 65
    shr-long v11, v8, v10

    .line 66
    .line 67
    long-to-int v11, v11

    .line 68
    int-to-float v11, v11

    .line 69
    const-wide v14, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v8, v14

    .line 75
    long-to-int v8, v8

    .line 76
    int-to-float v9, v8

    .line 77
    move-object v8, v7

    .line 78
    iget-wide v6, v0, Luf7;->u:J

    .line 79
    .line 80
    move-wide/from16 v17, v14

    .line 81
    .line 82
    shr-long v14, v6, v10

    .line 83
    .line 84
    long-to-int v10, v14

    .line 85
    int-to-float v10, v10

    .line 86
    add-float/2addr v10, v11

    .line 87
    and-long v6, v6, v17

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v9

    .line 92
    invoke-interface {v3}, Lwf7;->a()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {v3}, Lwf7;->m()Lwd3;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-interface {v3}, Lwf7;->O()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float v15, v7, v15

    .line 107
    .line 108
    if-ltz v15, :cond_5

    .line 109
    .line 110
    const/4 v15, 0x3

    .line 111
    if-ne v14, v15, :cond_5

    .line 112
    .line 113
    if-nez v12, :cond_5

    .line 114
    .line 115
    invoke-interface {v3}, Lwf7;->l()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-ne v15, v5, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 123
    .line 124
    .line 125
    move-object v7, v8

    .line 126
    move v8, v11

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    :goto_1
    iget-object v15, v0, Luf7;->p:Lh30;

    .line 129
    .line 130
    if-nez v15, :cond_6

    .line 131
    .line 132
    invoke-static {}, Leeb;->l()Lh30;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    iput-object v15, v0, Luf7;->p:Lh30;

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v15, v7}, Lh30;->d(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v14}, Lh30;->f(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v12}, Lh30;->h(Lwd3;)V

    .line 145
    .line 146
    .line 147
    iget-object v12, v15, Lh30;->a:Landroid/graphics/Paint;

    .line 148
    .line 149
    move-object v7, v8

    .line 150
    move v8, v11

    .line 151
    move v11, v6

    .line 152
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Lwf7;->K()Landroid/graphics/Matrix;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-nez v13, :cond_8

    .line 166
    .line 167
    iget-boolean v6, v0, Luf7;->w:Z

    .line 168
    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    move v6, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const/4 v6, 0x0

    .line 174
    :goto_3
    if-eqz v6, :cond_d

    .line 175
    .line 176
    invoke-interface {v1}, Lks2;->h()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Luf7;->e()Ly6c;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    instance-of v9, v8, Lw6c;

    .line 184
    .line 185
    if-eqz v9, :cond_9

    .line 186
    .line 187
    check-cast v8, Lw6c;

    .line 188
    .line 189
    iget-object v8, v8, Lw6c;->a:Lgle;

    .line 190
    .line 191
    invoke-static {v1, v8}, Lks2;->r(Lks2;Lgle;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    instance-of v9, v8, Lx6c;

    .line 196
    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    iget-object v9, v0, Luf7;->m:Ln30;

    .line 200
    .line 201
    if-eqz v9, :cond_a

    .line 202
    .line 203
    invoke-virtual {v9}, Ln30;->m()V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    invoke-static {}, Lr30;->a()Ln30;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iput-object v9, v0, Luf7;->m:Ln30;

    .line 212
    .line 213
    :goto_4
    check-cast v8, Lx6c;

    .line 214
    .line 215
    iget-object v8, v8, Lx6c;->a:Lh3f;

    .line 216
    .line 217
    invoke-static {v9, v8}, Ln30;->d(Ln30;Lh3f;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v9}, Lks2;->l(Ln30;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    instance-of v9, v8, Lv6c;

    .line 225
    .line 226
    if-eqz v9, :cond_c

    .line 227
    .line 228
    check-cast v8, Lv6c;

    .line 229
    .line 230
    iget-object v8, v8, Lv6c;->a:Ln30;

    .line 231
    .line 232
    invoke-interface {v1, v8}, Lks2;->l(Ln30;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    invoke-static {}, Lki2;->i()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 241
    .line 242
    iget-object v2, v2, Luf7;->r:Lic2;

    .line 243
    .line 244
    iget-boolean v8, v2, Lic2;->b:Z

    .line 245
    .line 246
    if-nez v8, :cond_e

    .line 247
    .line 248
    const-string v8, "Only add dependencies during a tracking"

    .line 249
    .line 250
    invoke-static {v8}, Lnb8;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    iget-object v8, v2, Lic2;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, Lewa;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    if-eqz v8, :cond_f

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    iget-object v8, v2, Lic2;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Luf7;

    .line 267
    .line 268
    if-eqz v8, :cond_10

    .line 269
    .line 270
    sget-object v8, Lxdf;->a:Lewa;

    .line 271
    .line 272
    new-instance v8, Lewa;

    .line 273
    .line 274
    invoke-direct {v8}, Lewa;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v10, v2, Lic2;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Luf7;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v10}, Lewa;->a(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v0}, Lewa;->a(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iput-object v8, v2, Lic2;->e:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v9, v2, Lic2;->c:Ljava/lang/Object;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    iput-object v0, v2, Lic2;->c:Ljava/lang/Object;

    .line 296
    .line 297
    :goto_6
    iget-object v8, v2, Lic2;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Lewa;

    .line 300
    .line 301
    if-eqz v8, :cond_11

    .line 302
    .line 303
    invoke-virtual {v8, v0}, Lewa;->l(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    xor-int/2addr v2, v5

    .line 308
    move/from16 v16, v2

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_11
    iget-object v8, v2, Lic2;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v8, Luf7;

    .line 314
    .line 315
    if-eq v8, v0, :cond_12

    .line 316
    .line 317
    move/from16 v16, v5

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_12
    iput-object v9, v2, Lic2;->d:Ljava/lang/Object;

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    :goto_7
    if-eqz v16, :cond_13

    .line 325
    .line 326
    iget v2, v0, Luf7;->q:I

    .line 327
    .line 328
    add-int/2addr v2, v5

    .line 329
    iput v2, v0, Luf7;->q:I

    .line 330
    .line 331
    :cond_13
    move-object v2, v1

    .line 332
    check-cast v2, Lvx;

    .line 333
    .line 334
    iget-object v2, v2, Lvx;->a:Landroid/graphics/Canvas;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_15

    .line 341
    .line 342
    iget-object v2, v0, Luf7;->o:Lns2;

    .line 343
    .line 344
    if-nez v2, :cond_14

    .line 345
    .line 346
    new-instance v2, Lns2;

    .line 347
    .line 348
    invoke-direct {v2}, Lns2;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v2, v0, Luf7;->o:Lns2;

    .line 352
    .line 353
    :cond_14
    iget-object v3, v2, Lns2;->b:Lma8;

    .line 354
    .line 355
    iget-object v5, v0, Luf7;->b:Lj15;

    .line 356
    .line 357
    iget-object v8, v0, Luf7;->c:Ljc9;

    .line 358
    .line 359
    iget-wide v9, v0, Luf7;->u:J

    .line 360
    .line 361
    invoke-static {v9, v10}, Lta1;->T(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-virtual {v3}, Lma8;->s()Lj15;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-virtual {v3}, Lma8;->t()Ljc9;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    move/from16 v16, v6

    .line 378
    .line 379
    move-object v15, v7

    .line 380
    invoke-virtual {v3}, Lma8;->v()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    move/from16 v17, v4

    .line 385
    .line 386
    iget-object v4, v3, Lma8;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Luf7;

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Lma8;->N(Lj15;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v8}, Lma8;->O(Ljc9;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v1}, Lma8;->M(Lks2;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v9, v10}, Lma8;->P(J)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v3, Lma8;->c:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v1}, Lks2;->h()V

    .line 405
    .line 406
    .line 407
    :try_start_1
    invoke-virtual {v0, v2}, Luf7;->d(Lyk5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Lks2;->p()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v11}, Lma8;->N(Lj15;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v12}, Lma8;->O(Ljc9;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v14}, Lma8;->M(Lks2;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v6, v7}, Lma8;->P(J)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v3, Lma8;->c:Ljava/lang/Object;

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    invoke-interface {v1}, Lks2;->p()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v11}, Lma8;->N(Lj15;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v12}, Lma8;->O(Ljc9;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v14}, Lma8;->M(Lks2;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v6, v7}, Lma8;->P(J)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v3, Lma8;->c:Ljava/lang/Object;

    .line 445
    .line 446
    throw v0

    .line 447
    :cond_15
    move/from16 v17, v4

    .line 448
    .line 449
    move/from16 v16, v6

    .line 450
    .line 451
    move-object v15, v7

    .line 452
    invoke-interface {v3, v1}, Lwf7;->k(Lks2;)V

    .line 453
    .line 454
    .line 455
    :goto_8
    if-eqz v16, :cond_16

    .line 456
    .line 457
    invoke-interface {v1}, Lks2;->p()V

    .line 458
    .line 459
    .line 460
    :cond_16
    if-eqz v17, :cond_17

    .line 461
    .line 462
    invoke-interface {v1}, Lks2;->i()V

    .line 463
    .line 464
    .line 465
    :cond_17
    if-nez v13, :cond_18

    .line 466
    .line 467
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 468
    .line 469
    .line 470
    :cond_18
    :goto_9
    return-void
.end method

.method public final d(Lyk5;)V
    .locals 13

    .line 1
    iget-object v0, p0, Luf7;->r:Lic2;

    .line 2
    .line 3
    iget-object v1, v0, Lic2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luf7;

    .line 6
    .line 7
    iput-object v1, v0, Lic2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lic2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lewa;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lewa;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lic2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lewa;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lxdf;->a:Lewa;

    .line 28
    .line 29
    new-instance v2, Lewa;

    .line 30
    .line 31
    invoke-direct {v2}, Lewa;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lic2;->f:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lewa;->j(Lewa;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lewa;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lic2;->b:Z

    .line 44
    .line 45
    iget-object p0, p0, Luf7;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lic2;->b:Z

    .line 52
    .line 53
    iget-object p1, v0, Lic2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Luf7;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Luf7;->f()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, v0, Lic2;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lewa;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Lewa;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    iget-object v0, p1, Lewa;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p1, Lewa;->a:[J

    .line 77
    .line 78
    array-length v2, v1

    .line 79
    add-int/lit8 v2, v2, -0x2

    .line 80
    .line 81
    if-ltz v2, :cond_6

    .line 82
    .line 83
    move v3, p0

    .line 84
    :goto_0
    aget-wide v4, v1, v3

    .line 85
    .line 86
    not-long v6, v4

    .line 87
    const/4 v8, 0x7

    .line 88
    shl-long/2addr v6, v8

    .line 89
    and-long/2addr v6, v4

    .line 90
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v6, v8

    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    sub-int v6, v3, v2

    .line 101
    .line 102
    not-int v6, v6

    .line 103
    ushr-int/lit8 v6, v6, 0x1f

    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    rsub-int/lit8 v6, v6, 0x8

    .line 108
    .line 109
    move v8, p0

    .line 110
    :goto_1
    if-ge v8, v6, :cond_4

    .line 111
    .line 112
    const-wide/16 v9, 0xff

    .line 113
    .line 114
    and-long/2addr v9, v4

    .line 115
    const-wide/16 v11, 0x80

    .line 116
    .line 117
    cmp-long v9, v9, v11

    .line 118
    .line 119
    if-gez v9, :cond_3

    .line 120
    .line 121
    shl-int/lit8 v9, v3, 0x3

    .line 122
    .line 123
    add-int/2addr v9, v8

    .line 124
    aget-object v9, v0, v9

    .line 125
    .line 126
    check-cast v9, Luf7;

    .line 127
    .line 128
    invoke-virtual {v9}, Luf7;->f()V

    .line 129
    .line 130
    .line 131
    :cond_3
    shr-long/2addr v4, v7

    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-ne v6, v7, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v3, v2, :cond_6

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {p1}, Lewa;->b()V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final e()Ly6c;
    .locals 14

    .line 1
    iget-object v0, p0, Luf7;->k:Ly6c;

    .line 2
    .line 3
    iget-object v1, p0, Luf7;->l:Ln30;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lv6c;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lv6c;-><init>(Ln30;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Luf7;->k:Ly6c;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Luf7;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lta1;->T(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Luf7;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Luf7;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 60
    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 74
    .line 75
    iget v0, p0, Luf7;->j:F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lx6c;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 95
    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 98
    .line 99
    move v7, v2

    .line 100
    move v8, v3

    .line 101
    invoke-static/range {v6 .. v11}, Lp5c;->e(FFFFJ)Lh3f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Lx6c;-><init>(Lh3f;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v7, v2

    .line 110
    move v8, v3

    .line 111
    new-instance v1, Lw6c;

    .line 112
    .line 113
    new-instance v0, Lgle;

    .line 114
    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Lgle;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v0}, Lw6c;-><init>(Lgle;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iput-object v1, p0, Luf7;->k:Ly6c;

    .line 122
    .line 123
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Luf7;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Luf7;->q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Luf7;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lj15;Ljc9;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Luf7;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lue8;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Luf7;->a:Lwf7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Luf7;->u:J

    .line 12
    .line 13
    iget-wide v2, p0, Luf7;->t:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v4, v2, v0

    .line 18
    .line 19
    long-to-int v0, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-interface {v1, v0, v2, p3, p4}, Lwf7;->o(IIJ)V

    .line 28
    .line 29
    .line 30
    iget-wide p3, p0, Luf7;->i:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long p3, p3, v2

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Luf7;->g:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Luf7;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Luf7;->b:Lj15;

    .line 48
    .line 49
    iput-object p2, p0, Luf7;->c:Ljc9;

    .line 50
    .line 51
    iput-object p5, p0, Luf7;->d:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p3, p0, Luf7;->e:Ljr;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p0, p3}, Lwf7;->G(Lj15;Ljc9;Luf7;Ljr;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Luf7;->a:Lwf7;

    .line 2
    .line 3
    invoke-interface {p0}, Lwf7;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lwf7;->v(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(JJF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Luf7;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lyqb;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Luf7;->i:J

    .line 10
    .line 11
    invoke-static {v0, v1, p3, p4}, Ln2g;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Luf7;->j:F

    .line 18
    .line 19
    cmpg-float v0, v0, p5

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Luf7;->l:Ln30;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Luf7;->k:Ly6c;

    .line 31
    .line 32
    iput-object v0, p0, Luf7;->l:Ln30;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Luf7;->g:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Luf7;->n:Z

    .line 39
    .line 40
    iput-wide p1, p0, Luf7;->h:J

    .line 41
    .line 42
    iput-wide p3, p0, Luf7;->i:J

    .line 43
    .line 44
    iput p5, p0, Luf7;->j:F

    .line 45
    .line 46
    invoke-virtual {p0}, Luf7;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ltf7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltf7;

    .line 7
    .line 8
    iget v1, v0, Ltf7;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltf7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltf7;-><init>(Luf7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltf7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltf7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ltf7;->c:I

    .line 51
    .line 52
    sget-object p1, Luf7;->y:Lbc9;

    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Lbc9;->h(Luf7;Lu04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    new-instance p0, Lc20;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lc20;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
