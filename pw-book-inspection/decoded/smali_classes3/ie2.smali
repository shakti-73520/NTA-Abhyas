.class public final Lie2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lue2;
.implements Lcg2;


# static fields
.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field public final b:Z

.field public final c:Lhb2;

.field public final d:Ljava/lang/Object;

.field public final e:Lhb2;

.field public final f:Lhb2;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lie2;

    .line 4
    .line 5
    const-string v2, "suspensionSlot"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lie2;->h:J

    .line 16
    .line 17
    const-string v2, "_closedCause"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lie2;->g:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lie2;->b:Z

    .line 5
    .line 6
    new-instance p1, Lhb2;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lie2;->c:Lhb2;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lie2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lyd2;->b:Lyd2;

    .line 21
    .line 22
    iput-object p1, p0, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lhb2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lie2;->e:Lhb2;

    .line 30
    .line 31
    new-instance p1, Lhb2;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lie2;->f:Lhb2;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v6, Lva3;

    .line 7
    .line 8
    invoke-direct {v6, p1}, Lva3;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lie2;->g:J

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v2, p0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :goto_1
    sget-object p0, Lua3;->a:Lua3;

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Lva3;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Lie2;->l(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    move-object p0, v2

    .line 41
    goto :goto_0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lva3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lua3;->a:Lua3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lva3;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lyd2;->b:Lyd2;

    .line 6
    .line 7
    instance-of v2, v1, Lee2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lee2;

    .line 13
    .line 14
    iget v3, v2, Lee2;->e:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lee2;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lee2;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lee2;-><init>(Lie2;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lee2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v3, v2, Lee2;->e:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/high16 v9, 0x100000

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget v3, v2, Lee2;->b:I

    .line 46
    .line 47
    iget-object v4, v2, Lee2;->a:Lie2;

    .line 48
    .line 49
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v2

    .line 53
    move v12, v3

    .line 54
    move-object v14, v4

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lie2;->b()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_11

    .line 71
    .line 72
    invoke-virtual {v0}, Lie2;->m()V

    .line 73
    .line 74
    .line 75
    iget v1, v0, Lie2;->flushBufferSize:I

    .line 76
    .line 77
    if-ge v1, v9, :cond_3

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    move-object v14, v0

    .line 84
    move v12, v1

    .line 85
    move-object v11, v2

    .line 86
    :goto_1
    iget v1, v0, Lie2;->flushBufferSize:I

    .line 87
    .line 88
    if-lt v1, v9, :cond_10

    .line 89
    .line 90
    iget-object v1, v0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez v1, :cond_10

    .line 93
    .line 94
    iput-object v14, v11, Lee2;->a:Lie2;

    .line 95
    .line 96
    iput v12, v11, Lee2;->b:I

    .line 97
    .line 98
    iput v10, v11, Lee2;->e:I

    .line 99
    .line 100
    new-instance v1, Les2;

    .line 101
    .line 102
    invoke-static {v11}, Lgi8;->b(Lu04;)Lu04;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v10, v2}, Les2;-><init>(ILu04;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Les2;->t()V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lbe2;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lbe2;-><init>(Les2;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v14, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lce2;

    .line 120
    .line 121
    instance-of v4, v3, Lwd2;

    .line 122
    .line 123
    if-nez v4, :cond_7

    .line 124
    .line 125
    :goto_2
    sget-object v13, La9f;->a:Lsun/misc/Unsafe;

    .line 126
    .line 127
    sget-wide v15, Lie2;->h:J

    .line 128
    .line 129
    move-object/from16 v18, v2

    .line 130
    .line 131
    move-object/from16 v17, v3

    .line 132
    .line 133
    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move-wide/from16 v19, v15

    .line 138
    .line 139
    move-object v15, v11

    .line 140
    move-wide/from16 v10, v19

    .line 141
    .line 142
    move-object/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v13, v14, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eq v2, v5, :cond_6

    .line 154
    .line 155
    invoke-interface {v3}, Lae2;->b()V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    move-object v10, v1

    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_6
    move-object v2, v3

    .line 162
    move-object v3, v5

    .line 163
    move-object v11, v15

    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    move-object v5, v3

    .line 167
    move-object v15, v11

    .line 168
    move-object v3, v2

    .line 169
    :goto_4
    instance-of v2, v5, Lbe2;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    move-object v3, v5

    .line 174
    check-cast v3, Lae2;

    .line 175
    .line 176
    new-instance v2, Lio/ktor/utils/io/ConcurrentIOException;

    .line 177
    .line 178
    const-string v4, "write"

    .line 179
    .line 180
    invoke-interface {v3}, Lae2;->c()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-direct {v2, v4, v5}, Lio/ktor/utils/io/ConcurrentIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v2}, Lae2;->a(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    instance-of v2, v5, Lae2;

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    move-object v3, v5

    .line 196
    check-cast v3, Lae2;

    .line 197
    .line 198
    invoke-interface {v3}, Lae2;->b()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    if-eqz v4, :cond_a

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    check-cast v2, Lwd2;

    .line 206
    .line 207
    iget-object v2, v2, Lwd2;->b:Ljava/lang/Throwable;

    .line 208
    .line 209
    invoke-interface {v3, v2}, Lae2;->a(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_f

    .line 218
    .line 219
    :goto_5
    iget v2, v0, Lie2;->flushBufferSize:I

    .line 220
    .line 221
    if-lt v2, v9, :cond_b

    .line 222
    .line 223
    iget-object v2, v0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 224
    .line 225
    if-nez v2, :cond_b

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_b
    iget-object v2, v14, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v5, v2

    .line 231
    check-cast v5, Lce2;

    .line 232
    .line 233
    instance-of v2, v5, Lbe2;

    .line 234
    .line 235
    if-eqz v2, :cond_5

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    :goto_6
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 239
    .line 240
    sget-wide v3, Lie2;->h:J

    .line 241
    .line 242
    move-object v10, v2

    .line 243
    move-object v2, v14

    .line 244
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_c

    .line 249
    .line 250
    check-cast v5, Lae2;

    .line 251
    .line 252
    invoke-interface {v5}, Lae2;->b()V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-virtual {v1, v14, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eq v1, v5, :cond_d

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v2, v10

    .line 264
    goto :goto_6

    .line 265
    :goto_7
    invoke-virtual {v10}, Les2;->r()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v2, Lt74;->a:Lt74;

    .line 270
    .line 271
    if-ne v1, v7, :cond_e

    .line 272
    .line 273
    return-object v7

    .line 274
    :cond_e
    move-object v11, v15

    .line 275
    :goto_8
    const/4 v10, 0x1

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_f
    invoke-static {}, Lki2;->i()V

    .line 279
    .line 280
    .line 281
    return-object v8

    .line 282
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_11
    throw v1
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(ILw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v6, Lyd2;->b:Lyd2;

    .line 6
    .line 7
    instance-of v2, v1, Lde2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lde2;

    .line 13
    .line 14
    iget v3, v2, Lde2;->f:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lde2;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lde2;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lde2;-><init>(Lie2;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lde2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v3, v2, Lde2;->f:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v10, :cond_1

    .line 42
    .line 43
    iget v3, v2, Lde2;->b:I

    .line 44
    .line 45
    iget v4, v2, Lde2;->a:I

    .line 46
    .line 47
    iget-object v5, v2, Lde2;->c:Lie2;

    .line 48
    .line 49
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v12, v2

    .line 53
    move v13, v3

    .line 54
    move v11, v4

    .line 55
    move-object v15, v5

    .line 56
    move-object/from16 p2, v8

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lie2;->b()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_13

    .line 74
    .line 75
    iget-object v1, v0, Lie2;->e:Lhb2;

    .line 76
    .line 77
    iget-wide v3, v1, Lhb2;->c:J

    .line 78
    .line 79
    move/from16 v1, p1

    .line 80
    .line 81
    int-to-long v11, v1

    .line 82
    cmp-long v3, v3, v11

    .line 83
    .line 84
    if-ltz v3, :cond_3

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    move-object v15, v0

    .line 90
    move v11, v1

    .line 91
    move-object v12, v2

    .line 92
    const/4 v13, 0x0

    .line 93
    :goto_1
    iget v1, v0, Lie2;->flushBufferSize:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    iget-object v3, v0, Lie2;->e:Lhb2;

    .line 97
    .line 98
    iget-wide v3, v3, Lhb2;->c:J

    .line 99
    .line 100
    add-long/2addr v1, v3

    .line 101
    int-to-long v3, v11

    .line 102
    cmp-long v1, v1, v3

    .line 103
    .line 104
    if-gez v1, :cond_10

    .line 105
    .line 106
    iget-object v1, v0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v1, :cond_10

    .line 109
    .line 110
    iput-object v15, v12, Lde2;->c:Lie2;

    .line 111
    .line 112
    iput v11, v12, Lde2;->a:I

    .line 113
    .line 114
    iput v13, v12, Lde2;->b:I

    .line 115
    .line 116
    iput v10, v12, Lde2;->f:I

    .line 117
    .line 118
    new-instance v1, Les2;

    .line 119
    .line 120
    invoke-static {v12}, Lgi8;->b(Lu04;)Lu04;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v10, v2}, Les2;-><init>(ILu04;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Les2;->t()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lzd2;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lzd2;-><init>(Les2;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v15, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lce2;

    .line 138
    .line 139
    instance-of v14, v5, Lwd2;

    .line 140
    .line 141
    if-nez v14, :cond_7

    .line 142
    .line 143
    move/from16 v16, v14

    .line 144
    .line 145
    :goto_2
    sget-object v14, La9f;->a:Lsun/misc/Unsafe;

    .line 146
    .line 147
    move/from16 v18, v16

    .line 148
    .line 149
    sget-wide v16, Lie2;->h:J

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    move/from16 v2, v18

    .line 154
    .line 155
    move-object/from16 v18, v5

    .line 156
    .line 157
    invoke-virtual/range {v14 .. v19}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move-object/from16 p2, v8

    .line 162
    .line 163
    move-object v9, v14

    .line 164
    move-object/from16 v8, v18

    .line 165
    .line 166
    move-object/from16 v14, v19

    .line 167
    .line 168
    move/from16 v18, v11

    .line 169
    .line 170
    move-wide/from16 v10, v16

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-virtual {v9, v15, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eq v5, v8, :cond_6

    .line 180
    .line 181
    invoke-interface {v14}, Lae2;->b()V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_3
    move-object v8, v1

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_6
    move/from16 v16, v2

    .line 188
    .line 189
    move-object v5, v8

    .line 190
    move-object v2, v14

    .line 191
    move/from16 v11, v18

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    move-object/from16 v8, p2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move/from16 p2, v14

    .line 198
    .line 199
    move-object v14, v2

    .line 200
    move/from16 v2, p2

    .line 201
    .line 202
    move-object/from16 p2, v8

    .line 203
    .line 204
    move/from16 v18, v11

    .line 205
    .line 206
    move-object v8, v5

    .line 207
    :goto_4
    nop

    .line 208
    instance-of v5, v8, Lzd2;

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    move-object v5, v8

    .line 213
    check-cast v5, Lae2;

    .line 214
    .line 215
    new-instance v2, Lio/ktor/utils/io/ConcurrentIOException;

    .line 216
    .line 217
    const-string v8, "read"

    .line 218
    .line 219
    invoke-interface {v5}, Lae2;->c()Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-direct {v2, v8, v9}, Lio/ktor/utils/io/ConcurrentIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v2}, Lae2;->a(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    instance-of v5, v8, Lae2;

    .line 231
    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    move-object v5, v8

    .line 235
    check-cast v5, Lae2;

    .line 236
    .line 237
    invoke-interface {v5}, Lae2;->b()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    if-eqz v2, :cond_a

    .line 242
    .line 243
    move-object v5, v8

    .line 244
    check-cast v5, Lwd2;

    .line 245
    .line 246
    iget-object v2, v5, Lwd2;->b:Ljava/lang/Throwable;

    .line 247
    .line 248
    invoke-interface {v14, v2}, Lae2;->a(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    :goto_5
    iget v2, v0, Lie2;->flushBufferSize:I

    .line 259
    .line 260
    int-to-long v8, v2

    .line 261
    iget-object v2, v0, Lie2;->e:Lhb2;

    .line 262
    .line 263
    iget-wide v10, v2, Lhb2;->c:J

    .line 264
    .line 265
    add-long/2addr v8, v10

    .line 266
    cmp-long v2, v8, v3

    .line 267
    .line 268
    if-gez v2, :cond_b

    .line 269
    .line 270
    iget-object v2, v0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 271
    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_b
    iget-object v2, v15, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    check-cast v5, Lce2;

    .line 279
    .line 280
    instance-of v2, v5, Lzd2;

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    move-object v2, v1

    .line 285
    :goto_6
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 286
    .line 287
    sget-wide v3, Lie2;->h:J

    .line 288
    .line 289
    move-object v8, v2

    .line 290
    move-object v2, v15

    .line 291
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_c

    .line 296
    .line 297
    check-cast v5, Lae2;

    .line 298
    .line 299
    invoke-interface {v5}, Lae2;->b()V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    invoke-virtual {v1, v15, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eq v1, v5, :cond_d

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_d
    move-object v2, v8

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-virtual {v8}, Les2;->r()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lt74;->a:Lt74;

    .line 317
    .line 318
    if-ne v1, v7, :cond_e

    .line 319
    .line 320
    return-object v7

    .line 321
    :cond_e
    move/from16 v11, v18

    .line 322
    .line 323
    :goto_8
    move-object/from16 v8, p2

    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_f
    invoke-static {}, Lki2;->i()V

    .line 329
    .line 330
    .line 331
    return-object p2

    .line 332
    :cond_10
    iget-object v1, v0, Lie2;->e:Lhb2;

    .line 333
    .line 334
    iget-wide v1, v1, Lhb2;->c:J

    .line 335
    .line 336
    const-wide/32 v5, 0x100000

    .line 337
    .line 338
    .line 339
    cmp-long v1, v1, v5

    .line 340
    .line 341
    if-gez v1, :cond_11

    .line 342
    .line 343
    invoke-virtual {v0}, Lie2;->n()V

    .line 344
    .line 345
    .line 346
    :cond_11
    iget-object v0, v0, Lie2;->e:Lhb2;

    .line 347
    .line 348
    iget-wide v0, v0, Lhb2;->c:J

    .line 349
    .line 350
    cmp-long v0, v0, v3

    .line 351
    .line 352
    if-ltz v0, :cond_12

    .line 353
    .line 354
    const/4 v9, 0x1

    .line 355
    goto :goto_9

    .line 356
    :cond_12
    const/4 v9, 0x0

    .line 357
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :cond_13
    throw v1
.end method

.method public final f()Lhb2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lie2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lva3;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lhe2;->a:Lhe2;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lva3;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    throw p0

    .line 23
    :cond_1
    :goto_0
    new-instance p0, Lio/ktor/utils/io/ClosedWriteChannelException;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_2
    iget-object p0, p0, Lie2;->f:Lhb2;

    .line 31
    .line 32
    return-object p0
.end method

.method public final g(Lu04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lfe2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfe2;

    .line 7
    .line 8
    iget v1, v0, Lfe2;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfe2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfe2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfe2;-><init>(Lie2;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfe2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfe2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p1, Lyxe;->b:Lwxe;

    .line 51
    .line 52
    iput v4, v0, Lfe2;->c:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lie2;->c(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    sget-object p1, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    sget-object p1, Lyxe;->b:Lwxe;

    .line 67
    .line 68
    :goto_2
    sget-object v9, Lcn8;->b:Lva3;

    .line 69
    .line 70
    :goto_3
    sget-object v4, La9f;->a:Lsun/misc/Unsafe;

    .line 71
    .line 72
    sget-wide v6, Lie2;->g:J

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v5, p0

    .line 76
    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lie2;->l(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-virtual {v4, v5, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    move-object p0, v5

    .line 98
    goto :goto_3
.end method

.method public final h()Lhb2;
    .locals 2

    .line 1
    iget-object v0, p0, Lie2;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lva3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lge2;->a:Lge2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lva3;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    throw v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lie2;->e:Lhb2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhb2;->T()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lie2;->n()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lie2;->e:Lhb2;

    .line 29
    .line 30
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lie2;->b()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lie2;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lie2;->flushBufferSize:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lie2;->e:Lhb2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhb2;->T()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lie2;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lie2;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v5, Lcn8;->b:Lva3;

    .line 5
    .line 6
    :goto_0
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v2, Lie2;->g:J

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v1, p0}, Lie2;->l(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    goto :goto_0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lwd2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lwd2;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lce2;->a:Lxd2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lxd2;->b:Lwd2;

    .line 15
    .line 16
    :goto_0
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v2, Lie2;->h:J

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lce2;

    .line 25
    .line 26
    instance-of v0, p0, Lae2;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lae2;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lae2;->a(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lie2;->f:Lhb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhb2;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lie2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, Lie2;->f:Lhb2;

    .line 14
    .line 15
    iget-wide v2, v0, Lhb2;->c:J

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, p0, Lie2;->c:Lhb2;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lhb2;->z(Lg7e;)J

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lie2;->flushBufferSize:I

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Lie2;->flushBufferSize:I

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v1

    .line 31
    iget-object v0, p0, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lce2;

    .line 35
    .line 36
    instance-of v0, v5, Lzd2;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v6, Lyd2;->b:Lyd2;

    .line 41
    .line 42
    :goto_0
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 43
    .line 44
    sget-wide v3, Lie2;->h:J

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    check-cast v5, Lae2;

    .line 54
    .line 55
    invoke-interface {v5}, Lae2;->b()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object p0, La9f;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    sget-wide v0, Lie2;->h:J

    .line 62
    .line 63
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, v5, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    move-object p0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    monitor-exit v1

    .line 76
    throw p0
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v1, p0, Lie2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lie2;->c:Lhb2;

    .line 5
    .line 6
    iget-object v2, p0, Lie2;->e:Lhb2;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lhb2;->A(Lhb2;)J

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lie2;->flushBufferSize:I

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    iget-object v0, p0, Lie2;->suspensionSlot:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lce2;

    .line 21
    .line 22
    instance-of v0, v5, Lbe2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v6, Lyd2;->b:Lyd2;

    .line 27
    .line 28
    :goto_0
    sget-object v1, La9f;->a:Lsun/misc/Unsafe;

    .line 29
    .line 30
    sget-wide v3, Lie2;->h:J

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    check-cast v5, Lae2;

    .line 40
    .line 41
    invoke-interface {v5}, Lae2;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p0, La9f;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v0, Lie2;->h:J

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v5, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object p0, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    monitor-exit v1

    .line 62
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteChannel["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
