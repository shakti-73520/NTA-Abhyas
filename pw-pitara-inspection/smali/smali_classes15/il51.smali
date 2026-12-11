.class public final Lil51;
.super Lm47;
.source "SourceFile"


# instance fields
.field public final a:Lkf4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkf4;)V
    .locals 1
    .param p1    # Lkf4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "apiManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lil51;->a:Lkf4;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/String;Ljpt;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljpt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "policy"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lkpt;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lkpt;-><init>(Ljpt;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkpt;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    xor-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    return p0

    .line 29
    :catch_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljpt;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljpt;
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
    instance-of v0, p3, Lgl51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgl51;

    .line 7
    .line 8
    iget v1, v0, Lgl51;->e:I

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
    iput v1, v0, Lgl51;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgl51;-><init>(Lil51;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgl51;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgl51;->e:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object p1, v0, Lgl51;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, v0, Lgl51;->a:Lil51;

    .line 55
    .line 56
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Ljpt;->c:Ljpt;

    .line 64
    .line 65
    if-ne p2, p3, :cond_4

    .line 66
    .line 67
    move-object p2, p0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object p3, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object p3, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v2, Lhl51;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1, p2, v5}, Lhl51;-><init>(Lil51;Ljava/lang/String;Ljpt;Lhap;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lgl51;->a:Lil51;

    .line 79
    .line 80
    iput-object p1, v0, Lgl51;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput v4, v0, Lgl51;->e:I

    .line 83
    .line 84
    invoke-static {p3, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object p2, p0

    .line 92
    :goto_1
    check-cast p3, Ljpt;

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    :goto_2
    iget-object p2, p2, Lil51;->a:Lkf4;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v2, "policy"

    .line 102
    .line 103
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lve4;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-direct {v2, v4, p3, p2}, Lve4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Lretrofit2/Retrofit$Builder;

    .line 117
    .line 118
    invoke-direct {p3}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "http://80.in.safr.sekuramobile.com"

    .line 122
    .line 123
    invoke-virtual {p3, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lokhttp3/OkHttpClient;

    .line 132
    .line 133
    invoke-virtual {p3, p2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p3, Lwb21;

    .line 138
    .line 139
    invoke-direct {p3}, Lretrofit2/Converter$Factory;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-class p3, Lcom/otpless/v2/android/sdk/network/api/SnaAPI;

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string p3, "create(...)"

    .line 157
    .line 158
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p2, Lcom/otpless/v2/android/sdk/network/api/SnaAPI;

    .line 162
    .line 163
    iput-object v5, v0, Lgl51;->a:Lil51;

    .line 164
    .line 165
    iput-object v5, v0, Lgl51;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput v3, v0, Lgl51;->e:I

    .line 168
    .line 169
    invoke-interface {p2, p1, v0}, Lcom/otpless/v2/android/sdk/network/api/SnaAPI;->makeSNARequest(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_6

    .line 174
    .line 175
    :goto_3
    return-object v1

    .line 176
    :cond_6
    return-object p1

    .line 177
    :cond_7
    new-instance p2, Ljava/net/UnknownHostException;

    .line 178
    .line 179
    const-string p3, "No DNS addresses found for "

    .line 180
    .line 181
    const-string v0, " with any policy"

    .line 182
    .line 183
    invoke-static {p3, p1, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p2, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2
.end method
