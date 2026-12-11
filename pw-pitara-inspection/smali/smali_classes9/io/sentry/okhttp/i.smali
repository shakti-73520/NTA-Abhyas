.class public final Lio/sentry/okhttp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lfq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld160;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lw441;->d()Lw441;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "maven:io.sentry:sentry-okhttp"

    .line 6
    .line 7
    const-string v2, "8.31.0"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lw441;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "getInstance(...)"

    .line 2
    .line 3
    sget-object v1, Lyl21;->a:Lyl21;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scopes"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ld160;

    .line 14
    .line 15
    const/16 v3, 0x1f4

    .line 16
    .line 17
    const/16 v4, 0x257

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Ld160;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, ".*"

    .line 27
    .line 28
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "failedRequestStatusCodes"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "failedRequestTargets"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lio/sentry/okhttp/i;->a:Lfq60;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lio/sentry/okhttp/i;->b:Z

    .line 52
    .line 53
    iput-object v2, p0, Lio/sentry/okhttp/i;->c:Ljava/util/List;

    .line 54
    .line 55
    iput-object v3, p0, Lio/sentry/okhttp/i;->d:Ljava/util/List;

    .line 56
    .line 57
    const-string v0, "OkHttp"

    .line 58
    .line 59
    invoke-static {v0}, Lio/sentry/util/j;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static a(Lio/sentry/okhttp/i;Lokhttp3/Response;)Lio/sentry/util/network/a;
    .locals 7

    .line 1
    const-string v0, "resp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/okhttp/i;->a:Lfq60;

    .line 7
    .line 8
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getLogger(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    move-object v2, v1

    .line 42
    :goto_0
    const v3, 0x25800

    .line 43
    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    add-long/2addr v3, v5

    .line 49
    invoke-virtual {p1, v3, v4}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v0, v1

    .line 73
    :goto_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "UTF-8"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {p1, v2, v0, p0}, Lio/sentry/util/network/b;->a([BLjava/lang/String;Ljava/lang/String;Lw360;)Lio/sentry/util/network/a;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    return-object p0

    .line 86
    :goto_3
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Failed to read http response body for Network Details: "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v2, 0x0

    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p0, v0, p1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-object v1
.end method

.method public static d(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;
    .locals 7
    .param p0    # Lokhttp3/Headers;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, "; "

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lokhttp3/Request;Ljava/lang/Integer;Lokhttp3/Response;JLio/sentry/util/network/d;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lio/sentry/a;

    .line 14
    .line 15
    invoke-direct {v2}, Lio/sentry/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lio/sentry/util/g0;->b(Ljava/lang/String;)Lio/sentry/util/g0$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "http"

    .line 23
    .line 24
    iput-object v3, v2, Lio/sentry/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v2, Lio/sentry/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v0, Lio/sentry/util/g0$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const-string v4, "url"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "method"

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lio/sentry/util/g0$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v3, "http.query"

    .line 53
    .line 54
    invoke-virtual {v2, v1, v3}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, v0, Lio/sentry/util/g0$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string v1, "http.fragment"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    const-string v1, "status_code"

    .line 70
    .line 71
    invoke-virtual {v2, p2, v1}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sget-object v3, Lio/sentry/util/h;->c:Ld160;

    .line 79
    .line 80
    iget v4, v3, Ld160;->a:I

    .line 81
    .line 82
    if-lt v1, v4, :cond_3

    .line 83
    .line 84
    iget v3, v3, Ld160;->b:I

    .line 85
    .line 86
    if-gt v1, v3, :cond_3

    .line 87
    .line 88
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    sget-object v1, Lio/sentry/util/h;->d:Ld160;

    .line 96
    .line 97
    iget v3, v1, Ld160;->a:I

    .line 98
    .line 99
    if-lt p2, v3, :cond_4

    .line 100
    .line 101
    iget v1, v1, Ld160;->b:I

    .line 102
    .line 103
    if-gt p2, v1, :cond_4

    .line 104
    .line 105
    sget-object p2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object p2, v0

    .line 109
    :goto_0
    iput-object p2, v2, Lio/sentry/a;->i:Lio/sentry/y;

    .line 110
    .line 111
    :cond_5
    const-string p2, "http(...)"

    .line 112
    .line 113
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2}, Lokhttp3/RequestBody;->contentLength()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object p2, v0

    .line 132
    :goto_1
    new-instance v1, Lio/sentry/okhttp/i$a;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lio/sentry/okhttp/i$a;-><init>(Lio/sentry/a;)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v3, -0x1

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    cmp-long v5, v5, v3

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Lio/sentry/okhttp/i$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_7
    if-eqz p3, :cond_8

    .line 153
    .line 154
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_8
    new-instance p2, Lio/sentry/okhttp/i$b;

    .line 169
    .line 170
    invoke-direct {p2, v2}, Lio/sentry/okhttp/i$b;-><init>(Lio/sentry/a;)V

    .line 171
    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v1, v5, v3

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lio/sentry/okhttp/i$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_9
    new-instance p2, Lba50;

    .line 187
    .line 188
    invoke-direct {p2}, Lba50;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v0, "okHttp:request"

    .line 192
    .line 193
    invoke-virtual {p2, p1, v0}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-eqz p3, :cond_a

    .line 197
    .line 198
    const-string p1, "okHttp:response"

    .line 199
    .line 200
    invoke-virtual {p2, p3, p1}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    if-eqz p6, :cond_b

    .line 204
    .line 205
    const-string p1, "sentry:replayNetworkDetails"

    .line 206
    .line 207
    invoke-virtual {p2, p6, p1}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    const-string p1, "http.start_timestamp"

    .line 211
    .line 212
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {v2, p3, p1}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide p3

    .line 223
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p3, "http.end_timestamp"

    .line 228
    .line 229
    invoke-virtual {v2, p1, p3}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lio/sentry/okhttp/i;->a:Lfq60;

    .line 233
    .line 234
    invoke-interface {p1, v2, p2}, Lfq60;->N(Lio/sentry/a;Lba50;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final c(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/sentry/okhttp/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lio/sentry/okhttp/i;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ld160;

    .line 26
    .line 27
    iget v2, v1, Ld160;->a:I

    .line 28
    .line 29
    if-lt p2, v2, :cond_0

    .line 30
    .line 31
    iget v1, v1, Ld160;->b:I

    .line 32
    .line 33
    if-gt p2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lio/sentry/okhttp/i;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lio/sentry/util/u;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 24
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "getValue(...)"

    .line 6
    .line 7
    const-string v3, "getName(...)"

    .line 8
    .line 9
    const-string v4, "baggage"

    .line 10
    .line 11
    const-string v5, "chain"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lrry0;

    .line 17
    .line 18
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iput-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v6}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lio/sentry/util/g0;->b(Ljava/lang/String;)Lio/sentry/util/g0$a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "parse(...)"

    .line 40
    .line 41
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v6, Lio/sentry/util/g0$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    const-string v7, "unknown"

    .line 49
    .line 50
    :cond_0
    const-string v8, "getUrlOrFallback(...)"

    .line 51
    .line 52
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v8, v5, Lrry0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lokhttp3/Request;

    .line 58
    .line 59
    invoke-virtual {v8}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v9, Lio/sentry/okhttp/b;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v9, v10}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v12, v1, Lio/sentry/okhttp/i;->a:Lfq60;

    .line 74
    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v9, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lio/sentry/okhttp/a;

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    iget-object v8, v7, Lio/sentry/okhttp/a;->e:Lnq60;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/4 v8, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-boolean v9, Lio/sentry/util/t;->a:Z

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    invoke-interface {v12}, Lfq60;->I()Ltq60;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-interface {v12}, Lfq60;->y()Lnq60;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_0
    if-eqz v9, :cond_4

    .line 108
    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v8, 0x20

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v8, "http.client"

    .line 130
    .line 131
    invoke-interface {v9, v8, v7}, Lnq60;->x(Ljava/lang/String;Ljava/lang/String;)Lnq60;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object v8, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v8, 0x0

    .line 138
    :goto_1
    const/4 v7, 0x0

    .line 139
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-interface {v8}, Lnq60;->j()Lio/sentry/k0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v13, 0x0

    .line 151
    :goto_3
    const-string v14, "auto.http.okhttp"

    .line 152
    .line 153
    if-nez v13, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    iput-object v14, v13, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 157
    .line 158
    :goto_4
    if-nez v8, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-object v13, v6, Lio/sentry/util/g0$a;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v13, :cond_8

    .line 164
    .line 165
    const-string v15, "http.query"

    .line 166
    .line 167
    invoke-interface {v8, v13, v15}, Lnq60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object v6, v6, Lio/sentry/util/g0$a;->c:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    const-string v13, "http.fragment"

    .line 175
    .line 176
    invoke-interface {v8, v6, v13}, Lnq60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    .line 180
    .line 181
    const/4 v6, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    const/4 v6, 0x0

    .line 184
    :goto_6
    iget-object v13, v5, Lrry0;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Lokhttp3/Request;

    .line 187
    .line 188
    invoke-virtual {v13}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    iget-object v15, v5, Lrry0;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v15, Lokhttp3/Request;

    .line 199
    .line 200
    invoke-virtual {v15}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    invoke-virtual/range {v16 .. v16}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iget-object v11, v11, Lh541;->n:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move/from16 v17, v6

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v6, v6, Lh541;->o:Ljava/util/List;

    .line 225
    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_c

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    move-object/from16 v18, v6

    .line 243
    .line 244
    move-object/from16 v6, v16

    .line 245
    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    invoke-virtual {v13, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move-object/from16 v6, v18

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    if-nez v11, :cond_d

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_f

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v11, :cond_e

    .line 280
    .line 281
    invoke-virtual {v13, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_e

    .line 286
    .line 287
    new-instance v6, Lio/sentry/util/network/d;

    .line 288
    .line 289
    invoke-direct {v6, v15}, Lio/sentry/util/network/d;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_f
    :goto_8
    const/4 v6, 0x0

    .line 294
    :goto_9
    :try_start_0
    iget-object v11, v5, Lrry0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v11, Lokhttp3/Request;

    .line 297
    .line 298
    invoke-virtual {v11}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13}, Lio/sentry/g0;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v14, v13}, Lio/sentry/util/y;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-nez v13, :cond_11

    .line 315
    .line 316
    iget-object v13, v5, Lrry0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v13, Lokhttp3/Request;

    .line 319
    .line 320
    invoke-virtual {v13}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-virtual {v13}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    iget-object v14, v5, Lrry0;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v14, Lokhttp3/Request;

    .line 331
    .line 332
    invoke-virtual {v14, v4}, Lokhttp3/Request;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v12, v13, v14, v8}, Lio/sentry/util/e0;->b(Lfq60;Ljava/lang/String;Ljava/util/List;Lnq60;)Lio/sentry/util/e0$b;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-eqz v13, :cond_11

    .line 341
    .line 342
    iget-object v14, v13, Lio/sentry/util/e0$b;->a:Ll541;

    .line 343
    .line 344
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string v15, "sentry-trace"

    .line 348
    .line 349
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14}, Ll541;->a()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v15, v14}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 360
    .line 361
    .line 362
    iget-object v14, v13, Lio/sentry/util/e0$b;->b:Lri6;

    .line 363
    .line 364
    if-eqz v14, :cond_10

    .line 365
    .line 366
    invoke-virtual {v11, v4}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v14, v14, Lri6;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v4, v14}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    const/4 v3, 0x0

    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    goto/16 :goto_13

    .line 386
    .line 387
    :catch_0
    move-exception v0

    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    goto/16 :goto_12

    .line 391
    .line 392
    :cond_10
    :goto_a
    iget-object v4, v13, Lio/sentry/util/e0$b;->c:Lxlk1;

    .line 393
    .line 394
    if-eqz v4, :cond_11

    .line 395
    .line 396
    const-string v13, "traceparent"

    .line 397
    .line 398
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lxlk1;->a()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v13, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 409
    .line 410
    .line 411
    :cond_11
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, Lokhttp3/Request;

    .line 414
    .line 415
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentLength()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v19, v2

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_12
    const/16 v19, 0x0

    .line 433
    .line 434
    :goto_b
    if-eqz v6, :cond_13

    .line 435
    .line 436
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-boolean v3, v3, Lh541;->p:Z

    .line 447
    .line 448
    new-instance v4, Lio/sentry/okhttp/e;

    .line 449
    .line 450
    invoke-direct {v4, v11, v5, v1}, Lio/sentry/okhttp/e;-><init>(Lokhttp3/Request$Builder;Lrry0;Lio/sentry/okhttp/i;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-virtual {v13}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    iget-object v13, v13, Lh541;->q:Ljava/util/List;

    .line 462
    .line 463
    new-instance v23, Lio/sentry/okhttp/f;

    .line 464
    .line 465
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    move-object/from16 v18, v2

    .line 469
    .line 470
    move/from16 v20, v3

    .line 471
    .line 472
    move-object/from16 v21, v4

    .line 473
    .line 474
    move-object/from16 v22, v13

    .line 475
    .line 476
    invoke-static/range {v18 .. v23}, Lio/sentry/util/network/c;->a(Ljava/lang/Object;Ljava/lang/Long;ZLio/sentry/util/network/c$a;Ljava/util/List;Lio/sentry/util/network/c$b;)Lio/sentry/util/network/e;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iput-object v2, v6, Lio/sentry/util/network/d;->e:Lio/sentry/util/network/e;

    .line 481
    .line 482
    iget-object v2, v2, Lio/sentry/util/network/e;->a:Ljava/lang/Long;

    .line 483
    .line 484
    iput-object v2, v6, Lio/sentry/util/network/d;->c:Ljava/lang/Long;

    .line 485
    .line 486
    :cond_13
    invoke-virtual {v11}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-interface {v0, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 493
    .line 494
    .line 495
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :try_start_1
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 504
    if-eqz v8, :cond_14

    .line 505
    .line 506
    :try_start_2
    const-string v2, "http.response.status_code"

    .line 507
    .line 508
    invoke-interface {v8, v3, v2}, Lnq60;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catchall_1
    move-exception v0

    .line 513
    move-object/from16 v18, v4

    .line 514
    .line 515
    goto/16 :goto_13

    .line 516
    .line 517
    :catch_1
    move-exception v0

    .line 518
    goto/16 :goto_12

    .line 519
    .line 520
    :cond_14
    :goto_c
    if-nez v8, :cond_15

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_15
    :try_start_3
    invoke-static {v0}, Lio/sentry/m0;->fromHttpStatusCode(I)Lio/sentry/m0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-interface {v8, v0}, Lnq60;->b(Lio/sentry/m0;)V

    .line 528
    .line 529
    .line 530
    :goto_d
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lokhttp3/Request;

    .line 533
    .line 534
    invoke-virtual {v1, v0, v4}, Lio/sentry/okhttp/i;->c(Lokhttp3/Request;Lokhttp3/Response;)Z

    .line 535
    .line 536
    .line 537
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 538
    if-eqz v0, :cond_17

    .line 539
    .line 540
    if-eqz v17, :cond_16

    .line 541
    .line 542
    if-eqz v7, :cond_16

    .line 543
    .line 544
    :try_start_4
    const-string v0, "response"

    .line 545
    .line 546
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iput-object v4, v7, Lio/sentry/okhttp/a;->g:Lokhttp3/Response;

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_16
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lokhttp3/Request;

    .line 555
    .line 556
    invoke-static {v12, v0, v4}, Lio/sentry/okhttp/j;->a(Lfq60;Lokhttp3/Request;Lokhttp3/Response;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 557
    .line 558
    .line 559
    :cond_17
    :goto_e
    if-eqz v7, :cond_18

    .line 560
    .line 561
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lokhttp3/Request;

    .line 564
    .line 565
    invoke-virtual {v7, v0}, Lio/sentry/okhttp/a;->e(Lokhttp3/Request;)V

    .line 566
    .line 567
    .line 568
    :cond_18
    if-eqz v6, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_19

    .line 579
    .line 580
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 581
    .line 582
    .line 583
    move-result-wide v13

    .line 584
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-object/from16 v19, v2

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_19
    const/16 v19, 0x0

    .line 592
    .line 593
    :goto_f
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget-boolean v2, v2, Lh541;->p:Z

    .line 602
    .line 603
    new-instance v11, Lio/sentry/okhttp/g;

    .line 604
    .line 605
    invoke-direct {v11, v1}, Lio/sentry/okhttp/g;-><init>(Lio/sentry/okhttp/i;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v12}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    iget-object v12, v12, Lh541;->r:Ljava/util/List;

    .line 617
    .line 618
    new-instance v13, Lio/sentry/okhttp/h;

    .line 619
    .line 620
    invoke-direct {v13, v1}, Lio/sentry/okhttp/h;-><init>(Lio/sentry/okhttp/i;)V

    .line 621
    .line 622
    .line 623
    move/from16 v20, v2

    .line 624
    .line 625
    move-object/from16 v18, v4

    .line 626
    .line 627
    move-object/from16 v21, v11

    .line 628
    .line 629
    move-object/from16 v22, v12

    .line 630
    .line 631
    move-object/from16 v23, v13

    .line 632
    .line 633
    invoke-static/range {v18 .. v23}, Lio/sentry/util/network/c;->a(Ljava/lang/Object;Ljava/lang/Long;ZLio/sentry/util/network/c$a;Ljava/util/List;Lio/sentry/util/network/c$b;)Lio/sentry/util/network/e;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v6, Lio/sentry/util/network/d;->b:Ljava/lang/Integer;

    .line 642
    .line 643
    iput-object v2, v6, Lio/sentry/util/network/d;->f:Lio/sentry/util/network/e;

    .line 644
    .line 645
    iget-object v0, v2, Lio/sentry/util/network/e;->a:Ljava/lang/Long;

    .line 646
    .line 647
    iput-object v0, v6, Lio/sentry/util/network/d;->d:Ljava/lang/Long;

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1a
    move-object/from16 v18, v4

    .line 651
    .line 652
    :goto_10
    if-eqz v7, :cond_1b

    .line 653
    .line 654
    iput-object v6, v7, Lio/sentry/okhttp/a;->h:Lio/sentry/util/network/d;

    .line 655
    .line 656
    :cond_1b
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lokhttp3/Request;

    .line 659
    .line 660
    if-nez v8, :cond_1c

    .line 661
    .line 662
    if-eqz v7, :cond_1e

    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    invoke-virtual {v7, v2}, Lio/sentry/okhttp/a;->a(Lio/sentry/okhttp/b$b;)V

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_1c
    const/4 v2, 0x0

    .line 670
    if-nez v17, :cond_1d

    .line 671
    .line 672
    invoke-interface {v8}, Lnq60;->a()V

    .line 673
    .line 674
    .line 675
    :cond_1d
    if-eqz v7, :cond_1e

    .line 676
    .line 677
    invoke-virtual {v7, v2}, Lio/sentry/okhttp/a;->a(Lio/sentry/okhttp/b$b;)V

    .line 678
    .line 679
    .line 680
    :cond_1e
    :goto_11
    if-nez v17, :cond_1f

    .line 681
    .line 682
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v2, v0

    .line 685
    check-cast v2, Lokhttp3/Request;

    .line 686
    .line 687
    move-object v7, v6

    .line 688
    move-wide v5, v9

    .line 689
    move-object/from16 v4, v18

    .line 690
    .line 691
    invoke-virtual/range {v1 .. v7}, Lio/sentry/okhttp/i;->b(Lokhttp3/Request;Ljava/lang/Integer;Lokhttp3/Response;JLio/sentry/util/network/d;)V

    .line 692
    .line 693
    .line 694
    :cond_1f
    return-object v18

    .line 695
    :catch_2
    move-exception v0

    .line 696
    move-object/from16 v18, v4

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :catchall_2
    move-exception v0

    .line 700
    move-object/from16 v18, v4

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    goto :goto_13

    .line 704
    :catch_3
    move-exception v0

    .line 705
    move-object/from16 v18, v4

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    :goto_12
    if-eqz v8, :cond_20

    .line 709
    .line 710
    :try_start_5
    invoke-interface {v8, v0}, Lnq60;->r(Ljava/lang/Throwable;)V

    .line 711
    .line 712
    .line 713
    sget-object v2, Lio/sentry/m0;->INTERNAL_ERROR:Lio/sentry/m0;

    .line 714
    .line 715
    invoke-interface {v8, v2}, Lnq60;->b(Lio/sentry/m0;)V

    .line 716
    .line 717
    .line 718
    :cond_20
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 719
    :goto_13
    if-eqz v7, :cond_21

    .line 720
    .line 721
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lokhttp3/Request;

    .line 724
    .line 725
    invoke-virtual {v7, v2}, Lio/sentry/okhttp/a;->e(Lokhttp3/Request;)V

    .line 726
    .line 727
    .line 728
    :cond_21
    if-eqz v18, :cond_23

    .line 729
    .line 730
    if-eqz v6, :cond_23

    .line 731
    .line 732
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->code()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-eqz v4, :cond_22

    .line 741
    .line 742
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->contentLength()J

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    move-object/from16 v19, v4

    .line 751
    .line 752
    goto :goto_14

    .line 753
    :cond_22
    const/16 v19, 0x0

    .line 754
    .line 755
    :goto_14
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v4}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget-boolean v4, v4, Lh541;->p:Z

    .line 764
    .line 765
    new-instance v11, Lio/sentry/okhttp/g;

    .line 766
    .line 767
    invoke-direct {v11, v1}, Lio/sentry/okhttp/g;-><init>(Lio/sentry/okhttp/i;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v12}, Lfq60;->G()Lio/sentry/g0;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v12}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    iget-object v12, v12, Lh541;->r:Ljava/util/List;

    .line 779
    .line 780
    new-instance v13, Lio/sentry/okhttp/h;

    .line 781
    .line 782
    invoke-direct {v13, v1}, Lio/sentry/okhttp/h;-><init>(Lio/sentry/okhttp/i;)V

    .line 783
    .line 784
    .line 785
    move/from16 v20, v4

    .line 786
    .line 787
    move-object/from16 v21, v11

    .line 788
    .line 789
    move-object/from16 v22, v12

    .line 790
    .line 791
    move-object/from16 v23, v13

    .line 792
    .line 793
    invoke-static/range {v18 .. v23}, Lio/sentry/util/network/c;->a(Ljava/lang/Object;Ljava/lang/Long;ZLio/sentry/util/network/c$a;Ljava/util/List;Lio/sentry/util/network/c$b;)Lio/sentry/util/network/e;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iput-object v2, v6, Lio/sentry/util/network/d;->b:Ljava/lang/Integer;

    .line 802
    .line 803
    iput-object v4, v6, Lio/sentry/util/network/d;->f:Lio/sentry/util/network/e;

    .line 804
    .line 805
    iget-object v2, v4, Lio/sentry/util/network/e;->a:Ljava/lang/Long;

    .line 806
    .line 807
    iput-object v2, v6, Lio/sentry/util/network/d;->d:Ljava/lang/Long;

    .line 808
    .line 809
    :cond_23
    if-eqz v7, :cond_24

    .line 810
    .line 811
    iput-object v6, v7, Lio/sentry/okhttp/a;->h:Lio/sentry/util/network/d;

    .line 812
    .line 813
    :cond_24
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lokhttp3/Request;

    .line 816
    .line 817
    if-nez v8, :cond_25

    .line 818
    .line 819
    if-eqz v7, :cond_27

    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    invoke-virtual {v7, v2}, Lio/sentry/okhttp/a;->a(Lio/sentry/okhttp/b$b;)V

    .line 823
    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_25
    const/4 v2, 0x0

    .line 827
    if-nez v17, :cond_26

    .line 828
    .line 829
    invoke-interface {v8}, Lnq60;->a()V

    .line 830
    .line 831
    .line 832
    :cond_26
    if-eqz v7, :cond_27

    .line 833
    .line 834
    invoke-virtual {v7, v2}, Lio/sentry/okhttp/a;->a(Lio/sentry/okhttp/b$b;)V

    .line 835
    .line 836
    .line 837
    :cond_27
    :goto_15
    if-nez v17, :cond_28

    .line 838
    .line 839
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Lokhttp3/Request;

    .line 842
    .line 843
    move-object v7, v6

    .line 844
    move-wide v5, v9

    .line 845
    move-object/from16 v4, v18

    .line 846
    .line 847
    invoke-virtual/range {v1 .. v7}, Lio/sentry/okhttp/i;->b(Lokhttp3/Request;Ljava/lang/Integer;Lokhttp3/Response;JLio/sentry/util/network/d;)V

    .line 848
    .line 849
    .line 850
    :cond_28
    throw v0
.end method
