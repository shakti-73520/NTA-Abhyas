.class public final Lg7x;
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
    iput-object p1, p0, Lg7x;->a:Luyj0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lec80;)Lgc80;
    .locals 18
    .param p1    # Lec80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "headerValue"

    .line 4
    .line 5
    const-string v2, "headerKey"

    .line 6
    .line 7
    const-string v3, "Core_RestClient_EncryptionInterceptor"

    .line 8
    .line 9
    const-string v4, "intercept() : Request Body: "

    .line 10
    .line 11
    const-string v5, "chain"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v5, "intercept(): Will try to encrypt request "

    .line 17
    .line 18
    invoke-virtual {v1, v3, v5}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lec80;->c:Lfc80;

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v5, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getRequestBody()Lgg90;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v3, v5}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "request"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getUri()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getRequestType()Lgtz0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v5, "uri"

    .line 58
    .line 59
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "requestType"

    .line 63
    .line 64
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getHeaders()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getRequestBody()Lgg90;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getContentType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getTimeOut()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getShouldLogRequest()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getInterceptors()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getShouldCloseConnectionAfterRequest()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-virtual {v4}, Lcom/moengage/platform/internal/network/models/Request;->getRequestBody()Lgg90;

    .line 116
    .line 117
    .line 118
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    move-object/from16 v5, p0

    .line 120
    .line 121
    iget-object v6, v5, Lg7x;->a:Luyj0;

    .line 122
    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    if-nez v16, :cond_2

    .line 126
    .line 127
    :try_start_1
    const-string v4, "MOE-PAYLOAD-ENC-ALGO"

    .line 128
    .line 129
    const-string v5, "V2"

    .line 130
    .line 131
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v4, "MOE-PAYLOAD-ENC-KEY-VERSION"

    .line 141
    .line 142
    iget-object v5, v6, Luyj0;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lfc80;

    .line 154
    .line 155
    sget-object v2, Lgtz0;->a:Lgtz0;

    .line 156
    .line 157
    if-ne v7, v2, :cond_1

    .line 158
    .line 159
    if-nez v9, :cond_0

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Lwf80;

    .line 163
    .line 164
    const-string v2, "GET request cannot have a body."

    .line 165
    .line 166
    const-string v4, "exception"

    .line 167
    .line 168
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_1
    :goto_0
    new-instance v6, Lcom/moengage/platform/internal/network/models/Request;

    .line 176
    .line 177
    invoke-direct/range {v6 .. v15}, Lcom/moengage/platform/internal/network/models/Request;-><init>(Lgtz0;Ljava/util/Map;Lgg90;Ljava/lang/String;Landroid/net/Uri;IZLjava/util/List;Z)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v0, v6, v2}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lec80;->c(Lfc80;)Lgc80;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v6, Luyj0;->a:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v2, Loe31;->a:Lkotlin/Lazy;

    .line 199
    .line 200
    sget-object v2, Lalq;->a:Lalq;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "decode(...)"

    .line 208
    .line 209
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Lgg90;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2, v0}, Loe31;->b(Ljava/lang/String;[B)V

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    throw v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :goto_1
    const-string v2, "intercept(): "

    .line 223
    .line 224
    invoke-virtual {v1, v3, v2, v0}, Lec80;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    instance-of v2, v0, Lpe31;

    .line 228
    .line 229
    const-string v3, "Encryption failed!"

    .line 230
    .line 231
    if-eqz v2, :cond_3

    .line 232
    .line 233
    new-instance v0, Lgc80;

    .line 234
    .line 235
    new-instance v1, Lt001;

    .line 236
    .line 237
    const/4 v2, -0x2

    .line 238
    invoke-direct {v1, v2, v3}, Lt001;-><init>(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v1}, Lgc80;-><init>(Lx3k0;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_3
    instance-of v0, v0, Lblq;

    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    new-instance v0, Lgc80;

    .line 250
    .line 251
    new-instance v1, Lt001;

    .line 252
    .line 253
    const/4 v2, -0x1

    .line 254
    invoke-direct {v1, v2, v3}, Lt001;-><init>(ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v1}, Lgc80;-><init>(Lx3k0;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_4
    invoke-virtual {v1}, Lec80;->d()Lgc80;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method
