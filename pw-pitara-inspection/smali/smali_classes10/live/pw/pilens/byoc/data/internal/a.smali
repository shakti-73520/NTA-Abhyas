.class public abstract Llive/pw/pilens/byoc/data/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x1f6

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1f7

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1f8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    const-string v0, "elements"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Llive/pw/pilens/byoc/data/internal/a;->b:Ljava/util/Set;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llive/pw/pilens/byoc/data/internal/a;->a:Lcom/google/gson/Gson;

    .line 10
    .line 11
    return-void
.end method

.method public static j(Llive/pw/pilens/byoc/data/internal/ApiResponse;)Ljava/lang/Object;
    .locals 2
    .param p0    # Llive/pw/pilens/byoc/data/internal/ApiResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Llive/pw/pilens/byoc/data/internal/a;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Llive/pw/pilens/byoc/data/internal/PiError$Expected;

    .line 29
    .line 30
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getError()Llive/pw/pilens/byoc/data/internal/ErrorBody;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Llive/pw/pilens/byoc/data/internal/ErrorBody;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-string v1, "Request failed"

    .line 49
    .line 50
    :cond_1
    invoke-direct {v0, v1}, Llive/pw/pilens/byoc/data/internal/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Llive/pw/pilens/byoc/data/internal/PiError$Unknown;

    .line 62
    .line 63
    const-string v0, "No data found"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Llive/pw/pilens/byoc/data/internal/PiError$Unknown;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_4
    sget-object p0, Llive/pw/pilens/byoc/data/internal/PiError$a;->a:Llive/pw/pilens/byoc/data/internal/PiError$a;

    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method public final k(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    instance-of v0, p2, Lj47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj47;

    .line 7
    .line 8
    iget v1, v0, Lj47;->c:I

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
    iput v1, v0, Lj47;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj47;-><init>(Llive/pw/pilens/byoc/data/internal/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj47;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj47;->c:I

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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception p1

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput v3, v0, Lj47;->c:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    return-object p1

    .line 68
    :goto_1
    new-instance p2, Llive/pw/pilens/byoc/data/internal/PiError$Unknown;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    const-string p1, "Unknown error occurred"

    .line 77
    .line 78
    :cond_4
    invoke-direct {p2, p1}, Llive/pw/pilens/byoc/data/internal/PiError$Unknown;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2

    .line 82
    :catch_3
    sget-object p1, Llive/pw/pilens/byoc/data/internal/PiError$a;->a:Llive/pw/pilens/byoc/data/internal/PiError$a;

    .line 83
    .line 84
    throw p1

    .line 85
    :goto_2
    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object p2, v0

    .line 104
    :goto_3
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Llive/pw/pilens/byoc/data/internal/a;->b:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    :try_start_2
    iget-object v1, p0, Llive/pw/pilens/byoc/data/internal/a;->a:Lcom/google/gson/Gson;

    .line 124
    .line 125
    const-class v2, Llive/pw/pilens/byoc/data/internal/ApiResponse;

    .line 126
    .line 127
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Llive/pw/pilens/byoc/data/internal/ApiResponse;

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2}, Llive/pw/pilens/byoc/data/internal/ApiResponse;->getError()Llive/pw/pilens/byoc/data/internal/ErrorBody;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Llive/pw/pilens/byoc/data/internal/ErrorBody;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 145
    goto :goto_4

    .line 146
    :catch_4
    :cond_6
    move-object p2, v0

    .line 147
    :goto_4
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object p2, v0

    .line 157
    :goto_5
    if-nez p2, :cond_b

    .line 158
    .line 159
    :cond_8
    invoke-virtual {p1}, Lretrofit2/HttpException;->message()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    move-object v0, p2

    .line 172
    :cond_9
    if-nez v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Lretrofit2/HttpException;->code()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const-string p2, "http_"

    .line 179
    .line 180
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    move-object p2, v0

    .line 186
    :cond_b
    :goto_6
    new-instance p1, Llive/pw/pilens/byoc/data/internal/PiError$Expected;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Llive/pw/pilens/byoc/data/internal/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_c
    sget-object p1, Llive/pw/pilens/byoc/data/internal/PiError$a;->a:Llive/pw/pilens/byoc/data/internal/PiError$a;

    .line 193
    .line 194
    throw p1

    .line 195
    :goto_7
    throw p1
.end method
