.class public final Lcom/penpencil/core/network/result/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lretrofit2/Response<",
            "TV;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+TV;+",
            "Laal<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "API - "

    .line 2
    .line 3
    instance-of v1, p1, Lcom/penpencil/core/network/result/b$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/penpencil/core/network/result/b$a;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/core/network/result/b$a;->b:I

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
    iput v2, v1, Lcom/penpencil/core/network/result/b$a;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/penpencil/core/network/result/b$a;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/penpencil/core/network/result/b$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcom/penpencil/core/network/result/b$a;->b:I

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
    iput v4, v1, Lcom/penpencil/core/network/result/b$a;->b:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->i(Lretrofit2/Response;)Laal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of v1, p0, Lxjk0;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    sget-object p0, Lwnk0;->d:Lwnk0;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    instance-of p0, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    instance-of p0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Laal;

    .line 113
    .line 114
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Laal;->a:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Laal;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Laal;->c:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_7
    new-instance p0, Ltok0;

    .line 159
    .line 160
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 169
    .line 170
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 5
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
    const-string v0, "API - "

    .line 2
    .line 3
    instance-of v1, p1, Laej0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Laej0;

    .line 9
    .line 10
    iget v2, v1, Laej0;->b:I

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
    iput v2, v1, Laej0;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Laej0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Laej0;-><init>(Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Laej0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Laej0;->b:I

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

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
    iput v4, v1, Laej0;->b:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 63
    .line 64
    const-string p0, "<this>"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 v1, 0xc8

    .line 74
    .line 75
    if-gt v1, p0, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x12c

    .line 78
    .line 79
    if-ge p0, v1, :cond_4

    .line 80
    .line 81
    sget-object p0, Lxjk0;->d:Lxjk0;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/16 v1, 0x190

    .line 91
    .line 92
    const/16 v2, 0x1f4

    .line 93
    .line 94
    if-gt v1, p0, :cond_5

    .line 95
    .line 96
    if-ge p0, v2, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->k(Lretrofit2/Response;)Laal;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-gt v2, p0, :cond_6

    .line 108
    .line 109
    const/16 v1, 0x258

    .line 110
    .line 111
    if-ge p0, v1, :cond_6

    .line 112
    .line 113
    sget-object p0, Lt841;->d:Lt841;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    sget-object p0, Lt841;->d:Lt841;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object p0, Lr5h1;->d:Lr5h1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_3
    instance-of v1, p0, Lxjk0;

    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 152
    .line 153
    sget-object p0, Lwnk0;->d:Lwnk0;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    instance-of p0, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    instance-of p0, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Laal;

    .line 180
    .line 181
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, p0, Laal;->a:I

    .line 186
    .line 187
    invoke-virtual {p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Laal;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Laal;->c:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    new-instance p0, Ltok0;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    :catchall_1
    move-exception p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 236
    .line 237
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-object v1
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lcej0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcej0;

    .line 7
    .line 8
    iget v1, v0, Lcej0;->b:I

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
    iput v1, v0, Lcej0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcej0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcej0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcej0;->b:I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput v3, v0, Lcej0;->b:I

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->l(Lretrofit2/Response;)Lly10;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 81
    .line 82
    sget-object p1, Lly10;->c:Lly10;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/penpencil/core/network/result/a;->a(Ljava/lang/Throwable;)Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 5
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
    const-string v0, "API - "

    .line 2
    .line 3
    instance-of v1, p1, Ldej0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ldej0;

    .line 9
    .line 10
    iget v2, v1, Ldej0;->b:I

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
    iput v2, v1, Ldej0;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldej0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ldej0;-><init>(Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ldej0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ldej0;->b:I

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
    iput v4, v1, Ldej0;->b:I

    .line 54
    .line 55
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/penpencil/core/network/result/b;->i(Lretrofit2/Response;)Laal;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of v1, p0, Lxjk0;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v1

    .line 88
    :goto_2
    nop

    .line 89
    instance-of v1, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    instance-of v1, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Laal;

    .line 105
    .line 106
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p0, Laal;->a:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lretrofit2/Response;->raw()Lokhttp3/Response;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Laal;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Laal;->c:Ljava/lang/String;

    .line 143
    .line 144
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_6
    new-instance p0, Ltok0;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p1, p0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public static final e(Ljava/lang/Throwable;)Laal;
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Laal<",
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
    instance-of v0, p0, Lyik0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lckk0;->d:Lckk0;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of v1, p0, Landroid/accounts/NetworkErrorException;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Ltxj0;->d:Ltxj0;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Ld2e;->d:Ld2e;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    instance-of v1, p0, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    instance-of v1, p0, Ljava/net/UnknownServiceException;

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    instance-of v1, p0, Ljava/net/ConnectException;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v1, Lr5h1;->d:Lr5h1;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    :goto_0
    sget-object v1, Lt841;->d:Lt841;

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const-string v0, "System - NoConnectivityException"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    instance-of v0, p0, Landroid/accounts/NetworkErrorException;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    const-string v0, "System - NetworkErrorException"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const-string v0, "System - CancellationException"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_7
    instance-of v0, p0, Ljava/lang/ClassCastException;

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    const-string v0, "System - ClassCastException"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_8
    instance-of v0, p0, Ljava/net/UnknownServiceException;

    .line 72
    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    const-string v0, "System - UnknownServiceException"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_9
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 79
    .line 80
    if-eqz v0, :cond_a

    .line 81
    .line 82
    const-string v0, "System - ConnectException"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    instance-of v0, p0, Lph90;

    .line 86
    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    const-string v0, "System - JsonSyntaxException"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_b
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    const-string v0, "System - IllegalStateException"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_c
    const-string v0, "System - UnknownApiError"

    .line 100
    .line 101
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v2, ", Exception message -> "

    .line 106
    .line 107
    invoke-static {v0, v2, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v1, Laal;->c:Ljava/lang/String;

    .line 112
    .line 113
    return-object v1
.end method

.method public static f(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponse;->getSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Llky;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Llky;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    new-instance p0, Ltok0;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static g(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->getSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->errorAlt()Lcom/penpencil/core/network/result/Error;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Llky;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->errorAlt()Lcom/penpencil/core/network/result/Error;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v0, Llky;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponseAlt;->errorAlt()Lcom/penpencil/core/network/result/Error;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    new-instance p0, Ltok0;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final h(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;
    .locals 1
    .param p0    # Lcom/penpencil/core/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/core/network/result/ApiResponse<",
            "TV;>;+",
            "Lly10;",
            ">;)",
            "Lcom/penpencil/core/network/result/MyResult<",
            "TV;",
            "Lly10;",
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
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/ApiResponse;->getSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/ApiResponse;->getData()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    new-instance p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 41
    .line 42
    sget-object v0, Lly10;->c:Lly10;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/penpencil/core/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Ltok0;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public static final i(Lretrofit2/Response;)Laal;
    .locals 3
    .param p0    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TT;>;)",
            "Laal<",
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
    :try_start_0
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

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
    sget-object p0, Lxjk0;->d:Lxjk0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x190

    .line 26
    .line 27
    const/16 v2, 0x1f4

    .line 28
    .line 29
    if-gt v1, v0, :cond_1

    .line 30
    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->j(Lretrofit2/Response;)Laal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gt v2, v0, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x258

    .line 45
    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    sget-object p0, Lt841;->d:Lt841;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lretrofit2/Response;->isSuccessful()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lt841;->d:Lt841;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lr5h1;->d:Lr5h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/penpencil/core/network/result/b;->e(Ljava/lang/Throwable;)Laal;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final j(Lretrofit2/Response;)Laal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TT;>;)",
            "Laal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/core/network/result/ApiResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_3

    .line 38
    :goto_2
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 39
    .line 40
    const-string v3, " "

    .line 41
    .line 42
    invoke-static {v2, v0, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_3
    check-cast v1, Lcom/penpencil/core/network/result/ApiResponse;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/ApiResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance v0, Llky;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    sget-object v0, Lt841;->d:Lt841;

    .line 62
    .line 63
    :goto_4
    return-object v0
.end method

.method public static final k(Lretrofit2/Response;)Laal;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TT;>;)",
            "Laal<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_3

    .line 38
    :goto_2
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 39
    .line 40
    const-string v3, " "

    .line 41
    .line 42
    invoke-static {v2, v0, v3, p0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :goto_3
    check-cast v1, Lcom/penpencil/core/network/result/ApiResponseAlt;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/ApiResponseAlt;->errorAlt()Lcom/penpencil/core/network/result/Error;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance v0, Llky;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Llky;-><init>(Lcom/penpencil/core/network/result/Error;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    sget-object v0, Lt841;->d:Lt841;

    .line 62
    .line 63
    :goto_4
    return-object v0
.end method

.method public static final l(Lretrofit2/Response;)Lly10;
    .locals 2
    .param p0    # Lretrofit2/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Response<",
            "TT;>;)",
            "Lly10;"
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
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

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
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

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
    sget-object p0, Lly10;->c:Lly10;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lretrofit2/Response;->isSuccessful()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lly10;->c:Lly10;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lly10;->d:Lly10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/penpencil/core/network/result/a;->a(Ljava/lang/Throwable;)Lcom/penpencil/core/network/result/MyResult$Err;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lly10;

    .line 60
    .line 61
    return-object p0
.end method

.method public static final m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/penpencil/core/network/result/MyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+TV;+TE;>;)TV;"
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
    instance-of v0, p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of p0, p0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Ltok0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
