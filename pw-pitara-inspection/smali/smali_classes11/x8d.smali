.class public final Lx8d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx8d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx8d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx8d;->a:Lx8d$a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lu8d;Ljava/lang/Throwable;)V
    .locals 2
    .param p0    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lx8d$b;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lx8d$b;-><init>(Lu8d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lx8d;->a:Lx8d$a;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "completion"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lx8d$a;->a:Lkotlin/coroutines/e;

    .line 30
    .line 31
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lde80;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lde80;-><init>(Lhap;Lx8d$b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lee80;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p1}, Lee80;-><init>(Lhap;Lkotlin/coroutines/CoroutineContext;Lx8d$b;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :goto_0
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcnt;->g(Lhap;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-static {p0, p1}, Lt4e;->a(Lhap;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :cond_1
    invoke-interface {p0, p1}, Lu8d;->b(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final b(Lu8d;[BILlap;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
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
    invoke-interface {p0}, Lu8d;->g()Ldfc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Ldfc;->w([BI)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lv8d;->a(Lu8d;Llap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Lu8d;Lnu51;Llap;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ly8d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly8d;

    .line 9
    .line 10
    iget v2, v1, Ly8d;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly8d;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ly8d;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ly8d;-><init>(Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ly8d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ly8d;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Ly8d;->b:Lnu51;

    .line 39
    .line 40
    iget-object v5, v1, Ly8d;->a:Lu8d;

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v3

    .line 46
    move-object v3, v1

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-interface {v1}, Lnu51;->a0()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Lu8d;->g()Ldfc;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1}, Lb8d;->b(Lnu51;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "source"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v10, v6, v8

    .line 92
    .line 93
    if-ltz v10, :cond_6

    .line 94
    .line 95
    move-wide v10, v6

    .line 96
    :goto_2
    cmp-long v12, v10, v8

    .line 97
    .line 98
    if-lez v12, :cond_5

    .line 99
    .line 100
    invoke-interface {v1, v5, v10, v11}, Lvtx0;->q4(Ldfc;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    const-wide/16 v14, -0x1

    .line 105
    .line 106
    cmp-long v14, v12, v14

    .line 107
    .line 108
    if-eqz v14, :cond_4

    .line 109
    .line 110
    sub-long/2addr v10, v12

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 113
    .line 114
    const-string v1, "Source exhausted before reading "

    .line 115
    .line 116
    const-string v2, " bytes. Only "

    .line 117
    .line 118
    invoke-static {v6, v7, v1, v2}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sub-long/2addr v6, v10

    .line 123
    const-string v2, " were read."

    .line 124
    .line 125
    invoke-static {v6, v7, v2, v1}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    iput-object v0, v3, Ly8d;->a:Lu8d;

    .line 134
    .line 135
    iput-object v1, v3, Ly8d;->b:Lnu51;

    .line 136
    .line 137
    iput v4, v3, Ly8d;->d:I

    .line 138
    .line 139
    invoke-static {v0, v3}, Lv8d;->a(Lu8d;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v2, :cond_3

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_6
    const-string v0, "byteCount ("

    .line 147
    .line 148
    const-string v1, ") < 0"

    .line 149
    .line 150
    invoke-static {v6, v7, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0
.end method

.method public static final d(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lrpl1;
    .locals 5
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "coroutineContext"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "block"

    .line 12
    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lio/ktor/utils/io/ByteChannel;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "channel"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lz8d;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p2, v3, v1}, Lz8d;-><init>(Lkotlin/jvm/functions/Function2;Lio/ktor/utils/io/ByteChannel;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-static {p0, p1, v1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lw8d;

    .line 48
    .line 49
    invoke-direct {p1, v3}, Lw8d;-><init>(Lio/ktor/utils/io/ByteChannel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 53
    .line 54
    .line 55
    new-instance p1, Lrpl1;

    .line 56
    .line 57
    invoke-direct {p1, v3, p0}, Lrpl1;-><init>(Lio/ktor/utils/io/ByteChannel;Lj161;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public static synthetic e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lx8d;->d(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lrpl1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
