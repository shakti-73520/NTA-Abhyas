.class public Lft7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls74;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final e:Lax0;

.field public static final synthetic f:J


# instance fields
.field public final a:Lct7;

.field public b:Lzu7;

.field public c:Lnv7;

.field private volatile synthetic received:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Ldqh;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lax0;

    .line 19
    .line 20
    const-string v1, "CustomResponse"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lft7;->e:Lax0;

    .line 26
    .line 27
    const-class v0, Lft7;

    .line 28
    .line 29
    const-string v1, "received"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lft7;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    sget-object v2, La9f;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sput-wide v0, Lft7;->f:J

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lct7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lft7;->a:Lct7;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lft7;->received:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldqh;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ldt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldt7;

    .line 7
    .line 8
    iget v1, v0, Ldt7;->c:I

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
    iput v1, v0, Ldt7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldt7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldt7;-><init>(Lft7;Lu04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldt7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ldt7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Ldt7;->c:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public final b(Ldqh;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Let7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Let7;

    .line 7
    .line 8
    iget v1, v0, Let7;->d:I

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
    iput v1, v0, Let7;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Let7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Let7;-><init>(Lft7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Let7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Let7;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Let7;->a:Ldqh;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v7, p0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v7, p0

    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Let7;->a:Ldqh;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v7, p0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {p0}, Lft7;->e()Lnv7;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v2, p1, Ldqh;->a:Lqv8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 75
    .line 76
    :try_start_3
    invoke-static {v2}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    :try_start_4
    invoke-virtual {p0}, Lft7;->e()Lnv7;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    return-object p0

    .line 91
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lft7;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Lft7;->e()Lnv7;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lcg5;->a(Lnv7;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    sget-object p2, Lft7;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 108
    .line 109
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 110
    .line 111
    .line 112
    :try_start_7
    sget-object v6, La9f;->a:Lsun/misc/Unsafe;

    .line 113
    .line 114
    sget-wide v8, Lft7;->f:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x1

    .line 118
    move-object v7, p0

    .line 119
    :try_start_8
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 120
    .line 121
    .line 122
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :try_start_9
    new-instance p0, Lio/ktor/client/call/DoubleReceiveException;

    .line 127
    .line 128
    invoke-direct {p0, v7}, Lio/ktor/client/call/DoubleReceiveException;-><init>(Lft7;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :goto_1
    move-object p1, v0

    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :catchall_2
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object v7, p0

    .line 140
    goto :goto_3

    .line 141
    :goto_2
    move-object p1, p0

    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :catchall_4
    move-exception v0

    .line 145
    move-object v7, p0

    .line 146
    :goto_3
    move-object p0, v0

    .line 147
    goto :goto_2

    .line 148
    :catchall_5
    move-exception v0

    .line 149
    move-object v7, p0

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object v7, p0

    .line 152
    :goto_4
    invoke-virtual {v7}, Lft7;->getAttributes()Laq3;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p2, Lft7;->e:Lax0;

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    iput-object p1, v0, Let7;->a:Ldqh;

    .line 165
    .line 166
    iput v4, v0, Let7;->d:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 167
    .line 168
    :try_start_a
    invoke-virtual {v7}, Lft7;->e()Lnv7;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lnv7;->a()Lue2;

    .line 173
    .line 174
    .line 175
    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 176
    if-ne p2, v1, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_6
    move-exception v0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_5
    :try_start_b
    new-instance p0, Lov7;

    .line 182
    .line 183
    invoke-direct {p0, p1, p2}, Lov7;-><init>(Ldqh;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, v7, Lft7;->a:Lct7;

    .line 187
    .line 188
    iget-object p2, p2, Lct7;->f:Luu7;

    .line 189
    .line 190
    iput-object p1, v0, Let7;->a:Ldqh;

    .line 191
    .line 192
    iput v3, v0, Let7;->d:I

    .line 193
    .line 194
    invoke-virtual {p2, v7, p0, v0}, Luuc;->a(Ljava/lang/Object;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-ne p2, v1, :cond_8

    .line 199
    .line 200
    :goto_6
    return-object v1

    .line 201
    :cond_8
    :goto_7
    check-cast p2, Lov7;

    .line 202
    .line 203
    iget-object p0, p2, Lov7;->b:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object p2, Lwhb;->a:Lwhb;

    .line 206
    .line 207
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_9

    .line 212
    .line 213
    move-object v5, p0

    .line 214
    :cond_9
    if-eqz v5, :cond_b

    .line 215
    .line 216
    iget-object p0, p1, Ldqh;->a:Lqv8;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 217
    .line 218
    :try_start_c
    invoke-static {p0}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    :try_start_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget-object p1, p1, Ldqh;->a:Lqv8;

    .line 238
    .line 239
    new-instance p2, Lio/ktor/client/call/NoTransformationFoundException;

    .line 240
    .line 241
    invoke-virtual {v7}, Lft7;->e()Lnv7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p2, v0, p0, p1}, Lio/ktor/client/call/NoTransformationFoundException;-><init>(Lnv7;Lp73;Lqv8;)V

    .line 246
    .line 247
    .line 248
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 249
    :cond_b
    :goto_8
    return-object v5

    .line 250
    :goto_9
    invoke-virtual {v7}, Lft7;->e()Lnv7;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string p2, "Receive failed"

    .line 255
    .line 256
    invoke-static {p2, p1}, Lcwe;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p0, p2}, Lsrf;->L(Ls74;Ljava/util/concurrent/CancellationException;)V

    .line 261
    .line 262
    .line 263
    throw p1
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lzu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lft7;->b:Lzu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "request"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e()Lnv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lft7;->c:Lnv7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "response"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getAttributes()Laq3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lft7;->d()Lzu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lzu7;->getAttributes()Laq3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lft7;->e()Lnv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClientCall["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lft7;->d()Lzu7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lft7;->e()Lnv7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lnv7;->d()Lgw7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
