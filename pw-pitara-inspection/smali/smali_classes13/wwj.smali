.class public final synthetic Lwwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lwwj;->a:F

    iput p4, p0, Lwwj;->b:F

    iput p5, p0, Lwwj;->c:F

    iput-wide p1, p0, Lwwj;->d:J

    iput p6, p0, Lwwj;->e:I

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
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iget v5, v0, Lwwj;->a:F

    .line 17
    .line 18
    aput v5, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget v5, v0, Lwwj;->b:F

    .line 22
    .line 23
    aput v5, v3, v4

    .line 24
    .line 25
    new-instance v10, Lfp3;

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v3, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v10, v4}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide v13, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v3, v13

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v15, v2

    .line 52
    div-float/2addr v3, v15

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v4, v2

    .line 58
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v2, v2

    .line 63
    const/16 v16, 0x20

    .line 64
    .line 65
    shl-long v4, v4, v16

    .line 66
    .line 67
    and-long/2addr v2, v13

    .line 68
    or-long/2addr v4, v2

    .line 69
    invoke-interface {v1}, Lx5v;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    shr-long v2, v2, v16

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-interface {v1}, Lx5v;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    and-long/2addr v6, v13

    .line 85
    long-to-int v3, v6

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    div-float/2addr v3, v15

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v6, v2

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-long v2, v2

    .line 101
    shl-long v6, v6, v16

    .line 102
    .line 103
    and-long/2addr v2, v13

    .line 104
    or-long/2addr v6, v2

    .line 105
    iget v2, v0, Lwwj;->c:F

    .line 106
    .line 107
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v11, 0x0

    .line 112
    const/16 v12, 0x1c0

    .line 113
    .line 114
    move v9, v2

    .line 115
    iget-wide v2, v0, Lwwj;->d:J

    .line 116
    .line 117
    move/from16 v17, v9

    .line 118
    .line 119
    iget v9, v0, Lwwj;->e:I

    .line 120
    .line 121
    move-wide/from16 v18, v13

    .line 122
    .line 123
    move/from16 v13, v17

    .line 124
    .line 125
    invoke-static/range {v1 .. v12}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v13}, Lhns;->toPx-0680j_4(F)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    div-float/2addr v4, v15

    .line 133
    invoke-interface {v1}, Lx5v;->d()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    and-long v5, v5, v18

    .line 138
    .line 139
    long-to-int v5, v5

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    div-float/2addr v5, v15

    .line 145
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-long v6, v6

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-long v8, v5

    .line 155
    shl-long v5, v6, v16

    .line 156
    .line 157
    and-long v8, v8, v18

    .line 158
    .line 159
    or-long/2addr v5, v8

    .line 160
    const/4 v8, 0x0

    .line 161
    const/16 v9, 0x78

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1}, Lx5v;->d()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    shr-long v5, v5, v16

    .line 172
    .line 173
    long-to-int v5, v5

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sub-float/2addr v5, v4

    .line 179
    invoke-interface {v1}, Lx5v;->d()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    and-long v6, v6, v18

    .line 184
    .line 185
    long-to-int v6, v6

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    div-float/2addr v6, v15

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-long v7, v5

    .line 196
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-long v5, v5

    .line 201
    shl-long v7, v7, v16

    .line 202
    .line 203
    and-long v5, v5, v18

    .line 204
    .line 205
    or-long/2addr v5, v7

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v1
.end method
