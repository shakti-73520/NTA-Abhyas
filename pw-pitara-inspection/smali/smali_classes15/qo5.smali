.class public final Lqo5;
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
    iput-object p1, p0, Lqo5;->a:Lmo5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lec80;)Lgc80;
    .locals 25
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
    const-string v1, "intercept(): Will Retry to authorize request if required "

    .line 9
    .line 10
    const-string v2, "Core_RestClient_AuthorizationFailureInterceptor"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lec80;->c:Lfc80;

    .line 16
    .line 17
    iget-object v3, v1, Lfc80;->b:Lx3k0;

    .line 18
    .line 19
    instance-of v4, v3, Lc101;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object/from16 v6, p0

    .line 23
    .line 24
    iget-object v7, v6, Lqo5;->a:Lmo5;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v2, v7, Lmo5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    instance-of v4, v3, Lt001;

    .line 36
    .line 37
    if-eqz v4, :cond_8

    .line 38
    .line 39
    const/16 v4, 0x191

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v8, 0x193

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x2

    .line 52
    new-array v9, v9, [Ljava/lang/Integer;

    .line 53
    .line 54
    aput-object v4, v9, v5

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v8, v9, v4

    .line 58
    .line 59
    check-cast v3, Lt001;

    .line 60
    .line 61
    iget-object v8, v3, Lt001;->d:Ljava/util/Map;

    .line 62
    .line 63
    iget v10, v3, Lt001;->b:I

    .line 64
    .line 65
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11, v9}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_9

    .line 74
    .line 75
    const-string v9, "MOENGAGE-AUTH-ERROR-CODE"

    .line 76
    .line 77
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    const-string v9, "intercept(): API Unauthorised response, try to authorize device"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v9}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getHeaders()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string v11, "MOENGAGE-AUTH-TOKEN"

    .line 95
    .line 96
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/moengage/platform/internal/network/models/Request;->getHeaders()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v11, "MOENGAGE-USER-IDENTIFIER"

    .line 107
    .line 108
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v12, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;

    .line 134
    .line 135
    invoke-direct {v12, v9, v2}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_0
    move-object v12, v11

    .line 140
    :goto_1
    if-eqz v12, :cond_9

    .line 141
    .line 142
    new-instance v2, Lno5;

    .line 143
    .line 144
    iget-object v3, v3, Lt001;->c:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v9, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;

    .line 147
    .line 148
    invoke-virtual {v12}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;->getToken()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v12}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;->getIdentifier()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-direct {v9, v13, v14}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v10, v3, v8, v9}, Lno5;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v3, "data"

    .line 166
    .line 167
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v7, Lmo5;->a:Lax21;

    .line 171
    .line 172
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    new-instance v8, Lgo5;

    .line 177
    .line 178
    invoke-direct {v8, v7, v12}, Lgo5;-><init>(Lmo5;Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;)V

    .line 179
    .line 180
    .line 181
    const/16 v18, 0x7

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 193
    .line 194
    .line 195
    move-result-object v19

    .line 196
    new-instance v8, Ljo5;

    .line 197
    .line 198
    invoke-direct {v8, v5, v7, v12}, Ljo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 v24, 0x7

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    move-object/from16 v23, v8

    .line 210
    .line 211
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v7, Lmo5;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lcom/moengage/core/internal/authorization/JwtTokenData;

    .line 221
    .line 222
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    new-instance v10, Lko5;

    .line 227
    .line 228
    invoke-direct {v10, v7, v9}, Lko5;-><init>(Lmo5;Lcom/moengage/core/internal/authorization/JwtTokenData;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v17, v10

    .line 232
    .line 233
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    if-eqz v9, :cond_4

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getToken()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move-object v10, v11

    .line 244
    :goto_2
    invoke-virtual {v12}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;->getToken()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_6

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/moengage/core/internal/authorization/JwtTokenData;->getUserIdentifier()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v12}, Lcom/moengage/core/internal/rest/NetworkAuthenticationData$Jwt;->getIdentifier()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_6

    .line 267
    .line 268
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v5, Lao5;

    .line 273
    .line 274
    invoke-direct {v5, v7}, Lao5;-><init>(Lmo5;)V

    .line 275
    .line 276
    .line 277
    const/16 v17, 0x7

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    move-object/from16 v16, v5

    .line 283
    .line 284
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object v12, v5

    .line 292
    check-cast v12, Lcom/moengage/core/internal/authorization/JwtTokenData;

    .line 293
    .line 294
    if-eqz v12, :cond_5

    .line 295
    .line 296
    const/16 v16, 0x3

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static/range {v12 .. v17}, Lcom/moengage/core/internal/authorization/JwtTokenData;->copy$default(Lcom/moengage/core/internal/authorization/JwtTokenData;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/moengage/core/internal/authorization/JwtTokenData;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    :cond_5
    invoke-virtual {v8, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move v5, v4

    .line 311
    goto :goto_3

    .line 312
    :cond_6
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    new-instance v4, Lbo5;

    .line 317
    .line 318
    invoke-direct {v4, v7}, Lbo5;-><init>(Lmo5;)V

    .line 319
    .line 320
    .line 321
    const/16 v17, 0x7

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v16, v4

    .line 327
    .line 328
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    new-instance v12, Lho5;

    .line 336
    .line 337
    invoke-direct {v12, v7, v5}, Lho5;-><init>(Lmo5;Z)V

    .line 338
    .line 339
    .line 340
    const/4 v13, 0x7

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-static/range {v8 .. v13}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 345
    .line 346
    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    iget-object v3, v7, Lmo5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 352
    .line 353
    .line 354
    :cond_7
    new-instance v3, Lfc80;

    .line 355
    .line 356
    iget-object v1, v1, Lfc80;->a:Lcom/moengage/platform/internal/network/models/Request;

    .line 357
    .line 358
    invoke-direct {v3, v1, v2}, Lfc80;-><init>(Lcom/moengage/platform/internal/network/models/Request;Lx3k0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lec80;->c(Lfc80;)Lgc80;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :cond_8
    const-string v3, "intercept(): API Unknown response"

    .line 367
    .line 368
    invoke-virtual {v0, v2, v3}, Lec80;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    :goto_4
    invoke-virtual {v0, v1}, Lec80;->c(Lfc80;)Lgc80;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0
.end method
