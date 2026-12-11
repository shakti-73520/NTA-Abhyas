.class public final synthetic Ljue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->s:Lfti0;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-wide v4, v4, Line1;->d:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Lyze1;->d(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lo1f1;

    .line 26
    .line 27
    sget-object v6, Lo1f1;->b:Lo1f1;

    .line 28
    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    :cond_0
    if-nez v4, :cond_7

    .line 32
    .line 33
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo1f1;

    .line 38
    .line 39
    sget-object v4, Lo1f1;->c:Lo1f1;

    .line 40
    .line 41
    if-ne v2, v4, :cond_7

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->m()Lop40;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->r()Lrkb0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    invoke-static {v2}, Landroidx/compose/foundation/text/selection/p;->c(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-interface {v2, v5, v6}, Lrkb0;->J(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v5, v6, v7, v8}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->r()Lrkb0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v5, v3, Line1;->d:J

    .line 94
    .line 95
    invoke-static {v5, v6}, Lyze1;->d(J)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->k()Landroidx/compose/ui/geometry/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-interface {v4, v5, v6}, Lrkb0;->J(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v3, v4, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    const/4 v3, 0x1

    .line 124
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/c;->p(Z)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-interface {v4, v7, v8}, Lrkb0;->J(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/selection/c;->p(Z)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-interface {v4, v9, v10}, Lrkb0;->J(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 142
    .line 143
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_4
    const/16 v3, 0x20

    .line 161
    .line 162
    shr-long v11, v5, v3

    .line 163
    .line 164
    long-to-int v11, v11

    .line 165
    invoke-virtual {v1, v11}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    int-to-long v13, v13

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    move v15, v12

    .line 184
    move-wide/from16 v16, v13

    .line 185
    .line 186
    int-to-long v12, v11

    .line 187
    shl-long v16, v16, v3

    .line 188
    .line 189
    const-wide v18, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long v12, v12, v18

    .line 195
    .line 196
    or-long v12, v16, v12

    .line 197
    .line 198
    invoke-interface {v4, v12, v13}, Lrkb0;->J(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    and-long v11, v11, v18

    .line 203
    .line 204
    long-to-int v11, v11

    .line 205
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    and-long v5, v5, v18

    .line 210
    .line 211
    long-to-int v5, v5

    .line 212
    invoke-virtual {v1, v5}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-long v5, v5

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    int-to-long v12, v1

    .line 230
    shl-long/2addr v5, v3

    .line 231
    and-long v12, v12, v18

    .line 232
    .line 233
    or-long/2addr v5, v12

    .line 234
    invoke-interface {v4, v5, v6}, Lrkb0;->J(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    and-long v4, v4, v18

    .line 239
    .line 240
    long-to-int v1, v4

    .line 241
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    shr-long v4, v7, v3

    .line 246
    .line 247
    long-to-int v4, v4

    .line 248
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    shr-long v12, v9, v3

    .line 253
    .line 254
    long-to-int v3, v12

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    and-long v7, v7, v18

    .line 280
    .line 281
    long-to-int v4, v7

    .line 282
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    and-long v6, v9, v18

    .line 287
    .line 288
    long-to-int v6, v6

    .line 289
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 298
    .line 299
    invoke-direct {v6, v5, v1, v3, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 300
    .line 301
    .line 302
    move-object v1, v6

    .line 303
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_5

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :cond_6
    const-string v1, "textLayoutCoordinates should not be null."

    .line 316
    .line 317
    invoke-static {v1}, Lxx70;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 318
    .line 319
    .line 320
    new-instance v1, Lmma0;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 323
    .line 324
    .line 325
    throw v1

    .line 326
    :cond_7
    :goto_1
    const/4 v1, 0x0

    .line 327
    return-object v1
.end method
