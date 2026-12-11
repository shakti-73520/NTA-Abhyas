.class public final Lro5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc80;


# instance fields
.field public final a:Lmo5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmo5;)V
    .locals 1
    .param p1    # Lmo5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "authenticationHandler"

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
    iput-object p1, p0, Lro5;->a:Lmo5;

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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "chain"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "intercept(): Will try to authorize request "

    .line 9
    .line 10
    const-string v2, "Core_RestClient_AuthorizationInterceptor"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    iget-object v3, v1, Lro5;->a:Lmo5;

    .line 18
    .line 19
    iget-object v4, v3, Lmo5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/moengage/core/internal/authorization/JwtTokenData;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v8, "MOENGAGE-AUTH-ERROR-MESSAGE"

    .line 31
    .line 32
    const-string v9, "MOENGAGE-AUTH-ERROR-CODE"

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget-object v11, v3, Lmo5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    check-cast v11, Lcom/moengage/core/internal/authorization/JwtTokenData;

    .line 44
    .line 45
    if-eqz v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11}, Lcom/moengage/core/internal/authorization/JwtTokenData;->isActive()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-ne v11, v10, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lmo5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v11, 0xa

    .line 60
    .line 61
    if-lt v3, v11, :cond_0

    .line 62
    .line 63
    const-string v3, "intercept(): Max authorization retries exceeded in session"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3, v7}, Lec80;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lgc80;

    .line 69
    .line 70
    new-instance v2, Lno5;

    .line 71
    .line 72
    const-string v3, "1002"

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v11, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-direct {v11, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "Max authorization retries exceeded in session"

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v12, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v12, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-array v6, v6, [Lkotlin/Pair;

    .line 99
    .line 100
    aput-object v11, v6, v5

    .line 101
    .line 102
    aput-object v12, v6, v10

    .line 103
    .line 104
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getToken()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getUserIdentifier()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v6, v8, v4}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v7, v3, v5, v6}, Lno5;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v2}, Lgc80;-><init>(Lx3k0;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_0
    iget-object v2, v0, Lec80;->c:Lfc80;

    .line 129
    .line 130
    iget-object v2, v2, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 131
    .line 132
    const-string v3, "request"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getUri()Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getRequestType()Lgtz0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v3, "uri"

    .line 146
    .line 147
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "requestType"

    .line 151
    .line 152
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getHeaders()Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getRequestBody()Lgg90;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getContentType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getTimeOut()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getShouldLogRequest()Z

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getInterceptors()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getShouldCloseConnectionAfterRequest()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    const-string v2, "MOENGAGE-AUTH-VERSION"

    .line 204
    .line 205
    const-string v3, "headerKey"

    .line 206
    .line 207
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v5, "v2"

    .line 211
    .line 212
    const-string v6, "headerValue"

    .line 213
    .line 214
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getToken()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v5, "MOENGAGE-AUTH-TOKEN"

    .line 225
    .line 226
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getUserIdentifier()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string v4, "MOENGAGE-USER-IDENTIFIER"

    .line 240
    .line 241
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lfc80;

    .line 251
    .line 252
    sget-object v3, Lgtz0;->a:Lgtz0;

    .line 253
    .line 254
    if-ne v9, v3, :cond_2

    .line 255
    .line 256
    if-nez v11, :cond_1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_1
    new-instance v0, Lwf80;

    .line 260
    .line 261
    const-string v2, "exception"

    .line 262
    .line 263
    const-string v3, "GET request cannot have a body."

    .line 264
    .line 265
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_2
    :goto_0
    new-instance v8, Lcom/moengage/platform/internal/network/models/Request;

    .line 273
    .line 274
    invoke-direct/range {v8 .. v17}, Lcom/moengage/platform/internal/network/models/Request;-><init>(Lgtz0;Ljava/util/Map;Lgg90;Ljava/lang/String;Landroid/net/Uri;IZLjava/util/List;Z)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v2, v8, v7}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lec80;->c(Lfc80;)Lgc80;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :cond_3
    const-string v3, "intercept(): Inactive/Expired token, can\'t authorize request"

    .line 286
    .line 287
    invoke-virtual {v0, v2, v3, v7}, Lec80;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    if-eqz v4, :cond_4

    .line 291
    .line 292
    new-instance v0, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getToken()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v4}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getUserIdentifier()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-direct {v0, v2, v3}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_4
    new-instance v0, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;

    .line 307
    .line 308
    const-string v2, ""

    .line 309
    .line 310
    invoke-direct {v0, v2, v2}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_1
    new-instance v2, Lgc80;

    .line 314
    .line 315
    new-instance v3, Lno5;

    .line 316
    .line 317
    const-string v4, "1001"

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    new-instance v11, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-direct {v11, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v4, "Token empty or inactive, can\'t authorize request"

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    new-instance v12, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v12, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v6, v6, [Lkotlin/Pair;

    .line 344
    .line 345
    aput-object v11, v6, v5

    .line 346
    .line 347
    aput-object v12, v6, v10

    .line 348
    .line 349
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-direct {v3, v7, v4, v5, v0}, Lno5;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v2, v3}, Lgc80;-><init>(Lx3k0;)V

    .line 357
    .line 358
    .line 359
    return-object v2
.end method
