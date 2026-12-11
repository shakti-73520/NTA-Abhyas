.class public final Lely0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbly0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Logf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J

.field public final j:Ldly0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lwsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lely0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    new-instance p1, Lbly0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc0

    .line 12
    .line 13
    new-array v1, v0, [J

    .line 14
    .line 15
    iput-object v1, p1, Lbly0;->a:[J

    .line 16
    .line 17
    new-array v0, v0, [J

    .line 18
    .line 19
    iput-object v0, p1, Lbly0;->b:[J

    .line 20
    .line 21
    iput-object p1, p0, Lely0;->b:Lbly0;

    .line 22
    .line 23
    new-instance p1, Logf1;

    .line 24
    .line 25
    invoke-direct {p1}, Logf1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lely0;->c:Logf1;

    .line 29
    .line 30
    new-instance p1, Lksi0;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v0}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lely0;->d:Lksi0;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Lely0;->i:J

    .line 41
    .line 42
    new-instance p1, Ldly0;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ldly0;-><init>(Lely0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lely0;->j:Ldly0;

    .line 48
    .line 49
    new-instance p1, Lwsi0;

    .line 50
    .line 51
    invoke-direct {p1}, Lwsi0;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lely0;->k:Lwsi0;

    .line 55
    .line 56
    return-void
.end method

.method public static d(Landroidx/compose/ui/node/e;)J
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 2
    .line 3
    iget-object v0, p0, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    iget-object p0, p0, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Loeo0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lizf0;->b([F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffff7fffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->C:J

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Lh980;->d(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v1
.end method

.method public static g(Landroidx/compose/ui/node/e;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 6
    .line 7
    iget-object v0, v0, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Loeo0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lizf0;->b([F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/node/e;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/compose/ui/node/e;->e:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lely0;->d(Landroidx/compose/ui/node/e;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Landroidx/compose/ui/node/e;->d:J

    .line 36
    .line 37
    iput-boolean v0, p0, Landroidx/compose/ui/node/e;->e:Z

    .line 38
    .line 39
    :cond_1
    iget-wide v1, p0, Landroidx/compose/ui/node/e;->d:J

    .line 40
    .line 41
    const-wide v3, 0x7fffffff7fffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4}, Lh980;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v1, p0, Lpti0;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    iget p0, p0, Lpti0;->c:I

    .line 59
    .line 60
    :goto_0
    if-ge v0, p0, :cond_2

    .line 61
    .line 62
    aget-object v2, v1, v0

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 65
    .line 66
    invoke-static {v2}, Lely0;->g(Landroidx/compose/ui/node/e;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lely0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lely0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->d0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lely0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lmg1;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-boolean v1, v0, Lely0;->e:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v3, v0, Lely0;->f:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v12, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v12, v2

    .line 33
    :goto_1
    iget-object v15, v0, Lely0;->b:Lbly0;

    .line 34
    .line 35
    move v3, v2

    .line 36
    iget-object v2, v0, Lely0;->c:Logf1;

    .line 37
    .line 38
    if-eqz v1, :cond_a

    .line 39
    .line 40
    iput-boolean v11, v0, Lely0;->e:Z

    .line 41
    .line 42
    iget-object v1, v0, Lely0;->d:Lksi0;

    .line 43
    .line 44
    iget-object v4, v1, Lzal0;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, v1, Lzal0;->b:I

    .line 47
    .line 48
    move v5, v11

    .line 49
    :goto_2
    if-ge v5, v1, :cond_3

    .line 50
    .line 51
    aget-object v6, v4, v5

    .line 52
    .line 53
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v1, v15, Lbly0;->a:[J

    .line 62
    .line 63
    iget v4, v15, Lbly0;->c:I

    .line 64
    .line 65
    move v5, v11

    .line 66
    :goto_3
    array-length v6, v1

    .line 67
    add-int/lit8 v6, v6, -0x2

    .line 68
    .line 69
    if-ge v5, v6, :cond_9

    .line 70
    .line 71
    if-ge v5, v4, :cond_9

    .line 72
    .line 73
    add-int/lit8 v6, v5, 0x2

    .line 74
    .line 75
    aget-wide v6, v1, v6

    .line 76
    .line 77
    const/16 v8, 0x3c

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    move/from16 v17, v4

    .line 82
    .line 83
    shr-long v3, v6, v8

    .line 84
    .line 85
    long-to-int v3, v3

    .line 86
    and-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    aget-wide v3, v1, v5

    .line 91
    .line 92
    add-int/lit8 v8, v5, 0x1

    .line 93
    .line 94
    const-wide/16 v28, 0x0

    .line 95
    .line 96
    aget-wide v13, v1, v8

    .line 97
    .line 98
    long-to-int v6, v6

    .line 99
    const v7, 0x1ffffff

    .line 100
    .line 101
    .line 102
    and-int/2addr v6, v7

    .line 103
    iget-object v7, v2, Logf1;->a:Lrri0;

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Lf980;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Logf1$a;

    .line 110
    .line 111
    :goto_4
    if-eqz v6, :cond_7

    .line 112
    .line 113
    iget-object v7, v6, Logf1$a;->d:Logf1$a;

    .line 114
    .line 115
    move/from16 v30, v12

    .line 116
    .line 117
    iget-wide v11, v6, Logf1$a;->g:J

    .line 118
    .line 119
    sub-long v18, v9, v11

    .line 120
    .line 121
    cmp-long v8, v18, v28

    .line 122
    .line 123
    if-gez v8, :cond_5

    .line 124
    .line 125
    const-wide/high16 v18, -0x8000000000000000L

    .line 126
    .line 127
    cmp-long v8, v11, v18

    .line 128
    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    const/4 v8, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_5
    :goto_5
    move/from16 v8, v16

    .line 135
    .line 136
    :goto_6
    iput-wide v3, v6, Logf1$a;->e:J

    .line 137
    .line 138
    iput-wide v13, v6, Logf1$a;->f:J

    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    iput-wide v9, v6, Logf1$a;->g:J

    .line 143
    .line 144
    iget-wide v11, v2, Logf1;->d:J

    .line 145
    .line 146
    move-wide/from16 v19, v3

    .line 147
    .line 148
    iget-wide v3, v2, Logf1;->e:J

    .line 149
    .line 150
    iget-object v8, v2, Logf1;->g:[F

    .line 151
    .line 152
    move-wide/from16 v25, v3

    .line 153
    .line 154
    move-object/from16 v18, v6

    .line 155
    .line 156
    move-object/from16 v27, v8

    .line 157
    .line 158
    move-wide/from16 v23, v11

    .line 159
    .line 160
    move-wide/from16 v21, v13

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v27}, Logf1$a;->a(JJJJ[F)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    move-wide/from16 v19, v3

    .line 167
    .line 168
    move-wide/from16 v21, v13

    .line 169
    .line 170
    :goto_7
    move-object v6, v7

    .line 171
    move-wide/from16 v3, v19

    .line 172
    .line 173
    move-wide/from16 v13, v21

    .line 174
    .line 175
    move/from16 v12, v30

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_8
    move/from16 v30, v12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_8
    const-wide/16 v28, 0x0

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :goto_9
    add-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    move/from16 v3, v16

    .line 188
    .line 189
    move/from16 v4, v17

    .line 190
    .line 191
    move/from16 v12, v30

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_9
    move/from16 v30, v12

    .line 197
    .line 198
    const-wide/16 v28, 0x0

    .line 199
    .line 200
    iget-object v1, v15, Lbly0;->a:[J

    .line 201
    .line 202
    iget v3, v15, Lbly0;->c:I

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    :goto_a
    array-length v5, v1

    .line 206
    add-int/lit8 v5, v5, -0x2

    .line 207
    .line 208
    if-ge v4, v5, :cond_b

    .line 209
    .line 210
    if-ge v4, v3, :cond_b

    .line 211
    .line 212
    add-int/lit8 v5, v4, 0x2

    .line 213
    .line 214
    aget-wide v6, v1, v5

    .line 215
    .line 216
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v6, v11

    .line 222
    aput-wide v6, v1, v5

    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x3

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_a
    move/from16 v30, v12

    .line 228
    .line 229
    const-wide/16 v28, 0x0

    .line 230
    .line 231
    :cond_b
    iget-boolean v1, v0, Lely0;->f:Z

    .line 232
    .line 233
    const/16 v16, 0x7

    .line 234
    .line 235
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    iput-boolean v1, v0, Lely0;->f:Z

    .line 244
    .line 245
    iget-wide v4, v2, Logf1;->d:J

    .line 246
    .line 247
    iget-wide v6, v2, Logf1;->e:J

    .line 248
    .line 249
    iget-object v8, v2, Logf1;->g:[F

    .line 250
    .line 251
    iget-object v1, v2, Logf1;->a:Lrri0;

    .line 252
    .line 253
    const-wide/16 v19, 0x80

    .line 254
    .line 255
    iget-object v11, v1, Lf980;->c:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v1, v1, Lf980;->a:[J

    .line 258
    .line 259
    array-length v12, v1

    .line 260
    add-int/lit8 v12, v12, -0x2

    .line 261
    .line 262
    if-ltz v12, :cond_f

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/16 v14, 0x8

    .line 266
    .line 267
    const-wide/16 v21, 0xff

    .line 268
    .line 269
    :goto_b
    move-wide/from16 v23, v4

    .line 270
    .line 271
    aget-wide v3, v1, v13

    .line 272
    .line 273
    move v5, v14

    .line 274
    move-object/from16 v25, v15

    .line 275
    .line 276
    not-long v14, v3

    .line 277
    shl-long v14, v14, v16

    .line 278
    .line 279
    and-long/2addr v14, v3

    .line 280
    and-long v14, v14, v17

    .line 281
    .line 282
    cmp-long v14, v14, v17

    .line 283
    .line 284
    if-eqz v14, :cond_e

    .line 285
    .line 286
    sub-int v14, v13, v12

    .line 287
    .line 288
    not-int v14, v14

    .line 289
    ushr-int/lit8 v14, v14, 0x1f

    .line 290
    .line 291
    rsub-int/lit8 v14, v14, 0x8

    .line 292
    .line 293
    move-wide/from16 v26, v3

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    :goto_c
    if-ge v15, v14, :cond_d

    .line 297
    .line 298
    and-long v3, v26, v21

    .line 299
    .line 300
    cmp-long v3, v3, v19

    .line 301
    .line 302
    if-gez v3, :cond_c

    .line 303
    .line 304
    shl-int/lit8 v3, v13, 0x3

    .line 305
    .line 306
    add-int/2addr v3, v15

    .line 307
    aget-object v3, v11, v3

    .line 308
    .line 309
    check-cast v3, Logf1$a;

    .line 310
    .line 311
    :goto_d
    if-eqz v3, :cond_c

    .line 312
    .line 313
    move-object/from16 v31, v1

    .line 314
    .line 315
    move v1, v5

    .line 316
    move-wide/from16 v4, v23

    .line 317
    .line 318
    invoke-virtual/range {v2 .. v10}, Logf1;->a(Logf1$a;JJ[FJ)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v3, Logf1$a;->d:Logf1$a;

    .line 322
    .line 323
    move v5, v1

    .line 324
    move-object/from16 v1, v31

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_c
    move-object/from16 v31, v1

    .line 328
    .line 329
    move v1, v5

    .line 330
    move-wide/from16 v4, v23

    .line 331
    .line 332
    shr-long v26, v26, v1

    .line 333
    .line 334
    add-int/lit8 v15, v15, 0x1

    .line 335
    .line 336
    move-wide/from16 v23, v4

    .line 337
    .line 338
    move v5, v1

    .line 339
    move-object/from16 v1, v31

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_d
    move-object/from16 v31, v1

    .line 343
    .line 344
    move v1, v5

    .line 345
    move-wide/from16 v4, v23

    .line 346
    .line 347
    if-ne v14, v1, :cond_11

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_e
    move-object/from16 v31, v1

    .line 351
    .line 352
    move v1, v5

    .line 353
    move-wide/from16 v4, v23

    .line 354
    .line 355
    :goto_e
    if-eq v13, v12, :cond_11

    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move v14, v1

    .line 360
    move-object/from16 v15, v25

    .line 361
    .line 362
    move-object/from16 v1, v31

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_f
    move-object/from16 v25, v15

    .line 366
    .line 367
    const/16 v1, 0x8

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_10
    move-object/from16 v25, v15

    .line 371
    .line 372
    const/16 v1, 0x8

    .line 373
    .line 374
    const-wide/16 v19, 0x80

    .line 375
    .line 376
    :goto_f
    const-wide/16 v21, 0xff

    .line 377
    .line 378
    :cond_11
    if-eqz v30, :cond_12

    .line 379
    .line 380
    iget-wide v4, v2, Logf1;->d:J

    .line 381
    .line 382
    iget-wide v6, v2, Logf1;->e:J

    .line 383
    .line 384
    iget-object v8, v2, Logf1;->g:[F

    .line 385
    .line 386
    iget-object v3, v2, Logf1;->b:Logf1$a;

    .line 387
    .line 388
    if-eqz v3, :cond_12

    .line 389
    .line 390
    :goto_10
    if-eqz v3, :cond_12

    .line 391
    .line 392
    iget-object v11, v3, Logf1$a;->b:Landroidx/compose/ui/Modifier$c;

    .line 393
    .line 394
    invoke-static {v11}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-static {v11}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-interface {v12}, Landroidx/compose/ui/node/Owner;->getRectManager()Lely0;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-virtual {v12, v11}, Lely0;->b(Landroidx/compose/ui/node/e;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v12

    .line 410
    iput-wide v12, v3, Logf1$a;->e:J

    .line 411
    .line 412
    const/16 v23, 0x20

    .line 413
    .line 414
    shr-long v14, v12, v23

    .line 415
    .line 416
    long-to-int v14, v14

    .line 417
    invoke-virtual {v11}, Landroidx/compose/ui/node/e;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    add-int/2addr v15, v14

    .line 422
    const-wide v26, 0xffffffffL

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    and-long v12, v12, v26

    .line 428
    .line 429
    long-to-int v12, v12

    .line 430
    invoke-virtual {v11}, Landroidx/compose/ui/node/e;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    add-int/2addr v11, v12

    .line 435
    int-to-long v12, v15

    .line 436
    shl-long v12, v12, v23

    .line 437
    .line 438
    int-to-long v14, v11

    .line 439
    and-long v14, v14, v26

    .line 440
    .line 441
    or-long/2addr v12, v14

    .line 442
    iput-wide v12, v3, Logf1$a;->f:J

    .line 443
    .line 444
    invoke-virtual/range {v2 .. v10}, Logf1;->a(Logf1$a;JJ[FJ)V

    .line 445
    .line 446
    .line 447
    iget-object v3, v3, Logf1$a;->d:Logf1$a;

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_12
    iget-boolean v3, v0, Lely0;->g:Z

    .line 451
    .line 452
    if-eqz v3, :cond_15

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    iput-boolean v3, v0, Lely0;->g:Z

    .line 456
    .line 457
    move-object/from16 v4, v25

    .line 458
    .line 459
    iget-object v5, v4, Lbly0;->a:[J

    .line 460
    .line 461
    iget v6, v4, Lbly0;->c:I

    .line 462
    .line 463
    iget-object v7, v4, Lbly0;->b:[J

    .line 464
    .line 465
    move v8, v3

    .line 466
    move v11, v8

    .line 467
    :goto_11
    array-length v12, v5

    .line 468
    add-int/lit8 v12, v12, -0x2

    .line 469
    .line 470
    if-ge v8, v12, :cond_14

    .line 471
    .line 472
    array-length v12, v7

    .line 473
    add-int/lit8 v12, v12, -0x2

    .line 474
    .line 475
    if-ge v11, v12, :cond_14

    .line 476
    .line 477
    if-ge v8, v6, :cond_14

    .line 478
    .line 479
    add-int/lit8 v12, v8, 0x2

    .line 480
    .line 481
    aget-wide v13, v5, v12

    .line 482
    .line 483
    invoke-static {}, Lcly0;->c()J

    .line 484
    .line 485
    .line 486
    move-result-wide v23

    .line 487
    cmp-long v13, v13, v23

    .line 488
    .line 489
    if-eqz v13, :cond_13

    .line 490
    .line 491
    aget-wide v13, v5, v8

    .line 492
    .line 493
    aput-wide v13, v7, v11

    .line 494
    .line 495
    add-int/lit8 v13, v11, 0x1

    .line 496
    .line 497
    add-int/lit8 v14, v8, 0x1

    .line 498
    .line 499
    aget-wide v14, v5, v14

    .line 500
    .line 501
    aput-wide v14, v7, v13

    .line 502
    .line 503
    add-int/lit8 v13, v11, 0x2

    .line 504
    .line 505
    aget-wide v14, v5, v12

    .line 506
    .line 507
    aput-wide v14, v7, v13

    .line 508
    .line 509
    add-int/lit8 v11, v11, 0x3

    .line 510
    .line 511
    :cond_13
    add-int/lit8 v8, v8, 0x3

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_14
    iput v11, v4, Lbly0;->c:I

    .line 515
    .line 516
    iput-object v7, v4, Lbly0;->a:[J

    .line 517
    .line 518
    iput-object v5, v4, Lbly0;->b:[J

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_15
    const/4 v3, 0x0

    .line 522
    :goto_12
    iget-wide v4, v2, Logf1;->c:J

    .line 523
    .line 524
    cmp-long v4, v4, v9

    .line 525
    .line 526
    if-lez v4, :cond_16

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_16
    iget-object v4, v2, Logf1;->a:Lrri0;

    .line 530
    .line 531
    iget-object v5, v4, Lf980;->c:[Ljava/lang/Object;

    .line 532
    .line 533
    iget-object v4, v4, Lf980;->a:[J

    .line 534
    .line 535
    array-length v6, v4

    .line 536
    add-int/lit8 v6, v6, -0x2

    .line 537
    .line 538
    if-ltz v6, :cond_1a

    .line 539
    .line 540
    move v7, v3

    .line 541
    :goto_13
    aget-wide v8, v4, v7

    .line 542
    .line 543
    not-long v10, v8

    .line 544
    shl-long v10, v10, v16

    .line 545
    .line 546
    and-long/2addr v10, v8

    .line 547
    and-long v10, v10, v17

    .line 548
    .line 549
    cmp-long v10, v10, v17

    .line 550
    .line 551
    if-eqz v10, :cond_19

    .line 552
    .line 553
    sub-int v10, v7, v6

    .line 554
    .line 555
    not-int v10, v10

    .line 556
    ushr-int/lit8 v10, v10, 0x1f

    .line 557
    .line 558
    rsub-int/lit8 v10, v10, 0x8

    .line 559
    .line 560
    move-wide v11, v8

    .line 561
    move v8, v3

    .line 562
    :goto_14
    if-ge v8, v10, :cond_18

    .line 563
    .line 564
    and-long v13, v11, v21

    .line 565
    .line 566
    cmp-long v9, v13, v19

    .line 567
    .line 568
    if-gez v9, :cond_17

    .line 569
    .line 570
    shl-int/lit8 v9, v7, 0x3

    .line 571
    .line 572
    add-int/2addr v9, v8

    .line 573
    aget-object v9, v5, v9

    .line 574
    .line 575
    check-cast v9, Logf1$a;

    .line 576
    .line 577
    :goto_15
    if-eqz v9, :cond_17

    .line 578
    .line 579
    iget-object v9, v9, Logf1$a;->d:Logf1$a;

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_17
    shr-long/2addr v11, v1

    .line 583
    add-int/lit8 v8, v8, 0x1

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_18
    if-ne v10, v1, :cond_1a

    .line 587
    .line 588
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 589
    .line 590
    add-int/lit8 v7, v7, 0x1

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1a
    iget-object v1, v2, Logf1;->b:Logf1$a;

    .line 594
    .line 595
    if-eqz v1, :cond_1b

    .line 596
    .line 597
    :goto_16
    if-eqz v1, :cond_1b

    .line 598
    .line 599
    iget-object v1, v1, Logf1$a;->d:Logf1$a;

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_1b
    const-wide/16 v3, -0x1

    .line 603
    .line 604
    iput-wide v3, v2, Logf1;->c:J

    .line 605
    .line 606
    :goto_17
    iget-wide v1, v2, Logf1;->c:J

    .line 607
    .line 608
    cmp-long v1, v1, v28

    .line 609
    .line 610
    if-lez v1, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v0}, Lely0;->h()V

    .line 613
    .line 614
    .line 615
    :cond_1c
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/e;)J
    .locals 9
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroidx/compose/ui/node/e;->b:I

    .line 2
    .line 3
    const v0, 0x1ffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v1, p0, Lely0;->b:Lbly0;

    .line 8
    .line 9
    iget-object v2, v1, Lbly0;->a:[J

    .line 10
    .line 11
    iget v1, v1, Lbly0;->c:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 16
    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x2

    .line 27
    .line 28
    aget-wide v7, v2, v4

    .line 29
    .line 30
    long-to-int v4, v7

    .line 31
    and-int/2addr v4, v0

    .line 32
    if-ne v4, p1, :cond_0

    .line 33
    .line 34
    aget-wide v0, v2, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v0, v5

    .line 41
    :goto_1
    cmp-long p1, v0, v5

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-wide v0, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_2
    const/16 p1, 0x20

    .line 52
    .line 53
    shr-long v2, v0, p1

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    long-to-int v0, v0

    .line 57
    int-to-long v1, v2

    .line 58
    shl-long/2addr v1, p1

    .line 59
    int-to-long v3, v0

    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v5

    .line 66
    or-long/2addr v1, v3

    .line 67
    return-wide v1
.end method

.method public final c(Landroidx/compose/ui/node/e;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/ui/node/e;->c:Z

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 9
    .line 10
    iget-object v4, v3, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroidx/compose/ui/node/n;->m0()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {v5}, Landroidx/compose/ui/node/n;->j0()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v6, v6

    .line 25
    int-to-float v5, v5

    .line 26
    iget-object v7, v0, Lely0;->k:Lwsi0;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {v7, v8, v8, v6, v5}, Lwsi0;->c(FFFF)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 42
    .line 43
    iget-object v10, v9, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 44
    .line 45
    iget-object v10, v10, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 46
    .line 47
    if-ne v4, v10, :cond_0

    .line 48
    .line 49
    iget-boolean v10, v9, Landroidx/compose/ui/node/e;->c:Z

    .line 50
    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lely0;->b(Landroidx/compose/ui/node/e;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const-wide v11, 0x7fffffff7fffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v9, v10, v11, v12}, Lh980;->b(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_0

    .line 67
    .line 68
    shr-long v11, v9, v8

    .line 69
    .line 70
    long-to-int v4, v11

    .line 71
    int-to-float v4, v4

    .line 72
    and-long/2addr v9, v5

    .line 73
    long-to-int v9, v9

    .line 74
    int-to-float v9, v9

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v10, v4

    .line 80
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v12, v4

    .line 85
    shl-long v9, v10, v8

    .line 86
    .line 87
    and-long/2addr v12, v5

    .line 88
    or-long/2addr v9, v12

    .line 89
    invoke-virtual {v7, v9, v10}, Lwsi0;->d(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    iget-object v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 94
    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    invoke-interface {v9}, Loeo0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9}, Lizf0;->b([F)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_1

    .line 106
    .line 107
    invoke-static {v9, v7}, Ldzf0;->d([FLwsi0;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-wide v9, v4, Landroidx/compose/ui/node/NodeCoordinator;->C:J

    .line 111
    .line 112
    shr-long v11, v9, v8

    .line 113
    .line 114
    long-to-int v11, v11

    .line 115
    int-to-float v11, v11

    .line 116
    and-long/2addr v9, v5

    .line 117
    long-to-int v9, v9

    .line 118
    int-to-float v9, v9

    .line 119
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    int-to-long v10, v10

    .line 124
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-long v12, v9

    .line 129
    shl-long v8, v10, v8

    .line 130
    .line 131
    and-long/2addr v5, v12

    .line 132
    or-long/2addr v5, v8

    .line 133
    invoke-virtual {v7, v5, v6}, Lwsi0;->d(J)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v4, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    :goto_1
    iget v4, v7, Lwsi0;->a:F

    .line 140
    .line 141
    float-to-int v11, v4

    .line 142
    iget v4, v7, Lwsi0;->b:F

    .line 143
    .line 144
    float-to-int v12, v4

    .line 145
    iget v4, v7, Lwsi0;->c:F

    .line 146
    .line 147
    float-to-int v13, v4

    .line 148
    iget v4, v7, Lwsi0;->d:F

    .line 149
    .line 150
    float-to-int v14, v4

    .line 151
    iget v10, v1, Landroidx/compose/ui/node/e;->b:I

    .line 152
    .line 153
    iget-boolean v4, v1, Landroidx/compose/ui/node/e;->g:Z

    .line 154
    .line 155
    iput-boolean v2, v1, Landroidx/compose/ui/node/e;->g:Z

    .line 156
    .line 157
    iget-object v9, v0, Lely0;->b:Lbly0;

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    const v4, 0x1ffffff

    .line 162
    .line 163
    .line 164
    and-int v15, v10, v4

    .line 165
    .line 166
    move/from16 v16, v4

    .line 167
    .line 168
    iget-object v4, v9, Lbly0;->a:[J

    .line 169
    .line 170
    move-wide/from16 v17, v5

    .line 171
    .line 172
    iget v5, v9, Lbly0;->c:I

    .line 173
    .line 174
    move/from16 v19, v8

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_2
    array-length v8, v4

    .line 178
    add-int/lit8 v8, v8, -0x2

    .line 179
    .line 180
    if-ge v6, v8, :cond_4

    .line 181
    .line 182
    if-ge v6, v5, :cond_4

    .line 183
    .line 184
    add-int/lit8 v8, v6, 0x2

    .line 185
    .line 186
    move/from16 v20, v8

    .line 187
    .line 188
    aget-wide v7, v4, v20

    .line 189
    .line 190
    move/from16 v21, v2

    .line 191
    .line 192
    long-to-int v2, v7

    .line 193
    and-int v2, v2, v16

    .line 194
    .line 195
    if-ne v2, v15, :cond_3

    .line 196
    .line 197
    int-to-long v2, v11

    .line 198
    shl-long v2, v2, v19

    .line 199
    .line 200
    int-to-long v9, v12

    .line 201
    and-long v9, v9, v17

    .line 202
    .line 203
    or-long/2addr v2, v9

    .line 204
    aput-wide v2, v4, v6

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    int-to-long v2, v13

    .line 209
    shl-long v2, v2, v19

    .line 210
    .line 211
    int-to-long v9, v14

    .line 212
    and-long v9, v9, v17

    .line 213
    .line 214
    or-long/2addr v2, v9

    .line 215
    aput-wide v2, v4, v6

    .line 216
    .line 217
    const/16 v2, 0x3f

    .line 218
    .line 219
    shr-long v2, v7, v2

    .line 220
    .line 221
    const-wide/16 v5, 0x1

    .line 222
    .line 223
    and-long/2addr v2, v5

    .line 224
    const/16 v5, 0x3c

    .line 225
    .line 226
    shl-long/2addr v2, v5

    .line 227
    or-long/2addr v2, v7

    .line 228
    aput-wide v2, v4, v20

    .line 229
    .line 230
    :goto_3
    const/4 v2, 0x0

    .line 231
    goto :goto_6

    .line 232
    :cond_3
    add-int/lit8 v6, v6, 0x3

    .line 233
    .line 234
    move/from16 v2, v21

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    move/from16 v21, v2

    .line 238
    .line 239
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    iget v2, v2, Landroidx/compose/ui/node/e;->b:I

    .line 246
    .line 247
    :goto_4
    move v15, v2

    .line 248
    goto :goto_5

    .line 249
    :cond_5
    const/4 v2, -0x1

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    const/16 v2, 0x400

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Lyok0;->d(I)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    const/16 v2, 0x10

    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lyok0;->d(I)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    iget-object v2, v0, Lely0;->c:Logf1;

    .line 264
    .line 265
    iget-object v2, v2, Logf1;->a:Lrri0;

    .line 266
    .line 267
    invoke-virtual {v2, v10}, Lf980;->a(I)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    const/16 v19, 0x200

    .line 272
    .line 273
    invoke-static/range {v9 .. v19}, Lbly0;->b(Lbly0;IIIIIIZZZI)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_6
    iput-boolean v2, v1, Landroidx/compose/ui/node/e;->f:Z

    .line 278
    .line 279
    move/from16 v3, v21

    .line 280
    .line 281
    iput-boolean v3, v0, Lely0;->e:Z

    .line 282
    .line 283
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v3, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 288
    .line 289
    iget v1, v1, Lpti0;->c:I

    .line 290
    .line 291
    move v7, v2

    .line 292
    :goto_7
    if-ge v7, v1, :cond_7

    .line 293
    .line 294
    aget-object v2, v3, v7

    .line 295
    .line 296
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 297
    .line 298
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->s()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_6

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lely0;->c(Landroidx/compose/ui/node/e;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_7
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/e;)V
    .locals 31
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 10
    .line 11
    if-eqz v2, :cond_12

    .line 12
    .line 13
    iget-boolean v2, v1, Landroidx/compose/ui/node/e;->f:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v4, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-boolean v7, v2, Landroidx/compose/ui/node/e;->c:Z

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    iget-boolean v7, v2, Landroidx/compose/ui/node/e;->e:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    iput-boolean v6, v2, Landroidx/compose/ui/node/e;->e:Z

    .line 40
    .line 41
    invoke-static {v2}, Lely0;->d(Landroidx/compose/ui/node/e;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iput-wide v7, v2, Landroidx/compose/ui/node/e;->d:J

    .line 46
    .line 47
    :cond_1
    iget-wide v7, v2, Landroidx/compose/ui/node/e;->d:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-wide v7, v4

    .line 56
    :goto_0
    iget-object v9, v3, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 57
    .line 58
    invoke-static {v7, v8, v4, v5}, Lh980;->b(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_11

    .line 63
    .line 64
    iget-object v4, v9, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v4}, Loeo0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lizf0;->b([F)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    iget-boolean v4, v1, Landroidx/compose/ui/node/e;->c:Z

    .line 81
    .line 82
    if-nez v4, :cond_10

    .line 83
    .line 84
    iget-wide v9, v9, Landroidx/compose/ui/node/NodeCoordinator;->C:J

    .line 85
    .line 86
    invoke-static {v7, v8, v9, v10}, Lh980;->d(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroidx/compose/ui/node/n;->m0()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/node/n;->j0()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget v11, v1, Landroidx/compose/ui/node/e;->b:I

    .line 103
    .line 104
    iget-boolean v10, v1, Landroidx/compose/ui/node/e;->g:Z

    .line 105
    .line 106
    const v12, 0x1ffffff

    .line 107
    .line 108
    .line 109
    iget-object v13, v0, Lely0;->b:Lbly0;

    .line 110
    .line 111
    const-wide v14, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const/16 v16, 0x20

    .line 117
    .line 118
    if-eqz v10, :cond_d

    .line 119
    .line 120
    const-wide/16 v17, 0x1

    .line 121
    .line 122
    const/16 v19, 0x3f

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget v2, v2, Landroidx/compose/ui/node/e;->b:I

    .line 127
    .line 128
    move/from16 v20, v4

    .line 129
    .line 130
    const/16 v21, 0x19

    .line 131
    .line 132
    shr-long v3, v7, v16

    .line 133
    .line 134
    long-to-int v3, v3

    .line 135
    and-long/2addr v7, v14

    .line 136
    long-to-int v4, v7

    .line 137
    and-int v7, v11, v12

    .line 138
    .line 139
    iget-object v8, v13, Lbly0;->a:[J

    .line 140
    .line 141
    iget v11, v13, Lbly0;->c:I

    .line 142
    .line 143
    move v10, v6

    .line 144
    move/from16 v23, v12

    .line 145
    .line 146
    const/16 v22, 0x3c

    .line 147
    .line 148
    :goto_1
    array-length v12, v8

    .line 149
    add-int/lit8 v12, v12, -0x2

    .line 150
    .line 151
    if-ge v10, v12, :cond_8

    .line 152
    .line 153
    if-ge v10, v11, :cond_8

    .line 154
    .line 155
    add-int/lit8 v12, v10, 0x2

    .line 156
    .line 157
    move-wide/from16 v24, v14

    .line 158
    .line 159
    aget-wide v14, v8, v12

    .line 160
    .line 161
    long-to-int v12, v14

    .line 162
    and-int v12, v12, v23

    .line 163
    .line 164
    if-ne v12, v2, :cond_7

    .line 165
    .line 166
    aget-wide v14, v8, v10

    .line 167
    .line 168
    shr-long v5, v14, v16

    .line 169
    .line 170
    long-to-int v5, v5

    .line 171
    long-to-int v6, v14

    .line 172
    add-int/2addr v5, v3

    .line 173
    add-int/2addr v6, v4

    .line 174
    add-int v12, v5, v9

    .line 175
    .line 176
    add-int v14, v6, v20

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x3

    .line 179
    .line 180
    :goto_2
    array-length v15, v8

    .line 181
    add-int/lit8 v15, v15, -0x2

    .line 182
    .line 183
    if-ge v10, v15, :cond_7

    .line 184
    .line 185
    if-ge v10, v11, :cond_7

    .line 186
    .line 187
    add-int/lit8 v15, v10, 0x2

    .line 188
    .line 189
    move/from16 v26, v2

    .line 190
    .line 191
    move/from16 v27, v3

    .line 192
    .line 193
    aget-wide v2, v8, v15

    .line 194
    .line 195
    move/from16 v28, v4

    .line 196
    .line 197
    long-to-int v4, v2

    .line 198
    and-int v4, v4, v23

    .line 199
    .line 200
    if-ne v4, v7, :cond_6

    .line 201
    .line 202
    move-wide/from16 v29, v2

    .line 203
    .line 204
    aget-wide v2, v8, v10

    .line 205
    .line 206
    move-object v4, v8

    .line 207
    shr-long v7, v2, v16

    .line 208
    .line 209
    long-to-int v7, v7

    .line 210
    long-to-int v2, v2

    .line 211
    sub-int v3, v5, v7

    .line 212
    .line 213
    sub-int v2, v6, v2

    .line 214
    .line 215
    int-to-long v7, v5

    .line 216
    shl-long v7, v7, v16

    .line 217
    .line 218
    int-to-long v5, v6

    .line 219
    and-long v5, v5, v24

    .line 220
    .line 221
    or-long/2addr v5, v7

    .line 222
    aput-wide v5, v4, v10

    .line 223
    .line 224
    add-int/lit8 v5, v10, 0x1

    .line 225
    .line 226
    int-to-long v6, v12

    .line 227
    shl-long v6, v6, v16

    .line 228
    .line 229
    int-to-long v8, v14

    .line 230
    and-long v8, v8, v24

    .line 231
    .line 232
    or-long/2addr v6, v8

    .line 233
    aput-wide v6, v4, v5

    .line 234
    .line 235
    shr-long v5, v29, v19

    .line 236
    .line 237
    and-long v5, v5, v17

    .line 238
    .line 239
    shl-long v5, v5, v22

    .line 240
    .line 241
    or-long v5, v29, v5

    .line 242
    .line 243
    aput-wide v5, v4, v15

    .line 244
    .line 245
    if-nez v3, :cond_5

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    :cond_5
    add-int/lit8 v10, v10, 0x3

    .line 250
    .line 251
    invoke-static {}, Lcly0;->b()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    and-long v4, v29, v4

    .line 256
    .line 257
    and-int v6, v10, v23

    .line 258
    .line 259
    int-to-long v6, v6

    .line 260
    shl-long v6, v6, v21

    .line 261
    .line 262
    or-long/2addr v4, v6

    .line 263
    invoke-virtual {v13, v3, v2, v4, v5}, Lbly0;->d(IIJ)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move-object v4, v8

    .line 268
    add-int/lit8 v10, v10, 0x3

    .line 269
    .line 270
    move/from16 v2, v26

    .line 271
    .line 272
    move/from16 v3, v27

    .line 273
    .line 274
    move/from16 v4, v28

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move/from16 v26, v2

    .line 278
    .line 279
    move/from16 v27, v3

    .line 280
    .line 281
    move/from16 v28, v4

    .line 282
    .line 283
    move-object v4, v8

    .line 284
    add-int/lit8 v10, v10, 0x3

    .line 285
    .line 286
    move-object v8, v4

    .line 287
    move-wide/from16 v14, v24

    .line 288
    .line 289
    move/from16 v2, v26

    .line 290
    .line 291
    move/from16 v3, v27

    .line 292
    .line 293
    move/from16 v4, v28

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_8
    :goto_3
    const/4 v2, 0x0

    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_9
    move/from16 v20, v4

    .line 302
    .line 303
    move/from16 v23, v12

    .line 304
    .line 305
    move-wide/from16 v24, v14

    .line 306
    .line 307
    const/16 v21, 0x19

    .line 308
    .line 309
    const/16 v22, 0x3c

    .line 310
    .line 311
    shr-long v2, v7, v16

    .line 312
    .line 313
    long-to-int v2, v2

    .line 314
    and-long v3, v7, v24

    .line 315
    .line 316
    long-to-int v3, v3

    .line 317
    add-int/2addr v9, v2

    .line 318
    add-int v4, v3, v20

    .line 319
    .line 320
    and-int v5, v11, v23

    .line 321
    .line 322
    iget-object v6, v13, Lbly0;->a:[J

    .line 323
    .line 324
    iget v7, v13, Lbly0;->c:I

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    :goto_4
    array-length v10, v6

    .line 328
    add-int/lit8 v10, v10, -0x2

    .line 329
    .line 330
    if-ge v8, v10, :cond_8

    .line 331
    .line 332
    if-ge v8, v7, :cond_8

    .line 333
    .line 334
    add-int/lit8 v10, v8, 0x2

    .line 335
    .line 336
    aget-wide v11, v6, v10

    .line 337
    .line 338
    long-to-int v14, v11

    .line 339
    and-int v14, v14, v23

    .line 340
    .line 341
    if-ne v14, v5, :cond_c

    .line 342
    .line 343
    aget-wide v14, v6, v8

    .line 344
    .line 345
    move-object/from16 v20, v6

    .line 346
    .line 347
    int-to-long v5, v2

    .line 348
    shl-long v5, v5, v16

    .line 349
    .line 350
    move-wide/from16 v26, v5

    .line 351
    .line 352
    int-to-long v5, v3

    .line 353
    and-long v5, v5, v24

    .line 354
    .line 355
    or-long v5, v26, v5

    .line 356
    .line 357
    aput-wide v5, v20, v8

    .line 358
    .line 359
    add-int/lit8 v5, v8, 0x1

    .line 360
    .line 361
    int-to-long v6, v9

    .line 362
    shl-long v6, v6, v16

    .line 363
    .line 364
    move/from16 v26, v2

    .line 365
    .line 366
    move/from16 v27, v3

    .line 367
    .line 368
    int-to-long v2, v4

    .line 369
    and-long v2, v2, v24

    .line 370
    .line 371
    or-long/2addr v2, v6

    .line 372
    aput-wide v2, v20, v5

    .line 373
    .line 374
    shr-long v2, v11, v19

    .line 375
    .line 376
    and-long v2, v2, v17

    .line 377
    .line 378
    shl-long v2, v2, v22

    .line 379
    .line 380
    or-long/2addr v2, v11

    .line 381
    aput-wide v2, v20, v10

    .line 382
    .line 383
    shr-long v2, v14, v16

    .line 384
    .line 385
    long-to-int v2, v2

    .line 386
    sub-int v2, v26, v2

    .line 387
    .line 388
    long-to-int v3, v14

    .line 389
    sub-int v3, v27, v3

    .line 390
    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    goto :goto_5

    .line 395
    :cond_a
    const/4 v4, 0x0

    .line 396
    :goto_5
    if-eqz v3, :cond_b

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    const/4 v5, 0x0

    .line 401
    :goto_6
    or-int/2addr v4, v5

    .line 402
    if-eqz v4, :cond_8

    .line 403
    .line 404
    add-int/lit8 v8, v8, 0x3

    .line 405
    .line 406
    invoke-static {}, Lcly0;->b()J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    and-long/2addr v4, v11

    .line 411
    and-int v6, v8, v23

    .line 412
    .line 413
    int-to-long v6, v6

    .line 414
    shl-long v6, v6, v21

    .line 415
    .line 416
    or-long/2addr v4, v6

    .line 417
    invoke-virtual {v13, v2, v3, v4, v5}, Lbly0;->d(IIJ)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_c
    move/from16 v26, v2

    .line 422
    .line 423
    move/from16 v27, v3

    .line 424
    .line 425
    move-object/from16 v20, v6

    .line 426
    .line 427
    add-int/lit8 v8, v8, 0x3

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_d
    move/from16 v20, v4

    .line 431
    .line 432
    move/from16 v23, v12

    .line 433
    .line 434
    move-wide/from16 v24, v14

    .line 435
    .line 436
    const/4 v4, 0x1

    .line 437
    iput-boolean v4, v1, Landroidx/compose/ui/node/e;->g:Z

    .line 438
    .line 439
    const/16 v4, 0x400

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Lyok0;->d(I)Z

    .line 442
    .line 443
    .line 444
    move-result v17

    .line 445
    const/16 v4, 0x10

    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lyok0;->d(I)Z

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    iget-object v3, v0, Lely0;->c:Logf1;

    .line 452
    .line 453
    iget-object v3, v3, Logf1;->a:Lrri0;

    .line 454
    .line 455
    invoke-virtual {v3, v11}, Lf980;->a(I)Z

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    if-eqz v2, :cond_f

    .line 460
    .line 461
    iget v2, v2, Landroidx/compose/ui/node/e;->b:I

    .line 462
    .line 463
    shr-long v3, v7, v16

    .line 464
    .line 465
    long-to-int v3, v3

    .line 466
    and-long v4, v7, v24

    .line 467
    .line 468
    long-to-int v4, v4

    .line 469
    and-int v14, v11, v23

    .line 470
    .line 471
    iget-object v5, v13, Lbly0;->a:[J

    .line 472
    .line 473
    iget v6, v13, Lbly0;->c:I

    .line 474
    .line 475
    add-int/lit8 v6, v6, -0x3

    .line 476
    .line 477
    :goto_7
    if-ltz v6, :cond_8

    .line 478
    .line 479
    add-int/lit8 v7, v6, 0x2

    .line 480
    .line 481
    aget-wide v7, v5, v7

    .line 482
    .line 483
    long-to-int v7, v7

    .line 484
    and-int v7, v7, v23

    .line 485
    .line 486
    if-ne v7, v2, :cond_e

    .line 487
    .line 488
    aget-wide v7, v5, v6

    .line 489
    .line 490
    shr-long v10, v7, v16

    .line 491
    .line 492
    long-to-int v5, v10

    .line 493
    long-to-int v7, v7

    .line 494
    add-int v15, v5, v3

    .line 495
    .line 496
    add-int v16, v7, v4

    .line 497
    .line 498
    add-int/2addr v9, v15

    .line 499
    add-int v4, v16, v20

    .line 500
    .line 501
    move/from16 v23, v6

    .line 502
    .line 503
    move/from16 v20, v17

    .line 504
    .line 505
    move/from16 v21, v18

    .line 506
    .line 507
    move/from16 v22, v19

    .line 508
    .line 509
    move/from16 v19, v2

    .line 510
    .line 511
    move/from16 v18, v4

    .line 512
    .line 513
    move/from16 v17, v9

    .line 514
    .line 515
    invoke-virtual/range {v13 .. v23}, Lbly0;->a(IIIIIIZZZI)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :cond_e
    move-object v10, v13

    .line 521
    add-int/lit8 v6, v6, -0x3

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_f
    move-object v10, v13

    .line 525
    shr-long v2, v7, v16

    .line 526
    .line 527
    long-to-int v12, v2

    .line 528
    and-long v2, v7, v24

    .line 529
    .line 530
    long-to-int v13, v2

    .line 531
    add-int v14, v12, v9

    .line 532
    .line 533
    add-int v15, v13, v20

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v20, 0x220

    .line 538
    .line 539
    invoke-static/range {v10 .. v20}, Lbly0;->b(Lbly0;IIIIIIZZZI)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lely0;->c(Landroidx/compose/ui/node/e;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1}, Lely0;->g(Landroidx/compose/ui/node/e;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lely0;->c(Landroidx/compose/ui/node/e;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :goto_9
    iput-boolean v2, v1, Landroidx/compose/ui/node/e;->f:Z

    .line 558
    .line 559
    const/4 v4, 0x1

    .line 560
    iput-boolean v4, v0, Lely0;->e:Z

    .line 561
    .line 562
    invoke-virtual {v0}, Lely0;->h()V

    .line 563
    .line 564
    .line 565
    :cond_12
    :goto_a
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/e;)V
    .locals 10
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Landroidx/compose/ui/node/e;->b:I

    .line 6
    .line 7
    const v1, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lely0;->b:Lbly0;

    .line 12
    .line 13
    iget-object v3, v2, Lbly0;->a:[J

    .line 14
    .line 15
    iget v2, v2, Lbly0;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    array-length v6, v3

    .line 20
    add-int/lit8 v6, v6, -0x2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-ge v5, v6, :cond_1

    .line 24
    .line 25
    if-ge v5, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v6, v5, 0x2

    .line 28
    .line 29
    aget-wide v8, v3, v6

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    and-int/2addr v8, v1

    .line 33
    if-ne v8, v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    aput-wide v0, v3, v5

    .line 38
    .line 39
    add-int/2addr v5, v7

    .line 40
    aput-wide v0, v3, v5

    .line 41
    .line 42
    invoke-static {}, Lcly0;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    aput-wide v0, v3, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iput-boolean v4, p1, Landroidx/compose/ui/node/e;->g:Z

    .line 53
    .line 54
    iput-boolean v7, p1, Landroidx/compose/ui/node/e;->f:Z

    .line 55
    .line 56
    iput-boolean v7, p0, Lely0;->e:Z

    .line 57
    .line 58
    iput-boolean v7, p0, Lely0;->g:Z

    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lely0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lely0;->c:Logf1;

    .line 9
    .line 10
    iget-wide v2, v2, Logf1;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-wide v4, p0, Lely0;->i:J

    .line 22
    .line 23
    cmp-long v4, v4, v2

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    iget-object v1, p0, Lely0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->d0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lmg1;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    int-to-long v6, v0

    .line 44
    add-long/2addr v6, v4

    .line 45
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, Lely0;->i:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    new-instance v0, Lni3;

    .line 53
    .line 54
    iget-object v4, p0, Lely0;->j:Ldly0;

    .line 55
    .line 56
    invoke-direct {v0, v4}, Lni3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lely0;->h:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method
