.class public final synthetic Lywj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lywj;->a:J

    iput p3, p0, Lywj;->b:F

    iput p4, p0, Lywj;->c:F

    iput p5, p0, Lywj;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lip3;->a()Lep3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1}, Lx5v;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v5

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget v4, v0, Lywj;->c:F

    .line 35
    .line 36
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-float/2addr v3, v7

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v2, v7, v3}, Lep3;->a(FF)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v7, v3}, Lep3;->b(FF)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 53
    .line 54
    iget v8, v0, Lywj;->d:F

    .line 55
    .line 56
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-direct {v3, v7, v7, v9, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x43340000    # 180.0f

    .line 68
    .line 69
    const/high16 v10, 0x42b40000    # 90.0f

    .line 70
    .line 71
    invoke-virtual {v2, v3, v9, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lx5v;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    shr-long/2addr v11, v3

    .line 81
    long-to-int v9, v11

    .line 82
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    sub-float/2addr v9, v11

    .line 91
    invoke-virtual {v2, v9, v7}, Lep3;->b(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 95
    .line 96
    invoke-interface {v1}, Lx5v;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    shr-long/2addr v11, v3

    .line 101
    long-to-int v11, v11

    .line 102
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    sub-float/2addr v11, v12

    .line 111
    invoke-interface {v1}, Lx5v;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    shr-long/2addr v12, v3

    .line 116
    long-to-int v12, v12

    .line 117
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-direct {v9, v11, v7, v12, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v11, 0x43870000    # 270.0f

    .line 129
    .line 130
    invoke-virtual {v2, v9, v11, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Lx5v;->d()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    shr-long/2addr v11, v3

    .line 138
    long-to-int v9, v11

    .line 139
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-interface {v1}, Lx5v;->d()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    and-long/2addr v11, v5

    .line 148
    long-to-int v11, v11

    .line 149
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    sub-float/2addr v11, v12

    .line 158
    invoke-virtual {v2, v9, v11}, Lep3;->b(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 162
    .line 163
    invoke-interface {v1}, Lx5v;->d()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    shr-long/2addr v11, v3

    .line 168
    long-to-int v11, v11

    .line 169
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    sub-float/2addr v11, v12

    .line 178
    invoke-interface {v1}, Lx5v;->d()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    and-long/2addr v12, v5

    .line 183
    long-to-int v12, v12

    .line 184
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    sub-float/2addr v12, v13

    .line 193
    invoke-interface {v1}, Lx5v;->d()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    shr-long/2addr v13, v3

    .line 198
    long-to-int v3, v13

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-interface {v1}, Lx5v;->d()J

    .line 204
    .line 205
    .line 206
    move-result-wide v13

    .line 207
    and-long/2addr v13, v5

    .line 208
    long-to-int v13, v13

    .line 209
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-direct {v9, v11, v12, v3, v13}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v9, v7, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v1}, Lx5v;->d()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    and-long/2addr v11, v5

    .line 228
    long-to-int v4, v11

    .line 229
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v2, v3, v4}, Lep3;->b(FF)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 237
    .line 238
    invoke-interface {v1}, Lx5v;->d()J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    and-long/2addr v11, v5

    .line 243
    long-to-int v4, v11

    .line 244
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    sub-float/2addr v4, v9

    .line 253
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-interface {v1}, Lx5v;->d()J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    and-long/2addr v5, v11

    .line 262
    long-to-int v5, v5

    .line 263
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-direct {v3, v7, v4, v8, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3, v10, v10}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lep3;->close()V

    .line 274
    .line 275
    .line 276
    new-instance v6, Lv091;

    .line 277
    .line 278
    iget v3, v0, Lywj;->b:F

    .line 279
    .line 280
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x1e

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    move-object v11, v6

    .line 292
    invoke-direct/range {v11 .. v17}, Lv091;-><init>(FFIILbpp0;I)V

    .line 293
    .line 294
    .line 295
    const/16 v7, 0x34

    .line 296
    .line 297
    iget-wide v3, v0, Lywj;->a:J

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v1
.end method
