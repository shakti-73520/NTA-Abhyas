.class public final Llive/pw/kmp/common/core/network/result/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lzdj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzdj0;

    .line 7
    .line 8
    iget v1, v0, Lzdj0;->c:I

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
    iput v1, v0, Lzdj0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzdj0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzdj0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzdj0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lzdj0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    iput v4, v0, Lzdj0;->c:I

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    move-object p0, p1

    .line 70
    check-cast p0, Lde/jensklingenberg/ktorfit/Response;

    .line 71
    .line 72
    iput-object p0, v0, Lzdj0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 73
    .line 74
    iput v3, v0, Lzdj0;->c:I

    .line 75
    .line 76
    invoke-static {p0, v0}, Llive/pw/kmp/common/core/network/result/a;->d(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :cond_5
    :goto_3
    check-cast p1, Ly9l;

    .line 84
    .line 85
    instance-of v0, p1, Lvjk0;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 102
    .line 103
    sget-object p1, Lunk0;->b:Lunk0;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    instance-of p1, v0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_8
    instance-of p1, v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    check-cast v0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 124
    .line 125
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ly9l;

    .line 130
    .line 131
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->raw()Lj060;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lo060;->e(Lj060;)Lnz50;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p0, p0, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p0, p1, Ly9l;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Lwt90;->v()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    new-instance p0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 167
    .line 168
    invoke-direct {p0, p1}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_9
    new-instance p0, Ltok0;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    new-instance p1, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 183
    .line 184
    invoke-static {p0}, Llive/pw/kmp/common/core/network/result/a;->b(Ljava/lang/Throwable;)Ly9l;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {p1, p0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method

.method public static final b(Ljava/lang/Throwable;)Ly9l;
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ly9l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lb2e;->b:Lb2e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lr841;->b:Lr841;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lp5h1;->b:Lp5h1;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static c(Llive/pw/kmp/common/core/network/result/MyResult;)Llive/pw/kmp/common/core/network/result/MyResult;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 17
    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 29
    .line 30
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Llive/pw/kmp/common/core/network/result/MyResult$Ok;

    .line 37
    .line 38
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 43
    .line 44
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 57
    .line 58
    invoke-virtual {v0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getError()Llive/pw/kmp/common/core/network/result/Error;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljky;

    .line 65
    .line 66
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 71
    .line 72
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getError()Llive/pw/kmp/common/core/network/result/Error;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljky;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Ljky;

    .line 81
    .line 82
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 87
    .line 88
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/ApiResponse;->getError()Llive/pw/kmp/common/core/network/result/Error;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Ljky;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance p0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_2
    instance-of v0, p0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    new-instance p0, Ltok0;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final d(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lde/jensklingenberg/ktorfit/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Leej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leej0;

    .line 7
    .line 8
    iget v1, v0, Leej0;->c:I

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
    iput v1, v0, Leej0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leej0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leej0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leej0;->c:I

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
    iget-object p0, v0, Leej0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v2, 0xc8

    .line 58
    .line 59
    if-gt v2, p1, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x12c

    .line 62
    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    sget-object p0, Lvjk0;->b:Lvjk0;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/16 v2, 0x190

    .line 73
    .line 74
    const/16 v4, 0x1f4

    .line 75
    .line 76
    if-gt v2, p1, :cond_5

    .line 77
    .line 78
    if-ge p1, v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/16 v2, 0x191

    .line 89
    .line 90
    if-ne p1, v2, :cond_4

    .line 91
    .line 92
    sget-object p1, Lkt4;->a:Lkt4$a;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkt4$a;->b:Lot41;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object p0, v0, Leej0;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 102
    .line 103
    iput v3, v0, Leej0;->c:I

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    :goto_1
    invoke-static {p0}, Llive/pw/kmp/common/core/network/result/a;->e(Lde/jensklingenberg/ktorfit/Response;)Lr841;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_5
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-gt v4, p1, :cond_6

    .line 122
    .line 123
    const/16 v0, 0x258

    .line 124
    .line 125
    if-ge p1, v0, :cond_6

    .line 126
    .line 127
    sget-object p0, Lr841;->b:Lr841;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_6
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->isSuccessful()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    sget-object p0, Lr841;->b:Lr841;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    sget-object p0, Lp5h1;->b:Lp5h1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Llive/pw/kmp/common/core/network/result/a;->b(Ljava/lang/Throwable;)Ly9l;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public static final e(Lde/jensklingenberg/ktorfit/Response;)Lr841;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->errorBody()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Llive/pw/kmp/common/core/network/result/ApiResponse;->Companion:Llive/pw/kmp/common/core/network/result/ApiResponse$b;

    .line 26
    .line 27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Captured type parameter T of live.pw.kmp.common.core.network.result.MyResultKt.getExpectedError from generic non-reified function. Such functionality cannot be supported because T is erased, either specify serializer explicitly or make calling function inline with reified T."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    move-object v2, p0

    .line 38
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 39
    .line 40
    const-class p0, Llive/pw/kmp/common/core/network/result/ApiResponse;

    .line 41
    .line 42
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 49
    .line 50
    const-string v3, " "

    .line 51
    .line 52
    invoke-static {v1, p0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lr841;->b:Lr841;

    .line 63
    .line 64
    return-object p0
.end method

.method public static final f(Lde/jensklingenberg/ktorfit/Response;)Ljy10;
    .locals 6
    .param p0    # Lde/jensklingenberg/ktorfit/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lde/jensklingenberg/ktorfit/Response<",
            "TT;>;)",
            "Ljy10;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xc8

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x12c

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x192

    .line 25
    .line 26
    if-gt v1, v0, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x258

    .line 29
    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    sget-object p0, Ljy10;->a:Ljy10;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->isSuccessful()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Ljy10;->a:Ljy10;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Ljy10;->b:Ljy10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    const-string p0, "e"

    .line 54
    .line 55
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance p0, Llive/pw/kmp/common/core/network/result/MyResult$Err;

    .line 73
    .line 74
    sget-object v0, Ljy10;->b:Ljy10;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Llive/pw/kmp/common/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljy10;

    .line 84
    .line 85
    return-object p0
.end method
