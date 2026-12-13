.class public final Lsdg;
.super Lg4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;
.implements Lc47;
.implements Lqdg;
.implements Lhwa;


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lsdg;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lsdg;->f:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsdg;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lrdg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrdg;

    .line 7
    .line 8
    iget v1, v0, Lrdg;->h:I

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
    iput v1, v0, Lrdg;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrdg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrdg;-><init>(Lsdg;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrdg;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lrdg;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lrdg;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lrdg;->d:Lvp8;

    .line 46
    .line 47
    iget-object v2, v0, Lrdg;->c:Ludg;

    .line 48
    .line 49
    iget-object v7, v0, Lrdg;->b:Lsq6;

    .line 50
    .line 51
    iget-object v8, v0, Lrdg;->a:Lsdg;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-object p0, v0, Lrdg;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p1, v0, Lrdg;->d:Lvp8;

    .line 69
    .line 70
    iget-object v2, v0, Lrdg;->c:Ludg;

    .line 71
    .line 72
    iget-object v7, v0, Lrdg;->b:Lsq6;

    .line 73
    .line 74
    iget-object v8, v0, Lrdg;->a:Lsdg;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lrdg;->c:Ludg;

    .line 82
    .line 83
    iget-object p1, v0, Lrdg;->b:Lsq6;

    .line 84
    .line 85
    iget-object p0, v0, Lrdg;->a:Lsdg;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    move-object v8, p0

    .line 93
    move-object p0, p1

    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lg4;->e()Lh4;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ludg;

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    :goto_1
    :try_start_3
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v7, Lv87;->d:Lv87;

    .line 111
    .line 112
    invoke-interface {p2, v7}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lvp8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    move-object v8, p0

    .line 119
    move-object v7, p1

    .line 120
    move-object p1, p2

    .line 121
    move-object p0, v3

    .line 122
    :cond_5
    :goto_2
    if-eqz v8, :cond_10

    .line 123
    .line 124
    :try_start_4
    sget-object p2, La9f;->a:Lsun/misc/Unsafe;

    .line 125
    .line 126
    sget-wide v9, Lsdg;->f:J

    .line 127
    .line 128
    invoke-virtual {p2, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Lvp8;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {p1}, Lvp8;->Z()Ljava/util/concurrent/CancellationException;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_b

    .line 153
    .line 154
    :cond_8
    sget-object p0, Lgib;->a:Ljag;

    .line 155
    .line 156
    if-ne p2, p0, :cond_9

    .line 157
    .line 158
    move-object p0, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object p0, p2

    .line 161
    :goto_4
    iput-object v8, v0, Lrdg;->a:Lsdg;

    .line 162
    .line 163
    iput-object v7, v0, Lrdg;->b:Lsq6;

    .line 164
    .line 165
    iput-object v2, v0, Lrdg;->c:Ludg;

    .line 166
    .line 167
    iput-object p1, v0, Lrdg;->d:Lvp8;

    .line 168
    .line 169
    iput-object p2, v0, Lrdg;->e:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v0, Lrdg;->h:I

    .line 172
    .line 173
    invoke-interface {v7, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v1, :cond_a

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    move-object p0, p2

    .line 181
    :cond_b
    :goto_5
    iget-object p2, v2, Ludg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    sget-object v9, Ltdg;->a:Ljag;

    .line 184
    .line 185
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v10, Ltdg;->b:Ljag;

    .line 193
    .line 194
    if-ne p2, v10, :cond_c

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_c
    iput-object v8, v0, Lrdg;->a:Lsdg;

    .line 198
    .line 199
    iput-object v7, v0, Lrdg;->b:Lsq6;

    .line 200
    .line 201
    iput-object v2, v0, Lrdg;->c:Ludg;

    .line 202
    .line 203
    iput-object p1, v0, Lrdg;->d:Lvp8;

    .line 204
    .line 205
    iput-object p0, v0, Lrdg;->e:Ljava/lang/Object;

    .line 206
    .line 207
    iput v4, v0, Lrdg;->h:I

    .line 208
    .line 209
    new-instance p2, Les2;

    .line 210
    .line 211
    invoke-static {v0}, Lgi8;->b(Lu04;)Lu04;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-direct {p2, v6, v10}, Les2;-><init>(ILu04;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Les2;->t()V

    .line 219
    .line 220
    .line 221
    iget-object v10, v2, Ludg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    :cond_d
    invoke-virtual {v10, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eq v11, v9, :cond_d

    .line 235
    .line 236
    sget-object v9, Lyxe;->b:Lwxe;

    .line 237
    .line 238
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p2, v9}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {p2}, Les2;->r()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget-object v9, Lt74;->a:Lt74;

    .line 248
    .line 249
    if-ne p2, v9, :cond_f

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_f
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_7
    if-ne p2, v1, :cond_5

    .line 255
    .line 256
    :goto_8
    return-object v1

    .line 257
    :cond_10
    new-instance p0, Ljava/lang/ClassCastException;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 263
    :goto_9
    invoke-virtual {v8, v2}, Lg4;->h(Lh4;)V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/CoroutineContext;ILkb2;)Lqq6;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lkb2;->b:Lkb2;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lpxf;->c(Llxf;Lkotlin/coroutines/CoroutineContext;ILkb2;)Lqq6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final f()Lh4;
    .locals 0

    .line 1
    new-instance p0, Ludg;

    .line 2
    .line 3
    invoke-direct {p0}, Ludg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()[Lh4;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Ludg;

    .line 3
    .line 4
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lsdg;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lgib;->a:Ljag;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lgib;->a:Ljag;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lgib;->a:Ljag;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Lsdg;->f:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v3

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lsdg;->e:I

    .line 37
    .line 38
    and-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    if-nez p2, :cond_b

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, p0, Lsdg;->e:I

    .line 44
    .line 45
    iget-object p2, p0, Lg4;->a:[Lh4;

    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    :goto_0
    check-cast p2, [Ludg;

    .line 51
    .line 52
    if-eqz p2, :cond_9

    .line 53
    .line 54
    array-length v0, p2

    .line 55
    move v1, v4

    .line 56
    :goto_1
    if-ge v1, v0, :cond_9

    .line 57
    .line 58
    aget-object v2, p2, v1

    .line 59
    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    iget-object v2, v2, Ludg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    sget-object v6, Ltdg;->b:Ljag;

    .line 72
    .line 73
    if-ne v5, v6, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sget-object v7, Ltdg;->a:Ljag;

    .line 77
    .line 78
    if-ne v5, v7, :cond_6

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eq v7, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    check-cast v5, Les2;

    .line 101
    .line 102
    sget-object v2, Lyxe;->b:Lwxe;

    .line 103
    .line 104
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eq v6, v5, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    monitor-enter p0

    .line 121
    :try_start_3
    iget p2, p0, Lsdg;->e:I

    .line 122
    .line 123
    if-ne p2, p1, :cond_a

    .line 124
    .line 125
    add-int/2addr p1, v3

    .line 126
    iput p1, p0, Lsdg;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return v3

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_4

    .line 132
    :cond_a
    :try_start_4
    iget-object p1, p0, Lg4;->a:[Lh4;

    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    move v8, p2

    .line 138
    move-object p2, p1

    .line 139
    move p1, v8

    .line 140
    goto :goto_0

    .line 141
    :goto_4
    monitor-exit p0

    .line 142
    throw p1

    .line 143
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 144
    .line 145
    :try_start_5
    iput p1, p0, Lsdg;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    .line 147
    monitor-exit p0

    .line 148
    return v3

    .line 149
    :goto_5
    monitor-exit p0

    .line 150
    throw p1
.end method
