.class public final Lvym;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpym;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x49ce7091

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvym;->a:Lthl;

    .line 16
    .line 17
    new-instance v0, Lqym;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lthl;

    .line 23
    .line 24
    const v2, -0x6002cefa

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lvym;->b:Lthl;

    .line 31
    .line 32
    new-instance v0, Lrym;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lthl;

    .line 38
    .line 39
    const v2, 0x34b6b6a0

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lvym;->c:Lthl;

    .line 46
    .line 47
    new-instance v0, Lsym;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lthl;

    .line 53
    .line 54
    const v2, -0x3ee1312b

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lvym;->d:Lthl;

    .line 61
    .line 62
    new-instance v0, Ltym;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lthl;

    .line 68
    .line 69
    const v2, -0x4b1b8cf9

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lvym;->e:Lthl;

    .line 76
    .line 77
    new-instance v0, Luym;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lthl;

    .line 83
    .line 84
    const v2, -0xc79bb63

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lvym;->f:Lthl;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lh7d;Ljava/io/OutputStream;JLlap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/OutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lupl1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lupl1;

    .line 11
    .line 12
    iget v4, v3, Lupl1;->f:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lupl1;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lupl1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lupl1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Lupl1;->f:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    iget-wide v0, v3, Lupl1;->d:J

    .line 43
    .line 44
    iget-wide v9, v3, Lupl1;->c:J

    .line 45
    .line 46
    iget-object v5, v3, Lupl1;->b:Ljava/io/OutputStream;

    .line 47
    .line 48
    iget-object v11, v3, Lupl1;->a:Lh7d;

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    cmp-long v2, v0, v6

    .line 66
    .line 67
    if-ltz v2, :cond_b

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move-wide v9, v6

    .line 71
    move-wide v2, v0

    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    :goto_1
    invoke-interface {v0}, Lh7d;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_a

    .line 81
    .line 82
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Ldfc;->a0()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    iput-object v0, v5, Lupl1;->a:Lh7d;

    .line 93
    .line 94
    iput-object v1, v5, Lupl1;->b:Ljava/io/OutputStream;

    .line 95
    .line 96
    iput-wide v2, v5, Lupl1;->c:J

    .line 97
    .line 98
    iput-wide v9, v5, Lupl1;->d:J

    .line 99
    .line 100
    iput v8, v5, Lupl1;->f:I

    .line 101
    .line 102
    sget v11, Lg7d;->a:I

    .line 103
    .line 104
    invoke-interface {v0, v8, v5}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-ne v11, v4, :cond_3

    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_3
    move-object v11, v0

    .line 112
    move-object/from16 v16, v5

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    move-wide v0, v9

    .line 116
    move-wide v9, v2

    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    :goto_2
    move-object/from16 v16, v5

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    move-wide v2, v9

    .line 123
    move-wide v9, v0

    .line 124
    move-object/from16 v1, v16

    .line 125
    .line 126
    move-object v0, v11

    .line 127
    :cond_4
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-wide v11, v11, Ldfc;->c:J

    .line 135
    .line 136
    add-long/2addr v9, v11

    .line 137
    invoke-interface {v0}, Lh7d;->h()Ldfc;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-wide v12, v11, Ldfc;->c:J

    .line 145
    .line 146
    const-string v14, "<this>"

    .line 147
    .line 148
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v14, "out"

    .line 152
    .line 153
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v14, v11, Ldfc;->c:J

    .line 157
    .line 158
    invoke-static {v14, v15, v12, v13}, Letn1;->b(JJ)V

    .line 159
    .line 160
    .line 161
    :goto_3
    cmp-long v14, v12, v6

    .line 162
    .line 163
    if-lez v14, :cond_9

    .line 164
    .line 165
    invoke-virtual {v11}, Ldfc;->a0()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_8

    .line 170
    .line 171
    iget-object v14, v11, Ldfc;->a:Lkf31;

    .line 172
    .line 173
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v15, v14, Lkf31;->a:[B

    .line 177
    .line 178
    iget v6, v14, Lkf31;->b:I

    .line 179
    .line 180
    iget v7, v14, Lkf31;->c:I

    .line 181
    .line 182
    sub-int/2addr v7, v6

    .line 183
    move-wide/from16 p0, v9

    .line 184
    .line 185
    int-to-long v8, v7

    .line 186
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    long-to-int v7, v7

    .line 191
    invoke-virtual {v1, v15, v6, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 192
    .line 193
    .line 194
    int-to-long v8, v7

    .line 195
    sub-long/2addr v12, v8

    .line 196
    if-eqz v7, :cond_7

    .line 197
    .line 198
    if-ltz v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {v14}, Lkf31;->b()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-gt v7, v6, :cond_5

    .line 205
    .line 206
    invoke-virtual {v11, v8, v9}, Ldfc;->skip(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v1, "Returned too many bytes"

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v1, "Returned negative read bytes count"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_7
    :goto_4
    move-wide/from16 v9, p0

    .line 227
    .line 228
    const-wide/16 v6, 0x0

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v1, "Buffer is empty"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_9
    move-wide/from16 p0, v9

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_a
    new-instance v0, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_b
    const-string v2, "Limit shouldn\'t be negative: "

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v1
.end method
