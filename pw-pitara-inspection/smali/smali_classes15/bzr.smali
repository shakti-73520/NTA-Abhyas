.class public final Lbzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc80;


# instance fields
.field public final a:Luyj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luyj0;)V
    .locals 1
    .param p1    # Luyj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkDataEncryptionKey"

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
    iput-object p1, p0, Lbzr;->a:Luyj0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lec80;)Lgc80;
    .locals 6
    .param p1    # Lec80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lec80;->c:Lfc80;

    .line 2
    .line 3
    const-string v1, "Core_RestClient_DecryptionInterceptor"

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v2, "intercept(): Will try to decrypt request "

    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lfc80;->b:Lx3k0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lgc80;

    .line 20
    .line 21
    new-instance v2, Lt001;

    .line 22
    .line 23
    const-string v3, "Response Can\'t be null for Decryption Interceptor"

    .line 24
    .line 25
    const/16 v4, -0x63

    .line 26
    .line 27
    invoke-direct {v2, v4, v3}, Lt001;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2}, Lgc80;-><init>(Lx3k0;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const-string v3, "intercept(): Response fetched from previous interceptor "

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 43
    .line 44
    instance-of v3, v2, Lc101;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Lc101;

    .line 50
    .line 51
    iget-object v3, v3, Lc101;->b:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v3, v2, Lt001;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lt001;

    .line 60
    .line 61
    iget-object v3, v3, Lt001;->c:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    const-string v4, "null"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    const-string v3, "data"

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    new-instance v3, Lfc80;

    .line 93
    .line 94
    invoke-direct {v3, v0, v2}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lec80;->c(Lfc80;)Lgc80;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_3
    iget-object v0, p0, Lbzr;->a:Luyj0;

    .line 103
    .line 104
    iget-object v0, v0, Luyj0;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v2, Loe31;->a:Lkotlin/Lazy;

    .line 107
    .line 108
    sget-object v2, Lalq;->a:Lalq;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v2, "decode(...)"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v0}, Loe31;->a(Ljava/lang/String;[B)V

    .line 121
    .line 122
    .line 123
    throw v5

    .line 124
    :catch_0
    new-instance v3, Lfc80;

    .line 125
    .line 126
    invoke-direct {v3, v0, v2}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lec80;->c(Lfc80;)Lgc80;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :cond_4
    :goto_1
    const-string v3, "intercept(): Decrypting not required for this Response"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v3}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lfc80;

    .line 140
    .line 141
    invoke-direct {v3, v0, v2}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lec80;->c(Lfc80;)Lgc80;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_5
    new-instance v0, Ltok0;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :goto_2
    const-string v2, "intercept(): "

    .line 156
    .line 157
    invoke-virtual {p1, v1, v2, v0}, Lec80;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    instance-of v1, v0, Lpe31;

    .line 161
    .line 162
    const-string v2, "Encryption failed!"

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    new-instance p1, Lgc80;

    .line 167
    .line 168
    new-instance v0, Lt001;

    .line 169
    .line 170
    const/4 v1, -0x2

    .line 171
    invoke-direct {v0, v1, v2}, Lt001;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v0}, Lgc80;-><init>(Lx3k0;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_6
    instance-of v0, v0, Lblq;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    new-instance p1, Lgc80;

    .line 183
    .line 184
    new-instance v0, Lt001;

    .line 185
    .line 186
    const/4 v1, -0x1

    .line 187
    invoke-direct {v0, v1, v2}, Lt001;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v0}, Lgc80;-><init>(Lx3k0;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_7
    invoke-virtual {p1}, Lec80;->d()Lgc80;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method
