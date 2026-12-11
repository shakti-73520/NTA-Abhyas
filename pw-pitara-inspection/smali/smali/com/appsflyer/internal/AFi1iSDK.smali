.class public final Lcom/appsflyer/internal/AFi1iSDK;
.super Lcom/appsflyer/sdk_base/referrer/Referrer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;
    }
.end annotation


# instance fields
.field private AFKeystoreWrapper:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/appsflyer/internal/AFc1iSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registerClient:Lcom/appsflyer/internal/AFi1jSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unregisterClient:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1jSDK;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFc1iSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFi1jSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appsflyer/sdk_base/referrer/ReferrerProp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/appsflyer/internal/AFi1fSDK$AFa1tSDK;->AFKeystoreWrapper:[I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const-string v0, "facebook_lite"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ltok0;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    const-string v0, "instagram"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v0, "facebook"

    .line 45
    .line 46
    :goto_0
    const-string v1, "app"

    .line 47
    .line 48
    invoke-direct {p0, v1, v0, p3}, Lcom/appsflyer/sdk_base/referrer/Referrer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1iSDK;->d(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V

    return-void
.end method

.method private static final d(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " provider"

    .line 6
    .line 7
    const-string v3, "actual_timestamp"

    .line 8
    .line 9
    const-string v4, "install_referrer"

    .line 10
    .line 11
    const-string v5, "is_ct"

    .line 12
    .line 13
    const-string v6, "Error while collecting Meta Install Referrer for "

    .line 14
    .line 15
    const-string v7, "Collected "

    .line 16
    .line 17
    const-string v8, "No such column, "

    .line 18
    .line 19
    const-string v9, "content://com.facebook.katana.provider.InstallReferrerProvider/"

    .line 20
    .line 21
    const-string v10, "content://com.instagram.contentprovider.InstallReferrerProvider/"

    .line 22
    .line 23
    const-string v11, "content://com.facebook.lite.provider.InstallReferrerProvider/"

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/appsflyer/sdk_base/referrer/Referrer;->start()V

    .line 26
    .line 27
    .line 28
    iget-object v12, v1, Lcom/appsflyer/internal/AFi1iSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v15, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 34
    .line 35
    sget-object v16, Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;->AFKeystoreWrapper:[I

    .line 36
    .line 37
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    aget v15, v16, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    move-object/from16 v18, v6

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v15, v14, :cond_4

    .line 49
    .line 50
    if-eq v15, v13, :cond_2

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-ne v15, v9, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string v10, "com.facebook.lite.provider.InstallReferrerProvider"

    .line 60
    .line 61
    invoke-virtual {v9, v10, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 68
    .line 69
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 70
    .line 71
    const-string v21, "Found Facebook Lite content provider"

    .line 72
    .line 73
    const/16 v23, 0x4

    .line 74
    .line 75
    const/16 v24, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :goto_0
    move-object v6, v0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_0
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 108
    .line 109
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 110
    .line 111
    const-string v21, "Facebook Lite content provider not found"

    .line 112
    .line 113
    const/16 v23, 0x4

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    const/4 v9, 0x0

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_1
    new-instance v0, Ltok0;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v11, "com.instagram.contentprovider.InstallReferrerProvider"

    .line 136
    .line 137
    invoke-virtual {v9, v11, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 144
    .line 145
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 146
    .line 147
    const-string v21, "Found Instagram content provider"

    .line 148
    .line 149
    const/16 v23, 0x4

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 176
    .line 177
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 178
    .line 179
    const-string v21, "Instagram content provider not found"

    .line 180
    .line 181
    const/16 v23, 0x4

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const-string v11, "com.facebook.katana.provider.InstallReferrerProvider"

    .line 196
    .line 197
    invoke-virtual {v10, v11, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_5

    .line 202
    .line 203
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 204
    .line 205
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 206
    .line 207
    const-string v21, "Found Facebook content provider"

    .line 208
    .line 209
    const/16 v23, 0x4

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 236
    .line 237
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 238
    .line 239
    const-string v21, "Facebook content provider not found"

    .line 240
    .line 241
    const/16 v23, 0x4

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :goto_2
    if-nez v9, :cond_6

    .line 253
    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10, v9}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 261
    .line 262
    .line 263
    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    :try_start_2
    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    if-eqz v25, :cond_7

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const/16 v30, 0x0

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    move-object/from16 v26, v9

    .line 277
    .line 278
    invoke-virtual/range {v25 .. v30}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 279
    .line 280
    .line 281
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 282
    goto :goto_3

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object v6, v0

    .line 285
    const/4 v14, 0x0

    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :cond_7
    const/4 v9, 0x0

    .line 289
    :goto_3
    if-eqz v9, :cond_13

    .line 290
    .line 291
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_8

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_8
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const/4 v10, -0x1

    .line 304
    if-eq v4, v10, :cond_9

    .line 305
    .line 306
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_4

    .line 311
    :catchall_2
    move-exception v0

    .line 312
    move-object v6, v0

    .line 313
    move-object v14, v9

    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_9
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 317
    .line 318
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 319
    .line 320
    iget-object v4, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 321
    .line 322
    new-instance v11, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    const/16 v23, 0x4

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_4
    if-eqz v4, :cond_11

    .line 348
    .line 349
    sget-object v19, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 350
    .line 351
    sget-object v20, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 352
    .line 353
    iget-object v8, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 354
    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v7, " attribution data."

    .line 364
    .line 365
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    const/16 v23, 0x4

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    invoke-static/range {v19 .. v24}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 382
    .line 383
    const-string v8, "response"

    .line 384
    .line 385
    const-string v11, "OK"

    .line 386
    .line 387
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iget-object v7, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 391
    .line 392
    const-string v8, "referrer"

    .line 393
    .line 394
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eq v3, v10, :cond_a

    .line 402
    .line 403
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    goto :goto_5

    .line 412
    :cond_a
    const/4 v3, 0x0

    .line 413
    :goto_5
    if-eqz v3, :cond_b

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    iget-object v7, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 420
    .line 421
    const-string v8, "click_ts"

    .line 422
    .line 423
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_b
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eq v3, v10, :cond_c

    .line 435
    .line 436
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-object/from16 v17, v3

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_c
    const/16 v17, 0x0

    .line 448
    .line 449
    :goto_6
    if-eqz v17, :cond_d

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v4, Lkotlin/Pair;

    .line 460
    .line 461
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-array v3, v14, [Lkotlin/Pair;

    .line 465
    .line 466
    aput-object v4, v3, v6

    .line 467
    .line 468
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 473
    .line 474
    const-string v5, "meta_custom"

    .line 475
    .line 476
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    :cond_d
    iget-object v3, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    aget v3, v16, v3

    .line 486
    .line 487
    if-eq v3, v14, :cond_10

    .line 488
    .line 489
    if-eq v3, v13, :cond_f

    .line 490
    .line 491
    const/4 v4, 0x3

    .line 492
    if-ne v3, v4, :cond_e

    .line 493
    .line 494
    const-string v3, "com.facebook.lite"

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_e
    new-instance v0, Ltok0;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_f
    const-string v3, "com.instagram.android"

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_10
    const-string v3, "com.facebook.katana"

    .line 507
    .line 508
    :goto_7
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 509
    .line 510
    const-string v5, "api_ver"

    .line 511
    .line 512
    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFj1qSDK;->unregisterClient(Landroid/content/Context;Ljava/lang/String;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v4, v1, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 524
    .line 525
    const-string v5, "api_ver_name"

    .line 526
    .line 527
    invoke-static {v0, v3}, Lcom/appsflyer/internal/AFj1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 532
    .line 533
    .line 534
    :cond_11
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 535
    .line 536
    .line 537
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 538
    .line 539
    const/16 v2, 0x18

    .line 540
    .line 541
    if-lt v0, v2, :cond_12

    .line 542
    .line 543
    if-eqz v25, :cond_18

    .line 544
    .line 545
    :goto_8
    invoke-static/range {v25 .. v25}, Lcom/appsflyer/internal/t0;->a(Landroid/content/ContentProviderClient;)V

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_12
    if-eqz v25, :cond_18

    .line 550
    .line 551
    :goto_9
    invoke-virtual/range {v25 .. v25}, Landroid/content/ContentProviderClient;->release()Z

    .line 552
    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_13
    :goto_a
    :try_start_4
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 556
    .line 557
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 558
    .line 559
    const-string v5, "Content provider returned no data"

    .line 560
    .line 561
    const/4 v7, 0x4

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 565
    .line 566
    .line 567
    if-eqz v9, :cond_14

    .line 568
    .line 569
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 570
    .line 571
    .line 572
    :cond_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 573
    .line 574
    const/16 v2, 0x18

    .line 575
    .line 576
    if-lt v0, v2, :cond_15

    .line 577
    .line 578
    if-eqz v25, :cond_18

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_15
    if-eqz v25, :cond_18

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :catchall_3
    move-exception v0

    .line 585
    move-object/from16 v18, v6

    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :goto_b
    :try_start_5
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 590
    .line 591
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 592
    .line 593
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v5, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    move-object/from16 v7, v18

    .line 602
    .line 603
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    const/16 v11, 0x78

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    invoke-static/range {v3 .. v12}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 624
    .line 625
    .line 626
    if-eqz v14, :cond_16

    .line 627
    .line 628
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 629
    .line 630
    .line 631
    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 632
    .line 633
    const/16 v2, 0x18

    .line 634
    .line 635
    if-lt v0, v2, :cond_17

    .line 636
    .line 637
    if-eqz v25, :cond_18

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_17
    if-eqz v25, :cond_18

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_18
    :goto_c
    invoke-virtual {v1}, Lcom/appsflyer/sdk_base/referrer/Referrer;->finish()V

    .line 644
    .line 645
    .line 646
    iget-object v0, v1, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 647
    .line 648
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :catchall_4
    move-exception v0

    .line 653
    if-eqz v14, :cond_19

    .line 654
    .line 655
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 656
    .line 657
    .line 658
    :cond_19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 659
    .line 660
    const/16 v2, 0x18

    .line 661
    .line 662
    if-lt v1, v2, :cond_1a

    .line 663
    .line 664
    if-eqz v25, :cond_1b

    .line 665
    .line 666
    invoke-static/range {v25 .. v25}, Lcom/appsflyer/internal/t0;->a(Landroid/content/ContentProviderClient;)V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_1a
    if-eqz v25, :cond_1b

    .line 671
    .line 672
    invoke-virtual/range {v25 .. v25}, Landroid/content/ContentProviderClient;->release()Z

    .line 673
    .line 674
    .line 675
    :cond_1b
    :goto_d
    throw v0
.end method


# virtual methods
.method public final start(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 7
    .line 8
    const-string v1, "com.facebook.sdk.ApplicationId"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "fb"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 34
    .line 35
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v6, "Facebook app id Manifest metadata is not found."

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_2
    if-nez v0, :cond_9

    .line 47
    .line 48
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 49
    .line 50
    const-string v3, "facebook_application_id"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v0, v2

    .line 64
    :goto_1
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    :cond_4
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 73
    .line 74
    sget-object v5, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    const/4 v9, 0x0

    .line 78
    const-string v6, "Facebook app id string resource is not found."

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_5
    if-nez v0, :cond_9

    .line 86
    .line 87
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->d:Lcom/appsflyer/internal/AFc1iSDK;

    .line 88
    .line 89
    const-string v3, "com.appsflyer.FacebookApplicationId"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/appsflyer/internal/AFc1iSDK;->AFLogger(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v0, v2

    .line 103
    :goto_2
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    :cond_7
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 112
    .line 113
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    const/4 v8, 0x0

    .line 117
    const-string v5, "AF Facebook app id Manifest metadata is not found."

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v2

    .line 124
    :cond_8
    if-nez v0, :cond_9

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move-object v2, v0

    .line 128
    :goto_3
    iput-object v2, p0, Lcom/appsflyer/internal/AFi1iSDK;->AFKeystoreWrapper:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_a

    .line 131
    .line 132
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 133
    .line 134
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    const/4 v8, 0x0

    .line 138
    const-string v5, "Referrer collection disallowed by missing Facebook app id."

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-static/range {v3 .. v8}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1iSDK;->registerClient:Lcom/appsflyer/internal/AFi1jSDK;

    .line 146
    .line 147
    sget-object v1, Lcom/appsflyer/internal/AFi1iSDK$AFa1ySDK;->AFKeystoreWrapper:[I

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    aget v0, v1, v0

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    const/4 v2, 0x0

    .line 157
    if-eq v0, v1, :cond_d

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    if-eq v0, v1, :cond_c

    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    if-ne v0, v1, :cond_b

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "com.facebook.lite.provider.InstallReferrerProvider"

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    new-instance p1, Ltok0;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "com.instagram.contentprovider.InstallReferrerProvider"

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_e

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "com.facebook.katana.provider.InstallReferrerProvider"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    :goto_4
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getProp()Lcom/appsflyer/sdk_base/referrer/ReferrerProp;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/ReferrerProp;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lcom/appsflyer/internal/u0;

    .line 218
    .line 219
    invoke-direct {v1, p0, p1}, Lcom/appsflyer/internal/u0;-><init>(Lcom/appsflyer/internal/AFi1iSDK;Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_e
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 227
    .line 228
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->META_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 229
    .line 230
    const/4 v6, 0x4

    .line 231
    const/4 v7, 0x0

    .line 232
    const-string v4, "Referrer collection disallowed by missing content providers."

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    iget-object p1, p0, Lcom/appsflyer/internal/AFi1iSDK;->unregisterClient:Ljava/lang/Runnable;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 241
    .line 242
    .line 243
    return-void
.end method
