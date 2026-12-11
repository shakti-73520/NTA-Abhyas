.class public final synthetic Lgte1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte1;->a:Landroidx/compose/foundation/text/selection/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrkb0;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lgte1;->a:Landroidx/compose/foundation/text/selection/s;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 10
    .line 11
    if-eqz v3, :cond_7

    .line 12
    .line 13
    iget-boolean v5, v3, Lslc0;->p:Z

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-wide v6, v6, Lawe1;->b:J

    .line 28
    .line 29
    sget v8, Lyze1;->c:I

    .line 30
    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    shr-long/2addr v6, v8

    .line 34
    long-to-int v6, v6

    .line 35
    invoke-interface {v5, v6}, Lmjl0;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, v2, Landroidx/compose/foundation/text/selection/s;->b:Lmjl0;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-wide v9, v7, Lawe1;->b:J

    .line 46
    .line 47
    const-wide v11, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v9, v11

    .line 53
    long-to-int v7, v9

    .line 54
    invoke-interface {v6, v7}, Lmjl0;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v7, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Lslc0;->c()Lrkb0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    invoke-virtual {v2, v13}, Landroidx/compose/foundation/text/selection/s;->l(Z)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    invoke-interface {v7, v13, v14}, Lrkb0;->J(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-wide v13, v9

    .line 81
    :goto_1
    iget-object v7, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lslc0;->c()Lrkb0;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/text/selection/s;->l(Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-interface {v7, v9, v10}, Lrkb0;->J(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    :cond_2
    iget-object v7, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7}, Lslc0;->c()Lrkb0;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    const/16 p1, 0x0

    .line 112
    .line 113
    invoke-virtual {v3}, Lslc0;->d()Ltye1;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object v4, v4, Ltye1;->a:Lsye1;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v4, v15

    .line 135
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    move-wide/from16 v17, v9

    .line 142
    .line 143
    int-to-long v8, v5

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v4, v4

    .line 149
    shl-long v8, v8, v16

    .line 150
    .line 151
    and-long/2addr v4, v11

    .line 152
    or-long/2addr v4, v8

    .line 153
    invoke-interface {v7, v4, v5}, Lrkb0;->J(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    and-long/2addr v4, v11

    .line 158
    long-to-int v4, v4

    .line 159
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move/from16 v16, v8

    .line 165
    .line 166
    move-wide/from16 v17, v9

    .line 167
    .line 168
    const/16 p1, 0x0

    .line 169
    .line 170
    move v4, v15

    .line 171
    :goto_3
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v5}, Lslc0;->c()Lrkb0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Lslc0;->d()Ltye1;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    iget-object v7, v7, Ltye1;->a:Lsye1;

    .line 188
    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7, v6}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    move v6, v15

    .line 203
    :goto_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    int-to-long v7, v7

    .line 208
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    int-to-long v9, v6

    .line 213
    shl-long v6, v7, v16

    .line 214
    .line 215
    and-long/2addr v9, v11

    .line 216
    or-long/2addr v6, v9

    .line 217
    invoke-interface {v5, v6, v7}, Lrkb0;->J(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    and-long/2addr v5, v11

    .line 222
    long-to-int v5, v5

    .line 223
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    :cond_6
    shr-long v5, v13, v16

    .line 228
    .line 229
    long-to-int v5, v5

    .line 230
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    shr-long v7, v17, v16

    .line 235
    .line 236
    long-to-int v7, v7

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    and-long v7, v13, v11

    .line 262
    .line 263
    long-to-int v7, v7

    .line 264
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    and-long v8, v17, v11

    .line 269
    .line 270
    long-to-int v8, v8

    .line 271
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    const/16 v8, 0x19

    .line 280
    .line 281
    int-to-float v8, v8

    .line 282
    iget-object v3, v3, Lslc0;->a:Ltme1;

    .line 283
    .line 284
    iget-object v3, v3, Ltme1;->g:Lhns;

    .line 285
    .line 286
    invoke-interface {v3}, Lhns;->getDensity()F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float/2addr v3, v8

    .line 291
    add-float/2addr v3, v7

    .line 292
    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    .line 293
    .line 294
    invoke-direct {v7, v6, v4, v5, v3}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_7
    const/16 p1, 0x0

    .line 299
    .line 300
    sget-object v3, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_5
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    invoke-virtual {v2}, Lslc0;->c()Lrkb0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_8

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    invoke-static {v7, v2, v0}, Lkme1;->b(Landroidx/compose/ui/geometry/Rect;Lrkb0;Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :cond_9
    :goto_6
    return-object p1
.end method
