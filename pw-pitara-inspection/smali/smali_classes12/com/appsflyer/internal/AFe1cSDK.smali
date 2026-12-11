.class public final Lcom/appsflyer/internal/AFe1cSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final registerClient:Lcom/appsflyer/internal/AFd1uSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFd1uSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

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
    iput-object p1, p0, Lcom/appsflyer/internal/AFe1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1uSDK;

    .line 10
    .line 11
    return-void
.end method

.method private static AFLogger(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/appsflyer/internal/AFe1bSDK;->AFKeystoreWrapper()Lkotlin/text/Regex;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "*Non-printing character*"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "JSON toString of eventParams map returns null"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method


# virtual methods
.method public final registerClient(Ljava/lang/String;Lcom/appsflyer/internal/AFd1pSDK;Ljava/util/Map;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFd1pSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFd1pSDK<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v0, 0x1d672567

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-static {v8}, Lcom/appsflyer/internal/AFe1cSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    move-object v3, v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v10, v0

    .line 41
    move-object v0, v7

    .line 42
    move-object v3, v8

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object v10, v0

    .line 46
    move-object/from16 v17, v7

    .line 47
    .line 48
    move-object/from16 v18, v8

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object v10, v0

    .line 53
    move-object v3, v6

    .line 54
    move-object v0, v7

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    move-object v10, v0

    .line 58
    move-object/from16 v18, v6

    .line 59
    .line 60
    move-object/from16 v17, v7

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    move-object v10, v0

    .line 65
    move-object v0, v6

    .line 66
    move-object v3, v0

    .line 67
    goto :goto_0

    .line 68
    :catch_2
    move-exception v0

    .line 69
    move-object v10, v0

    .line 70
    move-object/from16 v17, v6

    .line 71
    .line 72
    move-object/from16 v18, v17

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 76
    .line 77
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 78
    .line 79
    const/16 v15, 0x78

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const-string v9, "Unexpected error"

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v0

    .line 93
    move-object v8, v3

    .line 94
    move-object v3, v5

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :goto_1
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 98
    .line 99
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 100
    .line 101
    const/16 v15, 0x78

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const-string v9, "JSONObject return null String object. Trying to create AFJsonObject."

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    :try_start_3
    new-array v7, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    aput-object v3, v7, v8

    .line 119
    .line 120
    sget-object v3, Lcom/appsflyer/internal/AFa1bSDK;->getInstance:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_0

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    shr-int/lit8 v9, v9, 0x18

    .line 134
    .line 135
    int-to-char v9, v9

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-int/lit16 v10, v10, 0xc6

    .line 143
    .line 144
    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    add-int/lit8 v11, v11, 0x23

    .line 149
    .line 150
    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1bSDK;->AFLogger(CII)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Ljava/lang/Class;

    .line 155
    .line 156
    const-string v10, "d"

    .line 157
    .line 158
    new-array v0, v0, [Ljava/lang/Class;

    .line 159
    .line 160
    const-class v11, Ljava/util/Map;

    .line 161
    .line 162
    aput-object v11, v0, v8

    .line 163
    .line 164
    invoke-virtual {v9, v10, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 172
    .line 173
    invoke-virtual {v9, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v8, v0

    .line 178
    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 179
    .line 180
    :try_start_4
    invoke-static {v8}, Lcom/appsflyer/internal/AFe1cSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    move-object v3, v0

    .line 185
    move-object/from16 v7, v17

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object v10, v0

    .line 191
    move-object/from16 v18, v8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_3
    move-exception v0

    .line 195
    move-object v10, v0

    .line 196
    move-object/from16 v18, v8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_4
    move-exception v0

    .line 200
    move-object v10, v0

    .line 201
    move-object/from16 v18, v8

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_1

    .line 210
    .line 211
    throw v3

    .line 212
    :catchall_5
    move-exception v0

    .line 213
    move-object v10, v0

    .line 214
    goto :goto_3

    .line 215
    :catch_5
    move-exception v0

    .line 216
    move-object v10, v0

    .line 217
    goto :goto_5

    .line 218
    :catch_6
    move-exception v0

    .line 219
    move-object v10, v0

    .line 220
    goto :goto_6

    .line 221
    :cond_1
    throw v0
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 222
    :goto_3
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 223
    .line 224
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 225
    .line 226
    const/16 v15, 0x78

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const-string v9, "Unexpected error"

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    move-object v3, v5

    .line 240
    move-object/from16 v7, v17

    .line 241
    .line 242
    move-object/from16 v8, v18

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :goto_5
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 246
    .line 247
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 248
    .line 249
    const/16 v15, 0x60

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v9, "AFFinalizer: reflection init failed."

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_6
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 264
    .line 265
    sget-object v8, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 266
    .line 267
    const/16 v15, 0x78

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const-string v9, "AFJsonObject return null String object."

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v7 .. v16}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_7
    if-nez v8, :cond_2

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_2
    move-object v5, v8

    .line 285
    :goto_8
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_3

    .line 290
    .line 291
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 292
    .line 293
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 294
    .line 295
    const/4 v12, 0x4

    .line 296
    const/4 v13, 0x0

    .line 297
    const-string v10, "Payload contains non-printing characters"

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v8 .. v13}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7

    .line 306
    .line 307
    .line 308
    move-object v7, v0

    .line 309
    goto :goto_9

    .line 310
    :catch_7
    move-exception v0

    .line 311
    move-object v11, v0

    .line 312
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 313
    .line 314
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 315
    .line 316
    const/16 v16, 0x78

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const-string v10, "Couldn\'t parse the payload to a json object"

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static/range {v8 .. v17}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_3
    move-object v3, v5

    .line 331
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ": preparing data: "

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v7}, Lcom/appsflyer/internal/AFg1bSDK;->registerClient(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_4

    .line 352
    .line 353
    iget-object v0, v2, Lcom/appsflyer/internal/AFd1pSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1oSDK;

    .line 354
    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    iget-object v6, v0, Lcom/appsflyer/internal/AFd1oSDK;->d:Ljava/lang/String;

    .line 358
    .line 359
    :cond_4
    move-object/from16 v1, p0

    .line 360
    .line 361
    iget-object v0, v1, Lcom/appsflyer/internal/AFe1cSDK;->registerClient:Lcom/appsflyer/internal/AFd1uSDK;

    .line 362
    .line 363
    invoke-interface {v0, v6, v3}, Lcom/appsflyer/internal/AFd1uSDK;->AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
