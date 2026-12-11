.class public final Lyo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc80;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyo40;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lec80;)Lgc80;
    .locals 13
    .param p1    # Lec80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PLATFORM_1.1.0_RestClient_GzipInterceptor"

    .line 7
    .line 8
    const-string v1, "intercept(): Adding Gzip Headers to the Request"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lec80;->c:Lfc80;

    .line 14
    .line 15
    iget-object v0, v0, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 16
    .line 17
    const-string v1, "request"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getRequestType()Lgtz0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v1, "uri"

    .line 31
    .line 32
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "requestType"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getHeaders()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getRequestBody()Lgg90;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getContentType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getTimeOut()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getShouldLogRequest()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getInterceptors()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v0}, Lcom/moengage/platform/internal/network/models/Request;->getShouldCloseConnectionAfterRequest()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v0, "Accept-Encoding"

    .line 89
    .line 90
    const-string v1, "headerKey"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "gzip"

    .line 96
    .line 97
    const-string v12, "headerValue"

    .line 98
    .line 99
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lyo40;->a:Z

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const-string v0, "Content-Encoding"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_0
    new-instance v0, Lfc80;

    .line 121
    .line 122
    sget-object v1, Lgtz0;->a:Lgtz0;

    .line 123
    .line 124
    if-ne v3, v1, :cond_2

    .line 125
    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance p1, Lwf80;

    .line 130
    .line 131
    const-string v0, "exception"

    .line 132
    .line 133
    const-string v1, "GET request cannot have a body."

    .line 134
    .line 135
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_2
    :goto_0
    new-instance v2, Lcom/moengage/platform/internal/network/models/Request;

    .line 143
    .line 144
    invoke-direct/range {v2 .. v11}, Lcom/moengage/platform/internal/network/models/Request;-><init>(Lgtz0;Ljava/util/Map;Lgg90;Ljava/lang/String;Landroid/net/Uri;IZLjava/util/List;Z)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {v0, v2, v1}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lec80;->c(Lfc80;)Lgc80;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1
.end method
