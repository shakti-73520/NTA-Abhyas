.class public final Lb160;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpz50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpz50;Low50;)V
    .locals 1
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb160;->a:Lpz50;

    .line 15
    .line 16
    iput-object p2, p0, Lb160;->b:Low50;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lj060;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lj060;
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
    instance-of v0, p2, Lz060;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz060;

    .line 7
    .line 8
    iget v1, v0, Lz060;->d:I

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
    iput v1, v0, Lz060;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz060;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz060;-><init>(Lb160;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz060;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz060;->d:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lw9l;

    .line 60
    .line 61
    invoke-interface {p2}, Lw9l;->k()Z

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lfut;->b(Lj060;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {p1}, Lj060;->b()Lh7d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Li7d;->a(Lh7d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    :cond_3
    iput-object p2, v0, Lz060;->a:Lw9l;

    .line 78
    .line 79
    iput v3, v0, Lz060;->d:I

    .line 80
    .line 81
    invoke-interface {p2, v0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/jvm/functions/Function2;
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
    instance-of v0, p2, La160;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La160;

    .line 7
    .line 8
    iget v1, v0, La160;->h:I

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
    iput v1, v0, La160;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La160;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La160;-><init>(Lb160;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La160;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La160;->h:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    iget-object p1, v0, La160;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Throwable;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    iget-object p1, v0, La160;->c:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    iget p1, v0, La160;->e:I

    .line 73
    .line 74
    iget v2, v0, La160;->d:I

    .line 75
    .line 76
    iget-object v5, v0, La160;->b:Lj060;

    .line 77
    .line 78
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    move-object v8, p2

    .line 84
    move p2, p1

    .line 85
    move-object p1, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget p1, v0, La160;->e:I

    .line 88
    .line 89
    iget v2, v0, La160;->d:I

    .line 90
    .line 91
    iget-object v6, v0, La160;->a:Labb1;

    .line 92
    .line 93
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    :try_start_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 96
    .line 97
    .line 98
    move-object v8, p2

    .line 99
    move p2, p1

    .line 100
    move-object p1, v6

    .line 101
    move v6, v2

    .line 102
    move-object v2, v8

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_4
    move-object p2, p1

    .line 108
    check-cast p2, Labb1;

    .line 109
    .line 110
    iput-object p2, v0, La160;->a:Labb1;

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    iput p2, v0, La160;->d:I

    .line 114
    .line 115
    iput p2, v0, La160;->e:I

    .line 116
    .line 117
    iput v6, v0, La160;->h:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lb160;->d(Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v6, p2

    .line 127
    :goto_1
    check-cast v2, Lj060;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 128
    .line 129
    :try_start_5
    iput-object v7, v0, La160;->a:Labb1;

    .line 130
    .line 131
    iput-object v2, v0, La160;->b:Lj060;

    .line 132
    .line 133
    iput v6, v0, La160;->d:I

    .line 134
    .line 135
    iput p2, v0, La160;->e:I

    .line 136
    .line 137
    iput v5, v0, La160;->h:I

    .line 138
    .line 139
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    if-ne p1, v1, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move v5, p2

    .line 147
    move-object p2, p1

    .line 148
    move p1, v5

    .line 149
    move-object v5, v2

    .line 150
    move v2, v6

    .line 151
    :goto_2
    :try_start_6
    iput-object v7, v0, La160;->a:Labb1;

    .line 152
    .line 153
    iput-object v7, v0, La160;->b:Lj060;

    .line 154
    .line 155
    iput-object p2, v0, La160;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput v2, v0, La160;->d:I

    .line 158
    .line 159
    iput p1, v0, La160;->e:I

    .line 160
    .line 161
    iput v4, v0, La160;->h:I

    .line 162
    .line 163
    invoke-virtual {p0, v5, v0}, Lb160;->a(Lj060;Llap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    return-object p2

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    move-object v5, v2

    .line 173
    move v2, v6

    .line 174
    :goto_3
    iput-object v7, v0, La160;->a:Labb1;

    .line 175
    .line 176
    iput-object v7, v0, La160;->b:Lj060;

    .line 177
    .line 178
    iput-object p1, v0, La160;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput v2, v0, La160;->d:I

    .line 181
    .line 182
    iput p2, v0, La160;->e:I

    .line 183
    .line 184
    iput v3, v0, La160;->h:I

    .line 185
    .line 186
    invoke-virtual {p0, v5, v0}, Lb160;->a(Lj060;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_9

    .line 191
    .line 192
    :goto_4
    return-object v1

    .line 193
    :cond_9
    :goto_5
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 194
    :goto_6
    invoke-static {p1}, Lo5y;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    throw p1
.end method

.method public final c(Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lj060;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lb160$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lb160$a;

    .line 7
    .line 8
    iget v1, v0, Lb160$a;->g:I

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
    iput v1, v0, Lb160$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb160$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lb160$a;-><init>(Lb160;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lb160$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lb160$a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lb160$a;->d:Lj060;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget v2, v0, Lb160$a;->b:I

    .line 60
    .line 61
    iget v4, v0, Lb160$a;->a:I

    .line 62
    .line 63
    iget-object v5, v0, Lb160$a;->c:Lqw50;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v2, v0, Lb160$a;->b:I

    .line 70
    .line 71
    iget v5, v0, Lb160$a;->a:I

    .line 72
    .line 73
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_3
    new-instance p1, Lpz50;

    .line 81
    .line 82
    invoke-direct {p1}, Lpz50;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lb160;->a:Lpz50;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lpz50;->d(Lpz50;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lb160;->b:Low50;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    iput v6, v0, Lb160$a;->a:I

    .line 94
    .line 95
    iput v6, v0, Lb160$a;->b:I

    .line 96
    .line 97
    iput v5, v0, Lb160$a;->g:I

    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Low50;->k(Lpz50;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v2, v6

    .line 107
    move v5, v2

    .line 108
    :goto_1
    check-cast p1, Lqw50;

    .line 109
    .line 110
    iput-object p1, v0, Lb160$a;->c:Lqw50;

    .line 111
    .line 112
    iput v5, v0, Lb160$a;->a:I

    .line 113
    .line 114
    iput v2, v0, Lb160$a;->b:I

    .line 115
    .line 116
    iput v4, v0, Lb160$a;->g:I

    .line 117
    .line 118
    invoke-static {p1, v0}, Lk421;->a(Lqw50;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-ne v4, v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move v7, v5

    .line 126
    move-object v5, p1

    .line 127
    move-object p1, v4

    .line 128
    move v4, v7

    .line 129
    :goto_2
    check-cast p1, Lqw50;

    .line 130
    .line 131
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v5}, Lqw50;->e()Lj060;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v6, 0x0

    .line 140
    iput-object v6, v0, Lb160$a;->c:Lqw50;

    .line 141
    .line 142
    iput-object p1, v0, Lb160$a;->d:Lj060;

    .line 143
    .line 144
    iput v4, v0, Lb160$a;->a:I

    .line 145
    .line 146
    iput v2, v0, Lb160$a;->b:I

    .line 147
    .line 148
    iput v3, v0, Lb160$a;->g:I

    .line 149
    .line 150
    invoke-virtual {p0, v5, v0}, Lb160;->a(Lj060;Llap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 154
    if-ne v0, v1, :cond_7

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_7
    return-object p1

    .line 158
    :goto_4
    invoke-static {p1}, Lo5y;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    throw p1
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lc160;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc160;

    .line 7
    .line 8
    iget v1, v0, Lc160;->c:I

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
    iput v1, v0, Lc160;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc160;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc160;-><init>(Lb160;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc160;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lc160;->c:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance p1, Lpz50;

    .line 54
    .line 55
    invoke-direct {p1}, Lpz50;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lb160;->a:Lpz50;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lpz50;->d(Lpz50;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lfut;->a:Lio/ktor/util/AttributeKey;

    .line 64
    .line 65
    const-string v2, "<this>"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lpz50;->f:Lyko;

    .line 71
    .line 72
    sget-object v4, Lfut;->a:Lio/ktor/util/AttributeKey;

    .line 73
    .line 74
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v2, v4, v5}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lb160;->b:Low50;

    .line 80
    .line 81
    iput v3, v0, Lc160;->c:I

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0}, Low50;->k(Lpz50;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    :goto_1
    check-cast p1, Lqw50;

    .line 91
    .line 92
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    return-object p1

    .line 97
    :goto_2
    invoke-static {p1}, Lo5y;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpStatement["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb160;->a:Lpz50;

    .line 9
    .line 10
    iget-object v1, v1, Lpz50;->a:Lio/ktor/http/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x5d

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
