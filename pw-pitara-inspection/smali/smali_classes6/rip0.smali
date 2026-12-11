.class public final synthetic Lrip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrip0;->a:Z

    iput-wide p2, p0, Lrip0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lrip0;->a:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Lx5v;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    shr-long/2addr v5, v4

    .line 26
    long-to-int v5, v5

    .line 27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lx5v;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    shr-long/2addr v6, v4

    .line 38
    long-to-int v2, v6

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-wide v7, Litj;->k:J

    .line 50
    .line 51
    new-instance v9, Litj;

    .line 52
    .line 53
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v8, Litj;

    .line 68
    .line 69
    iget-wide v9, v0, Lrip0;->b:J

    .line 70
    .line 71
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lkotlin/Pair;

    .line 75
    .line 76
    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    new-array v10, v6, [Lkotlin/Pair;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v7, v10, v8

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    aput-object v9, v10, v7

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-long v7, v5

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-long v11, v5

    .line 98
    shl-long/2addr v7, v4

    .line 99
    const-wide v16, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v11, v11, v16

    .line 105
    .line 106
    or-long/2addr v11, v7

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v7, v2

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v13, v2

    .line 117
    shl-long/2addr v7, v4

    .line 118
    and-long v13, v13, v16

    .line 119
    .line 120
    or-long/2addr v13, v7

    .line 121
    const/16 v15, 0x8

    .line 122
    .line 123
    invoke-static/range {v10 .. v15}, Lqdc$a;->e([Lkotlin/Pair;JJI)Lo1d0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1}, Lx5v;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    and-long v7, v7, v16

    .line 132
    .line 133
    long-to-int v5, v7

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v6, v6

    .line 139
    div-float/2addr v5, v6

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-long v7, v3

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-long v9, v3

    .line 150
    shl-long/2addr v7, v4

    .line 151
    and-long v9, v9, v16

    .line 152
    .line 153
    or-long/2addr v7, v9

    .line 154
    invoke-interface {v1}, Lx5v;->d()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    shr-long/2addr v9, v4

    .line 159
    long-to-int v3, v9

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-interface {v1}, Lx5v;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    and-long v9, v9, v16

    .line 169
    .line 170
    long-to-int v5, v9

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    div-float/2addr v5, v6

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v9, v3

    .line 181
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    int-to-long v5, v3

    .line 186
    shl-long v3, v9, v4

    .line 187
    .line 188
    and-long v5, v5, v16

    .line 189
    .line 190
    or-long/2addr v5, v3

    .line 191
    invoke-interface {v1}, Lx5v;->d()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    and-long v3, v3, v16

    .line 196
    .line 197
    long-to-int v3, v3

    .line 198
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    move-wide/from16 v18, v7

    .line 203
    .line 204
    move v7, v3

    .line 205
    move-wide/from16 v3, v18

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/16 v9, 0x1f0

    .line 209
    .line 210
    invoke-static/range {v1 .. v9}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v1
.end method
