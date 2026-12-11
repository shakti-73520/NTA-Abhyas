.class public final synthetic Lp1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgyb;

.field public final synthetic b:Lgyb;

.field public final synthetic c:Lgyb;


# direct methods
.method public synthetic constructor <init>(Lgyb;Lgyb;Lgyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1r;->a:Lgyb;

    iput-object p2, p0, Lp1r;->b:Lgyb;

    iput-object p3, p0, Lp1r;->c:Lgyb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v8, v0, Lp1r;->a:Lgyb;

    .line 13
    .line 14
    iget-object v9, v0, Lp1r;->b:Lgyb;

    .line 15
    .line 16
    iget-object v10, v0, Lp1r;->c:Lgyb;

    .line 17
    .line 18
    const-wide v11, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    if-eqz v8, :cond_5

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    move v2, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v14

    .line 33
    :goto_0
    if-eqz v10, :cond_1

    .line 34
    .line 35
    move v3, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v14

    .line 38
    :goto_1
    iget v4, v8, Lgyb;->a:F

    .line 39
    .line 40
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    cmpg-float v5, v4, v13

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move v5, v2

    .line 50
    invoke-static {}, Lip3;->a()Lep3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v13, v13}, Lep3;->a(FF)V

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    move v5, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v5, v13

    .line 62
    :goto_2
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lx5v;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    and-long/2addr v5, v11

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    sub-float v3, v5, v4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v3, v5

    .line 81
    :goto_3
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v13, v5}, Lep3;->b(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lep3;->close()V

    .line 88
    .line 89
    .line 90
    iget-wide v3, v8, Lgyb;->b:J

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x3c

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_4
    const/16 v16, 0x20

    .line 100
    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    move v2, v15

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v2, v14

    .line 108
    :goto_5
    iget v3, v9, Lgyb;->a:F

    .line 109
    .line 110
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    cmpg-float v4, v3, v13

    .line 115
    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move v4, v2

    .line 120
    invoke-static {}, Lip3;->a()Lep3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v13, v13}, Lep3;->a(FF)V

    .line 125
    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    move v4, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v4, v13

    .line 132
    :goto_6
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lx5v;->d()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    shr-long v4, v4, v16

    .line 140
    .line 141
    long-to-int v4, v4

    .line 142
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v13}, Lep3;->b(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lep3;->close()V

    .line 153
    .line 154
    .line 155
    iget-wide v3, v9, Lgyb;->b:J

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0x3c

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_7
    if-eqz v10, :cond_d

    .line 165
    .line 166
    if-eqz v8, :cond_a

    .line 167
    .line 168
    move v14, v15

    .line 169
    :cond_a
    iget v2, v10, Lgyb;->a:F

    .line 170
    .line 171
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    cmpg-float v3, v2, v13

    .line 176
    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    move v3, v2

    .line 181
    invoke-static {}, Lip3;->a()Lep3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v1}, Lx5v;->d()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    shr-long v4, v4, v16

    .line 190
    .line 191
    long-to-int v4, v4

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-interface {v1}, Lx5v;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    and-long/2addr v5, v11

    .line 201
    long-to-int v5, v5

    .line 202
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v2, v13, v5}, Lep3;->a(FF)V

    .line 207
    .line 208
    .line 209
    if-eqz v14, :cond_c

    .line 210
    .line 211
    move v13, v3

    .line 212
    :cond_c
    sub-float v3, v5, v3

    .line 213
    .line 214
    invoke-virtual {v2, v13, v3}, Lep3;->b(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lep3;->close()V

    .line 224
    .line 225
    .line 226
    iget-wide v3, v10, Lgyb;->b:J

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/16 v7, 0x3c

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 233
    .line 234
    .line 235
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
