.class public final Ll5i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ls4i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls4i1;

    .line 7
    .line 8
    iget v1, v0, Ls4i1;->c:I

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
    iput v1, v0, Ls4i1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls4i1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls4i1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls4i1;->c:I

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
    iget-object p0, v0, Ls4i1;->a:Lde/jensklingenberg/ktorfit/Response;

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
    iput v4, v0, Ls4i1;->c:I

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
    iput-object p0, v0, Ls4i1;->a:Lde/jensklingenberg/ktorfit/Response;

    .line 73
    .line 74
    iput v3, v0, Ls4i1;->c:I

    .line 75
    .line 76
    invoke-static {p0, v0}, Llive/pw/kmp/common/network/result/a;->h(Lde/jensklingenberg/ktorfit/Response;Llap;)Ljava/lang/Object;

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
    check-cast p1, Lz9l;

    .line 84
    .line 85
    instance-of v0, p1, Lwjk0;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getPaginate()Llive/pw/kmp/common/network/response/PagingResponse;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    new-instance v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 104
    .line 105
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->isSuccessful()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;

    .line 114
    .line 115
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v4, v0, p1}, Lcom/penpencil/batchlisting/data/dto/GenericPaginationDTO;-><init>(Ljava/lang/Object;Llive/pw/kmp/common/network/response/PagingResponse;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {p0}, Lde/jensklingenberg/ktorfit/Response;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-instance v8, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v8, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const/16 v9, 0x18

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-direct/range {v2 .. v10}, Llive/pw/kmp/common/network/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Lse90;Llive/pw/kmp/common/network/response/PagingResponse;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 152
    .line 153
    invoke-direct {p0, p1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    new-instance p0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 158
    .line 159
    invoke-direct {p0, p1}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 169
    .line 170
    invoke-static {p0}, Llive/pw/kmp/common/network/result/a;->d(Ljava/lang/Throwable;)Lz9l;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method
