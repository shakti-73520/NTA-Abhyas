.class public final Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl$ScheduleResponseDto;
    }
.end annotation


# instance fields
.field public final a:Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Loyi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;Loyi0;)V
    .locals 1
    .param p1    # Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loyi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchesNewApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "myBatchesDao"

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
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;->a:Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;->b:Loyi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lwt9;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lst9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lst9;

    .line 7
    .line 8
    iget v1, v0, Lst9;->c:I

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
    iput v1, v0, Lst9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lst9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lst9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lst9;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput v3, v0, Lst9;->c:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lwt9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->l(Lretrofit2/Response;)Lly10;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/ApiResponse;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/ApiResponse;->getPaginate()Lcom/penpencil/core/network/result/PagingResponse;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "null cannot be cast to non-null type com.penpencil.core.network.result.PagingResponse"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    new-instance v2, Lcom/penpencil/core/network/result/ApiResponse;

    .line 91
    .line 92
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesResponseDto;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/PagingResponse;->getTotalCount()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v4, p1, v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesResponseDto;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string p1, "message(...)"

    .line 116
    .line 117
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v8, 0x18

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/core/network/result/ApiResponse;-><init>(ZLjava/lang/Object;Ljava/lang/String;Lcom/penpencil/core/network/result/Error;Lcom/penpencil/core/network/result/PagingResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 133
    .line 134
    sget-object p2, Lly10;->c:Lly10;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 150
    .line 151
    const-string v0, "e"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    instance-of v0, p1, Lyik0;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 161
    .line 162
    sget-object v0, Lly10;->a:Lly10;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    instance-of v0, p1, Landroid/accounts/NetworkErrorException;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 173
    .line 174
    sget-object v0, Lly10;->b:Lly10;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    sget-object v0, Lly10;->d:Lly10;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object p2
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Ltt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt9;

    .line 7
    .line 8
    iget v1, v0, Ltt9;->c:I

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
    iput v1, v0, Ltt9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltt9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltt9;->c:I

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
    new-instance p2, Lut9;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lut9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Ltt9;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/penpencil/core/network/result/b;->c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->h(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final c(Lnmj;IILlap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lnmj;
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
    instance-of v0, p4, Lvt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvt9;

    .line 7
    .line 8
    iget v1, v0, Lvt9;->c:I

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
    iput v1, v0, Lvt9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvt9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvt9;->c:I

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
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v5, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lwt9;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v5, p0

    .line 56
    move-object v6, p1

    .line 57
    move v7, p2

    .line 58
    move v8, p3

    .line 59
    invoke-direct/range {v4 .. v9}, Lwt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lnmj;IILhap;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lvt9;->c:I

    .line 63
    .line 64
    invoke-virtual {p0, v4, v0}, Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;->a(Lwt9;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-ne p4, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p4, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    invoke-static {p4}, Lcom/penpencil/core/network/result/b;->h(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final d(ILlap;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .param p2    # Llap;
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
    instance-of v0, p2, Lxt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxt9;

    .line 7
    .line 8
    iget v1, v0, Lxt9;->c:I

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
    iput v1, v0, Lxt9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxt9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxt9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxt9;->c:I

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
    new-instance p2, Lyt9;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p3, p1, v2}, Lyt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Ljava/lang/String;ILhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lxt9;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/penpencil/core/network/result/b;->a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final e(Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;ILlap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;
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
    instance-of v0, p3, Lzt9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzt9;

    .line 7
    .line 8
    iget v1, v0, Lzt9;->c:I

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
    iput v1, v0, Lzt9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzt9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzt9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzt9;->c:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lau9;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p3, p0, p1, p2, v2}, Lau9;-><init>(Lcom/dashboard/revenue/batchlanding/network/BatchesRemoteDataSourceImpl;Lcom/dashboard/revenue/batchlanding/models/StudyMyBatchesRequest;ILhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lzt9;->c:I

    .line 58
    .line 59
    invoke-static {p3, v0}, Lcom/penpencil/core/network/result/b;->c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/penpencil/core/network/result/b;->h(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
