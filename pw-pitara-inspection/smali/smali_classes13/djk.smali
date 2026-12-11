.class public final synthetic Ldjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lori0;

.field public final synthetic f:Lori0;


# direct methods
.method public synthetic constructor <init>(FFLori0;Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldjk;->a:F

    iput p2, p0, Ldjk;->b:F

    iput-object p3, p0, Ldjk;->c:Lori0;

    iput-object p4, p0, Ldjk;->d:Lori0;

    iput-object p5, p0, Ldjk;->e:Lori0;

    iput-object p6, p0, Ldjk;->f:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lbjl0;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Ldjk;->c:Lori0;

    .line 23
    .line 24
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-float/2addr v4, v1

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lyhj;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v6, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-direct {v4, v5, v6}, Lyhj;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v3, v1}, Lori0;->setFloatValue(F)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    cmpl-float v1, v1, v5

    .line 60
    .line 61
    iget-object v4, v0, Ldjk;->e:Lori0;

    .line 62
    .line 63
    iget-object v5, v0, Ldjk;->f:Lori0;

    .line 64
    .line 65
    if-lez v1, :cond_0

    .line 66
    .line 67
    iget-wide v6, v2, Lbjl0;->a:J

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    shr-long/2addr v6, v1

    .line 72
    long-to-int v1, v6

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-float/2addr v6, v1

    .line 82
    iget-wide v1, v2, Lbjl0;->a:J

    .line 83
    .line 84
    const-wide v7, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v1, v7

    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    mul-float/2addr v2, v1

    .line 100
    iget-object v1, v0, Ldjk;->d:Lori0;

    .line 101
    .line 102
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    float-to-double v7, v1

    .line 107
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v7, v9

    .line 113
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double/2addr v7, v9

    .line 119
    invoke-interface {v4}, Lori0;->getFloatValue()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-double v9, v6

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    mul-double/2addr v11, v9

    .line 129
    float-to-double v13, v2

    .line 130
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    mul-double/2addr v15, v13

    .line 135
    sub-double/2addr v11, v15

    .line 136
    double-to-float v2, v11

    .line 137
    add-float/2addr v1, v2

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v6, v0, Ldjk;->a:F

    .line 147
    .line 148
    mul-float/2addr v2, v6

    .line 149
    neg-float v2, v2

    .line 150
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    mul-float/2addr v11, v6

    .line 155
    new-instance v6, Lyhj;

    .line 156
    .line 157
    invoke-direct {v6, v2, v11}, Lyhj;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v6}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-interface {v4, v1}, Lori0;->setFloatValue(F)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Lori0;->getFloatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    mul-double/2addr v11, v9

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    mul-double/2addr v6, v13

    .line 187
    add-double/2addr v6, v11

    .line 188
    double-to-float v2, v6

    .line 189
    add-float/2addr v1, v2

    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v4, v0, Ldjk;->b:F

    .line 199
    .line 200
    mul-float/2addr v2, v4

    .line 201
    neg-float v2, v2

    .line 202
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    mul-float/2addr v3, v4

    .line 207
    new-instance v4, Lyhj;

    .line 208
    .line 209
    invoke-direct {v4, v2, v3}, Lyhj;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v4}, Lkotlin/ranges/f;->k(Ljava/lang/Comparable;Lzhj;)Ljava/lang/Comparable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-interface {v5, v1}, Lori0;->setFloatValue(F)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const/4 v1, 0x0

    .line 227
    invoke-interface {v4, v1}, Lori0;->setFloatValue(F)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v1}, Lori0;->setFloatValue(F)V

    .line 231
    .line 232
    .line 233
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1
.end method
