.class public final synthetic Lio/sentry/okhttp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/network/c$a;


# instance fields
.field public final synthetic a:Lokhttp3/Request$Builder;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lio/sentry/okhttp/i;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Request$Builder;Lrry0;Lio/sentry/okhttp/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/okhttp/e;->a:Lokhttp3/Request$Builder;

    iput-object p2, p0, Lio/sentry/okhttp/e;->b:Lrry0;

    iput-object p3, p0, Lio/sentry/okhttp/e;->c:Lio/sentry/okhttp/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lio/sentry/util/network/a;
    .locals 11

    .line 1
    check-cast p1, Lokhttp3/Request;

    .line 2
    .line 3
    const-string v0, "req"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance v0, Lcfc;

    .line 16
    .line 17
    invoke-direct {v0}, Lcfc;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lcgc;)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, v0, Lcfc;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcfc;->A(J)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 30
    .line 31
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v9, 0x6

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v4 .. v10}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lio/sentry/okhttp/e;->b:Lrry0;

    .line 44
    .line 45
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lokhttp3/Request;

    .line 48
    .line 49
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lio/sentry/okhttp/e;->a:Lokhttp3/Request$Builder;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lio/sentry/okhttp/e;->c:Lio/sentry/okhttp/i;

    .line 63
    .line 64
    iget-object v0, v0, Lio/sentry/okhttp/i;->a:Lfq60;

    .line 65
    .line 66
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v0, "getLogger(...)"

    .line 75
    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move-object v0, v1

    .line 90
    :goto_0
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object p1, v1

    .line 106
    :goto_1
    if-nez p1, :cond_2

    .line 107
    .line 108
    const-string p1, "UTF-8"

    .line 109
    .line 110
    :cond_2
    invoke-static {v5, v0, p1, v2}, Lio/sentry/util/network/b;->a([BLjava/lang/String;Ljava/lang/String;Lw360;)Lio/sentry/util/network/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    return-object p1

    .line 115
    :goto_2
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "Failed to parse buffered request body: "

    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v3, 0x0

    .line 136
    new-array v3, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v2, v0, p1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-object v1
.end method
