.class public final synthetic Lczq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FFJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lczq;->a:F

    iput-wide p3, p0, Lczq;->b:J

    iput-boolean p7, p0, Lczq;->c:Z

    iput p2, p0, Lczq;->d:F

    iput-wide p5, p0, Lczq;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Lx5v;->u0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide v13, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v13

    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-long v6, v3

    .line 49
    const/16 v15, 0x20

    .line 50
    .line 51
    shl-long v3, v4, v15

    .line 52
    .line 53
    and-long/2addr v6, v13

    .line 54
    or-long/2addr v3, v6

    .line 55
    invoke-interface {v1}, Lx5v;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    shr-long/2addr v5, v15

    .line 60
    long-to-int v5, v5

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v1}, Lx5v;->u0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    and-long/2addr v6, v13

    .line 70
    long-to-int v6, v6

    .line 71
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-long v7, v5

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-long v5, v5

    .line 85
    shl-long/2addr v7, v15

    .line 86
    and-long/2addr v5, v13

    .line 87
    or-long/2addr v5, v7

    .line 88
    move-wide v8, v5

    .line 89
    move-wide v6, v3

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    move-wide v4, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-wide v4, v6

    .line 95
    :goto_1
    if-eqz v2, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide v6, v8

    .line 99
    :goto_2
    iget-boolean v2, v0, Lczq;->c:Z

    .line 100
    .line 101
    const v16, 0x3f19999a    # 0.6f

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x3f800000    # 1.0f

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    move/from16 v11, v17

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move/from16 v11, v16

    .line 112
    .line 113
    :goto_3
    const/16 v12, 0x1a0

    .line 114
    .line 115
    move v8, v2

    .line 116
    iget-wide v2, v0, Lczq;->b:J

    .line 117
    .line 118
    move v9, v8

    .line 119
    iget v8, v0, Lczq;->a:F

    .line 120
    .line 121
    move v10, v9

    .line 122
    const/4 v9, 0x1

    .line 123
    move/from16 v18, v10

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 127
    .line 128
    .line 129
    shr-long v2, v4, v15

    .line 130
    .line 131
    long-to-int v2, v2

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    shr-long v4, v6, v15

    .line 137
    .line 138
    long-to-int v4, v4

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-float/2addr v4, v5

    .line 148
    iget v5, v0, Lczq;->d:F

    .line 149
    .line 150
    mul-float/2addr v4, v5

    .line 151
    add-float/2addr v4, v3

    .line 152
    invoke-interface {v1}, Lx5v;->u0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    and-long/2addr v5, v13

    .line 157
    long-to-int v3, v5

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-long v4, v4

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-long v6, v3

    .line 172
    shl-long v3, v4, v15

    .line 173
    .line 174
    and-long/2addr v6, v13

    .line 175
    or-long/2addr v6, v3

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v1}, Lx5v;->u0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    and-long/2addr v3, v13

    .line 185
    long-to-int v3, v3

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    int-to-long v4, v2

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-long v2, v2

    .line 200
    shl-long/2addr v4, v15

    .line 201
    and-long/2addr v2, v13

    .line 202
    or-long/2addr v4, v2

    .line 203
    if-eqz v18, :cond_4

    .line 204
    .line 205
    move/from16 v11, v17

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    move/from16 v11, v16

    .line 209
    .line 210
    :goto_4
    const/16 v12, 0x1a0

    .line 211
    .line 212
    iget-wide v2, v0, Lczq;->e:J

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1
.end method
