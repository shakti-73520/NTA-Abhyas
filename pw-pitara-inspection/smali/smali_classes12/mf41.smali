.class public final Lmf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lte41;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lvb41;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lvb41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lvb41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lvb41;->b:Lvfc;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lvfc;->f(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lhf41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhf41;

    .line 7
    .line 8
    iget v1, v0, Lhf41;->e:I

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
    iput v1, v0, Lhf41;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf41;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhf41;-><init>(Lmf41;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhf41;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhf41;->e:I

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
    iget-object p3, v0, Lhf41;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Lhf41;->a:Lmf41;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "context"

    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "getInstance(...)"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    iget-object p1, p1, Lkll1;->d:Lnll1;

    .line 73
    .line 74
    const-string v2, "<this>"

    .line 75
    .line 76
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "executor"

    .line 80
    .line 81
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "name"

    .line 85
    .line 86
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lq961;

    .line 90
    .line 91
    invoke-direct {v2, p3}, Lq961;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lnll1;->c()Lg741;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v4, "getSerialTaskExecutor(...)"

    .line 99
    .line 100
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "loadStatusFuture"

    .line 104
    .line 105
    new-instance v5, Ls961;

    .line 106
    .line 107
    invoke-direct {v5, v2, p2}, Ls961;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/work/impl/WorkDatabase;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v4, v5}, Lg6d0;->a(Lf741;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lajd$d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p1, Lajd$d;->b:Lajd$d$a;

    .line 115
    .line 116
    invoke-virtual {p2}, Lfv0;->isDone()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    :try_start_0
    iget-object p1, p1, Lajd$d;->b:Lajd$d$a;

    .line 123
    .line 124
    invoke-virtual {p1}, Lfv0;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :cond_3
    move-object p2, p0

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object p1, p2

    .line 139
    :goto_1
    throw p1

    .line 140
    :cond_5
    iput-object p0, v0, Lhf41;->a:Lmf41;

    .line 141
    .line 142
    iput-object p3, v0, Lhf41;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput v3, v0, Lhf41;->e:I

    .line 145
    .line 146
    new-instance p2, Lkotlinx/coroutines/c;

    .line 147
    .line 148
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {p2, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->r()V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lff41;

    .line 159
    .line 160
    invoke-direct {v2, p2, p1}, Lff41;-><init>(Lkotlinx/coroutines/c;Lajd$d;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lbit;->a:Lbit;

    .line 164
    .line 165
    iget-object v5, p1, Lajd$d;->b:Lajd$d$a;

    .line 166
    .line 167
    invoke-virtual {v5, v2, v4}, Lfv0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lgf41;

    .line 171
    .line 172
    invoke-direct {v2, p1}, Lgf41;-><init>(Lajd$d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v2}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_6

    .line 183
    .line 184
    const-string p2, "frame"

    .line 185
    .line 186
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    if-ne p1, v1, :cond_3

    .line 190
    .line 191
    return-object v1

    .line 192
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 193
    .line 194
    instance-of v0, p1, Ljava/util/Collection;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lbll1;

    .line 223
    .line 224
    iget-object v0, v0, Lbll1;->b:Lbll1$b;

    .line 225
    .line 226
    sget-object v1, Lbll1$b;->b:Lbll1$b;

    .line 227
    .line 228
    if-ne v0, v1, :cond_8

    .line 229
    .line 230
    iget-object p1, p2, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    monitor-enter p1

    .line 233
    :try_start_1
    iget-object p2, p2, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    monitor-exit p1

    .line 240
    if-eqz p2, :cond_9

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception p2

    .line 244
    monitor-exit p1

    .line 245
    throw p2

    .line 246
    :cond_9
    :goto_3
    const/4 v3, 0x0

    .line 247
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lzv4;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzv4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Llf41;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Llf41;

    .line 15
    .line 16
    iget v5, v4, Llf41;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Llf41;->f:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llf41;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Llf41;-><init>(Lmf41;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Llf41;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Llf41;->f:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-object v0, v4, Llf41;->b:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, v4, Llf41;->a:Lmf41;

    .line 48
    .line 49
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    :try_start_0
    iget-object v6, v1, Lmf41;->a:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-object v9, v2, Lvb41;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lvb41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    iget-object v3, v6, Lvb41;->b:Lvfc;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Lvfc;->f(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance v3, Ledm0$a;

    .line 87
    .line 88
    const-class v6, Landroidx/glance/session/SessionWorker;

    .line 89
    .line 90
    const-string v9, "workerClass"

    .line 91
    .line 92
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v6}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const-string v6, "KEY"

    .line 99
    .line 100
    iget-object v9, v2, Lvb41;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v10, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-array v6, v8, [Lkotlin/Pair;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    aput-object v10, v6, v9

    .line 111
    .line 112
    new-instance v10, Landroidx/work/b$a;

    .line 113
    .line 114
    invoke-direct {v10}, Landroidx/work/b$a;-><init>()V

    .line 115
    .line 116
    .line 117
    aget-object v6, v6, v9

    .line 118
    .line 119
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v10, v6, v9}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v9, "dataBuilder.build()"

    .line 137
    .line 138
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ledm0$a;

    .line 146
    .line 147
    invoke-virtual {v3}, Leml1$a;->a()Leml1;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ledm0;

    .line 152
    .line 153
    const-string v6, "context"

    .line 154
    .line 155
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v9, "getInstance(...)"

    .line 163
    .line 164
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Lvb41;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v9, Lx8y;->a:Lx8y;

    .line 170
    .line 171
    invoke-virtual {v6, v2, v9, v3}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Lvkm0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    :cond_4
    move-object v2, v1

    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object v0, v2

    .line 199
    :goto_1
    throw v0

    .line 200
    :cond_6
    iput-object v1, v4, Llf41;->a:Lmf41;

    .line 201
    .line 202
    iput-object v0, v4, Llf41;->b:Landroid/content/Context;

    .line 203
    .line 204
    iput-object v2, v4, Llf41;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    iput v8, v4, Llf41;->f:I

    .line 207
    .line 208
    new-instance v3, Lkotlinx/coroutines/c;

    .line 209
    .line 210
    invoke-static {v4}, Lfe80;->b(Lhap;)Lhap;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v3, v8, v6}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->r()V

    .line 218
    .line 219
    .line 220
    new-instance v6, Ljf41;

    .line 221
    .line 222
    invoke-direct {v6, v2, v3}, Ljf41;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlinx/coroutines/c;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lbit;->a:Lbit;

    .line 226
    .line 227
    invoke-interface {v2, v6, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lkf41;

    .line 231
    .line 232
    invoke-direct {v6, v2}, Lkf41;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v6}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v5, :cond_7

    .line 243
    .line 244
    const-string v3, "frame"

    .line 245
    .line 246
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    if-ne v2, v5, :cond_4

    .line 250
    .line 251
    return-object v5

    .line 252
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v2, "context"

    .line 256
    .line 257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v2, "getInstance(...)"

    .line 265
    .line 266
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "sessionWorkerKeepEnabled"

    .line 270
    .line 271
    sget-object v3, Lx8y;->b:Lx8y;

    .line 272
    .line 273
    new-instance v4, Ledm0$a;

    .line 274
    .line 275
    const-class v5, Landroidx/glance/session/SessionWorker;

    .line 276
    .line 277
    const-string v6, "workerClass"

    .line 278
    .line 279
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v5}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 283
    .line 284
    .line 285
    const-wide/16 v5, 0xe42

    .line 286
    .line 287
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 288
    .line 289
    invoke-virtual {v4, v5, v6, v9}, Leml1$a;->g(JLjava/util/concurrent/TimeUnit;)Leml1$a;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ledm0$a;

    .line 294
    .line 295
    new-instance v10, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 296
    .line 297
    invoke-direct {v10, v7, v8, v7}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    sget-object v11, Lc5k0;->a:Lc5k0;

    .line 301
    .line 302
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 305
    .line 306
    .line 307
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v7, 0x18

    .line 310
    .line 311
    if-lt v6, v7, :cond_8

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :goto_3
    move-object/from16 v20, v5

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    sget-object v5, Lr1x;->a:Lr1x;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :goto_4
    new-instance v9, Lswo;

    .line 324
    .line 325
    const/4 v12, 0x1

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const-wide/16 v16, -0x1

    .line 330
    .line 331
    move-wide/from16 v18, v16

    .line 332
    .line 333
    invoke-direct/range {v9 .. v20}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v9}, Leml1$a;->e(Lswo;)Leml1$a;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ledm0$a;

    .line 341
    .line 342
    invoke-virtual {v4}, Leml1$a;->a()Leml1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ledm0;

    .line 347
    .line 348
    invoke-virtual {v0, v2, v3, v4}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 349
    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    return-object v0

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    monitor-exit v3

    .line 356
    throw v0
.end method
