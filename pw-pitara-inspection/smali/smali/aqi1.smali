.class public final Laqi1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laqi1$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Laqi1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 13
    sget-object v0, Laqi1$a;->a:Laqi1$a;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Laqi1;-><init>(ZLaqi1$a;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 p1, 0x1

    .line 14
    sget-object v0, Laqi1$a;->b:Laqi1$a;

    invoke-direct {p0, p1, v0}, Laqi1;-><init>(ZLaqi1$a;)V

    return-void
.end method

.method public constructor <init>(ZLaqi1$a;)V
    .locals 1
    .param p2    # Laqi1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Laqi1;->a:Z

    .line 3
    iput-object p2, p0, Laqi1;->b:Laqi1$a;

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Laqi1$a;->a:Laqi1$a;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    new-instance p1, Ltok0;

    .line 7
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw p1

    :cond_3
    move p1, p2

    :goto_1
    iput p1, p0, Laqi1;->c:I

    const/16 p1, 0x14

    .line 9
    new-array v0, p1, [Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    iput-object v0, p0, Laqi1;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 10
    new-array v0, p1, [F

    iput-object v0, p0, Laqi1;->f:[F

    .line 11
    new-array p1, p1, [F

    iput-object p1, p0, Laqi1;->g:[F

    .line 12
    new-array p1, p2, [F

    iput-object p1, p0, Laqi1;->h:[F

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 3

    .line 1
    iget v0, p0, Laqi1;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, Laqi1;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Laqi1;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 10
    .line 11
    aget-object v2, v1, v0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;-><init>(JF)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->setTime(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p3}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->setDataPoint(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(F)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 7
    .line 8
    if-lez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "maximumVelocity should be a positive value. You specified="

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lux70;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v3, v0, Laqi1;->e:I

    .line 29
    .line 30
    iget-object v4, v0, Laqi1;->d:[Landroidx/compose/ui/input/pointer/util/DataPointAtTime;

    .line 31
    .line 32
    aget-object v5, v4, v3

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move v7, v2

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    move-object v7, v5

    .line 41
    :goto_1
    aget-object v8, v4, v3

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    iget-boolean v10, v0, Laqi1;->a:Z

    .line 45
    .line 46
    iget-object v11, v0, Laqi1;->b:Laqi1$a;

    .line 47
    .line 48
    iget-object v12, v0, Laqi1;->f:[F

    .line 49
    .line 50
    iget-object v13, v0, Laqi1;->g:[F

    .line 51
    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    move v7, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->getTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    sub-long v14, v14, v16

    .line 65
    .line 66
    long-to-float v14, v14

    .line 67
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->getTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->getTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v17

    .line 75
    sub-long v15, v15, v17

    .line 76
    .line 77
    move v7, v2

    .line 78
    move/from16 v17, v3

    .line 79
    .line 80
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    long-to-float v2, v2

    .line 85
    sget-object v3, Laqi1$a;->a:Laqi1$a;

    .line 86
    .line 87
    if-eq v11, v3, :cond_4

    .line 88
    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v3, v5

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    move-object v3, v8

    .line 95
    :goto_3
    const/high16 v15, 0x42c80000    # 100.0f

    .line 96
    .line 97
    cmpl-float v15, v14, v15

    .line 98
    .line 99
    if-gtz v15, :cond_8

    .line 100
    .line 101
    const/high16 v15, 0x42200000    # 40.0f

    .line 102
    .line 103
    cmpl-float v2, v2, v15

    .line 104
    .line 105
    if-lez v2, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/DataPointAtTime;->getDataPoint()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    aput v2, v12, v6

    .line 113
    .line 114
    neg-float v2, v14

    .line 115
    aput v2, v13, v6

    .line 116
    .line 117
    const/16 v2, 0x14

    .line 118
    .line 119
    if-nez v17, :cond_6

    .line 120
    .line 121
    move/from16 v17, v2

    .line 122
    .line 123
    :cond_6
    add-int/lit8 v8, v17, -0x1

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    if-lt v6, v2, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    move v2, v7

    .line 131
    move-object v7, v3

    .line 132
    move v3, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    iget v2, v0, Laqi1;->c:I

    .line 135
    .line 136
    if-lt v6, v2, :cond_f

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    if-ne v2, v9, :cond_d

    .line 145
    .line 146
    sub-int/2addr v6, v9

    .line 147
    aget v2, v13, v6

    .line 148
    .line 149
    move v3, v6

    .line 150
    move v4, v7

    .line 151
    :goto_5
    const/4 v5, 0x2

    .line 152
    if-lez v3, :cond_c

    .line 153
    .line 154
    add-int/lit8 v8, v3, -0x1

    .line 155
    .line 156
    aget v9, v13, v8

    .line 157
    .line 158
    cmpg-float v11, v2, v9

    .line 159
    .line 160
    if-nez v11, :cond_9

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    if-eqz v10, :cond_a

    .line 164
    .line 165
    aget v8, v12, v8

    .line 166
    .line 167
    neg-float v8, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    aget v11, v12, v3

    .line 170
    .line 171
    aget v8, v12, v8

    .line 172
    .line 173
    sub-float v8, v11, v8

    .line 174
    .line 175
    :goto_6
    sub-float/2addr v2, v9

    .line 176
    div-float/2addr v8, v2

    .line 177
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v5, v5

    .line 182
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    mul-float/2addr v11, v5

    .line 187
    float-to-double v14, v11

    .line 188
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    double-to-float v5, v14

    .line 193
    mul-float/2addr v2, v5

    .line 194
    sub-float v2, v8, v2

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    mul-float/2addr v5, v2

    .line 201
    add-float/2addr v4, v5

    .line 202
    if-ne v3, v6, :cond_b

    .line 203
    .line 204
    const/high16 v2, 0x3f000000    # 0.5f

    .line 205
    .line 206
    mul-float/2addr v4, v2

    .line 207
    :cond_b
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 208
    .line 209
    move v2, v9

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v3, v5

    .line 216
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    mul-float/2addr v4, v3

    .line 221
    float-to-double v3, v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    double-to-float v3, v3

    .line 227
    mul-float/2addr v2, v3

    .line 228
    goto :goto_8

    .line 229
    :cond_d
    new-instance v1, Ltok0;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_e
    :try_start_0
    iget-object v2, v0, Laqi1;->h:[F

    .line 236
    .line 237
    invoke-static {v13, v12, v6, v2}, Lfqi1;->e([F[FI[F)V

    .line 238
    .line 239
    .line 240
    aget v2, v2, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catch_0
    move v2, v7

    .line 244
    :goto_8
    const/16 v3, 0x3e8

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    mul-float/2addr v2, v3

    .line 248
    goto :goto_9

    .line 249
    :cond_f
    move v2, v7

    .line 250
    :goto_9
    cmpg-float v3, v2, v7

    .line 251
    .line 252
    if-nez v3, :cond_10

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_11

    .line 260
    .line 261
    :goto_a
    move v2, v7

    .line 262
    goto :goto_c

    .line 263
    :cond_11
    cmpl-float v3, v2, v7

    .line 264
    .line 265
    if-lez v3, :cond_13

    .line 266
    .line 267
    cmpl-float v3, v2, v1

    .line 268
    .line 269
    if-lez v3, :cond_12

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_12
    move v1, v2

    .line 273
    :goto_b
    move v2, v1

    .line 274
    goto :goto_c

    .line 275
    :cond_13
    neg-float v1, v1

    .line 276
    cmpg-float v3, v2, v1

    .line 277
    .line 278
    if-gez v3, :cond_14

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_14
    :goto_c
    return v2
.end method
