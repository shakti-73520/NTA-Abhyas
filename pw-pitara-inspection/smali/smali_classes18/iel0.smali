.class public final synthetic Liel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Liel0;->a:Z

    iput-wide p2, p0, Liel0;->b:J

    iput-wide p4, p0, Liel0;->c:J

    iput p1, p0, Liel0;->d:F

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
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lx5v;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v10

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v12, v2, v3

    .line 30
    .line 31
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    and-long/2addr v4, v10

    .line 36
    long-to-int v2, v4

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-float v13, v2, v3

    .line 42
    .line 43
    iget-boolean v2, v0, Liel0;->a:Z

    .line 44
    .line 45
    const/16 v14, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Lx5v;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    shr-long/2addr v3, v14

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-float/2addr v3, v12

    .line 60
    move v15, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v15, v12

    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v1}, Lx5v;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    shr-long/2addr v3, v14

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_1
    const/4 v4, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x2

    .line 80
    iget-wide v7, v0, Liel0;->b:J

    .line 81
    .line 82
    move-wide/from16 v16, v10

    .line 83
    .line 84
    iget-wide v10, v0, Liel0;->c:J

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    new-instance v9, Litj;

    .line 89
    .line 90
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Litj;

    .line 94
    .line 95
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-array v6, v6, [Litj;

    .line 99
    .line 100
    aput-object v9, v6, v5

    .line 101
    .line 102
    aput-object v7, v6, v4

    .line 103
    .line 104
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    new-instance v9, Litj;

    .line 110
    .line 111
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    move/from16 p1, v4

    .line 115
    .line 116
    new-instance v4, Litj;

    .line 117
    .line 118
    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-array v6, v6, [Litj;

    .line 122
    .line 123
    aput-object v9, v6, v5

    .line 124
    .line 125
    aput-object v4, v6, p1

    .line 126
    .line 127
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_2
    if-eqz v2, :cond_3

    .line 132
    .line 133
    move v5, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v5, v15

    .line 136
    :goto_3
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move v2, v15

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v2, v3

    .line 141
    :goto_4
    const/16 v6, 0x8

    .line 142
    .line 143
    invoke-static {v4, v5, v2, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    int-to-long v6, v6

    .line 157
    shl-long/2addr v4, v14

    .line 158
    and-long v6, v6, v16

    .line 159
    .line 160
    or-long/2addr v4, v6

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-long v6, v3

    .line 166
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v8, v3

    .line 171
    shl-long/2addr v6, v14

    .line 172
    and-long v8, v8, v16

    .line 173
    .line 174
    or-long/2addr v6, v8

    .line 175
    iget v3, v0, Liel0;->d:F

    .line 176
    .line 177
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/4 v8, 0x0

    .line 182
    const/16 v9, 0x1f0

    .line 183
    .line 184
    move-wide/from16 v18, v6

    .line 185
    .line 186
    move v7, v3

    .line 187
    move-wide v3, v4

    .line 188
    move-wide/from16 v5, v18

    .line 189
    .line 190
    invoke-static/range {v1 .. v9}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-long v2, v2

    .line 198
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-long v4, v4

    .line 203
    shl-long/2addr v2, v14

    .line 204
    and-long v4, v4, v16

    .line 205
    .line 206
    or-long/2addr v2, v4

    .line 207
    const/4 v8, 0x0

    .line 208
    const/16 v9, 0x78

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    move-wide v5, v2

    .line 212
    move-wide v2, v10

    .line 213
    move v4, v12

    .line 214
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v1
.end method
