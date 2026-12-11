.class public final synthetic Lx3m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFLfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx3m1;->a:F

    iput p2, p0, Lx3m1;->b:F

    iput-object p3, p0, Lx3m1;->c:Lfti0;

    iput-object p4, p0, Lx3m1;->d:Lfti0;

    iput-object p5, p0, Lx3m1;->e:Lfti0;

    iput-object p6, p0, Lx3m1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast p1, Lbjl0;

    .line 7
    .line 8
    move-object p1, p2

    .line 9
    check-cast p1, Lbjl0;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lx3m1;->c:Lfti0;

    .line 27
    .line 28
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lyhj;

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/high16 v5, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lyhj;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    cmpl-float v1, v1, v4

    .line 80
    .line 81
    iget-object v3, p0, Lx3m1;->e:Lfti0;

    .line 82
    .line 83
    iget-object v4, p0, Lx3m1;->f:Lfti0;

    .line 84
    .line 85
    if-lez v1, :cond_0

    .line 86
    .line 87
    iget-wide v0, p1, Lbjl0;->a:J

    .line 88
    .line 89
    const/16 v5, 0x20

    .line 90
    .line 91
    shr-long/2addr v0, v5

    .line 92
    long-to-int v0, v0

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    mul-float/2addr v1, v0

    .line 108
    iget-wide v5, p1, Lbjl0;->a:J

    .line 109
    .line 110
    const-wide v7, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v5, v7

    .line 116
    long-to-int p1, v5

    .line 117
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    mul-float/2addr v0, p1

    .line 132
    iget-object p1, p0, Lx3m1;->d:Lfti0;

    .line 133
    .line 134
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    float-to-double v5, p1

    .line 145
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v5, v7

    .line 151
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    div-double/2addr v5, v7

    .line 157
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    float-to-double v7, v1

    .line 168
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    mul-double/2addr v9, v7

    .line 173
    float-to-double v0, v0

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    mul-double/2addr v11, v0

    .line 179
    sub-double/2addr v9, v11

    .line 180
    double-to-float v9, v9

    .line 181
    add-float/2addr p1, v9

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    iget v10, p0, Lx3m1;->a:F

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    neg-float v9, v9

    .line 200
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    mul-float/2addr v11, v10

    .line 211
    new-instance v10, Lyhj;

    .line 212
    .line 213
    invoke-direct {v10, v9, v11}, Lyhj;-><init>(FF)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v10}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    mul-double/2addr v9, v7

    .line 248
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    mul-double/2addr v5, v0

    .line 253
    add-double/2addr v5, v9

    .line 254
    double-to-float v0, v5

    .line 255
    add-float/2addr p1, v0

    .line 256
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget v1, p0, Lx3m1;->b:F

    .line 271
    .line 272
    mul-float/2addr v0, v1

    .line 273
    neg-float v0, v0

    .line 274
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    mul-float/2addr v2, v1

    .line 285
    new-instance v1, Lyhj;

    .line 286
    .line 287
    invoke-direct {v1, v0, v2}, Lyhj;-><init>(FF)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v1}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_0
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method
