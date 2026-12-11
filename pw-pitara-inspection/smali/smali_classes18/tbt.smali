.class public final synthetic Ltbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FFJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltbt;->a:F

    iput p2, p0, Ltbt;->b:F

    iput-boolean p7, p0, Ltbt;->c:Z

    iput-wide p3, p0, Ltbt;->d:J

    iput-wide p5, p0, Ltbt;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget v2, v0, Ltbt;->a:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v10, v2, v3

    .line 21
    .line 22
    iget v2, v0, Ltbt;->b:F

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-interface {v1}, Lx5v;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide v11, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v4, v11

    .line 38
    long-to-int v2, v4

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-float v13, v2, v3

    .line 44
    .line 45
    iget-boolean v2, v0, Ltbt;->c:Z

    .line 46
    .line 47
    const/16 v14, 0x20

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move v15, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1}, Lx5v;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    shr-long/2addr v3, v14

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sub-float/2addr v3, v10

    .line 64
    move v15, v3

    .line 65
    :goto_0
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Lx5v;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    shr-long/2addr v2, v14

    .line 72
    long-to-int v2, v2

    .line 73
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_1
    new-instance v3, Litj;

    .line 80
    .line 81
    iget-wide v4, v0, Ltbt;->d:J

    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, Litj;-><init>(J)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Litj;

    .line 87
    .line 88
    iget-wide v8, v0, Ltbt;->e:J

    .line 89
    .line 90
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x2

    .line 94
    new-array v8, v8, [Litj;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    aput-object v3, v8, v9

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    aput-object v6, v8, v3

    .line 101
    .line 102
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-long v8, v3

    .line 111
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move-wide/from16 v24, v11

    .line 116
    .line 117
    int-to-long v11, v3

    .line 118
    shl-long/2addr v8, v14

    .line 119
    and-long v11, v11, v24

    .line 120
    .line 121
    or-long v19, v8, v11

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-long v8, v3

    .line 128
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-long v11, v3

    .line 133
    shl-long/2addr v8, v14

    .line 134
    and-long v11, v11, v24

    .line 135
    .line 136
    or-long v21, v8, v11

    .line 137
    .line 138
    new-instance v16, Lo1d0;

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v8, v3

    .line 152
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-long v11, v3

    .line 157
    shl-long/2addr v8, v14

    .line 158
    and-long v11, v11, v24

    .line 159
    .line 160
    or-long/2addr v8, v11

    .line 161
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-long v2, v2

    .line 166
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-long v11, v6

    .line 171
    shl-long/2addr v2, v14

    .line 172
    and-long v11, v11, v24

    .line 173
    .line 174
    or-long/2addr v2, v11

    .line 175
    move-wide v11, v4

    .line 176
    move-wide v5, v2

    .line 177
    move-wide v3, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0x1f0

    .line 180
    .line 181
    move-object/from16 v2, v16

    .line 182
    .line 183
    invoke-static/range {v1 .. v9}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v2, v2

    .line 191
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-long v4, v4

    .line 196
    shl-long/2addr v2, v14

    .line 197
    and-long v4, v4, v24

    .line 198
    .line 199
    or-long/2addr v2, v4

    .line 200
    const/4 v8, 0x0

    .line 201
    const/16 v9, 0x78

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    move-wide v5, v2

    .line 205
    move v4, v10

    .line 206
    move-wide v2, v11

    .line 207
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method
