.class public final synthetic Lqi11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqi11;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lycd;

    .line 4
    .line 5
    const-string v1, "$this$drawWithCache"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Litj;

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-wide v5, v4, Lqi11;->a:J

    .line 20
    .line 21
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x3d23d70a    # 0.04f

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    new-instance v10, Litj;

    .line 41
    .line 42
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v8, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v3, 0x3f75c28f    # 0.96f

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    new-instance v11, Litj;

    .line 62
    .line 63
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v9, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v10, Litj;

    .line 78
    .line 79
    invoke-direct {v10, v5, v6}, Litj;-><init>(J)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v11, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    new-array v12, v10, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    aput-object v7, v12, v13

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    aput-object v8, v12, v7

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    aput-object v9, v12, v8

    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    aput-object v11, v12, v9

    .line 101
    .line 102
    iget-object v11, v0, Lycd;->a:Lngc;

    .line 103
    .line 104
    invoke-interface {v11}, Lngc;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const/16 v11, 0x20

    .line 109
    .line 110
    shr-long/2addr v14, v11

    .line 111
    long-to-int v11, v14

    .line 112
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/16 v14, 0x8

    .line 117
    .line 118
    invoke-static {v12, v1, v11, v14}, Lqdc$a;->b([Lkotlin/Pair;FFI)Lo1d0;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v12, Litj;

    .line 123
    .line 124
    invoke-direct {v12, v5, v6}, Litj;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v15, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const v2, 0x3e4ccccd    # 0.2f

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move/from16 p1, v7

    .line 140
    .line 141
    move/from16 v16, v8

    .line 142
    .line 143
    invoke-static {v5, v6, v2}, Litj;->c(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    new-instance v2, Litj;

    .line 148
    .line 149
    invoke-direct {v2, v7, v8}, Litj;-><init>(J)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v7, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const v2, 0x3f4ccccd    # 0.8f

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move v8, v13

    .line 165
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    new-instance v8, Litj;

    .line 172
    .line 173
    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {v13, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Litj;

    .line 182
    .line 183
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-array v2, v10, [Lkotlin/Pair;

    .line 192
    .line 193
    aput-object v15, v2, v17

    .line 194
    .line 195
    aput-object v7, v2, p1

    .line 196
    .line 197
    aput-object v13, v2, v16

    .line 198
    .line 199
    aput-object v5, v2, v9

    .line 200
    .line 201
    iget-object v3, v0, Lycd;->a:Lngc;

    .line 202
    .line 203
    invoke-interface {v3}, Lngc;->d()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    const-wide v7, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v5, v7

    .line 213
    long-to-int v3, v5

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/16 v12, 0x8

    .line 219
    .line 220
    invoke-static {v2, v1, v3, v12}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lti11;

    .line 225
    .line 226
    move/from16 v8, v17

    .line 227
    .line 228
    invoke-direct {v2, v8, v11, v1}, Lti11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method
