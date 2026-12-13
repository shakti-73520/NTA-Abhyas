.class public final Lin/juspay/hypersmshandler/SmsServices;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersmshandler/SmsServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001\u0017B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J-\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/hypersmshandler/SmsServices;",
        "",
        "Lin/juspay/hypersmshandler/SmsComponents;",
        "smsComponents",
        "<init>",
        "(Lin/juspay/hypersmshandler/SmsComponents;)V",
        "",
        "createSMSConsent",
        "()V",
        "unregisterSmsConsent",
        "",
        "query",
        "smsContentUri",
        "additionalQuery",
        "fetchSms",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "createSMSReceiver",
        "()Lin/juspay/hypersmshandler/JuspayDuiHook;",
        "createSmsReceiverForConsent",
        "createSendSMSReceiver",
        "createSmsRetriever",
        "createDeliveredSMSReceiver",
        "Companion",
        "hyper-sms-handler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lin/juspay/hypersmshandler/SmsServices$Companion;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lin/juspay/hypersmshandler/SmsComponents;

.field public b:Lin/juspay/hypersmshandler/SmsConsentHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersmshandler/SmsServices$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->c:Lin/juspay/hypersmshandler/SmsServices$Companion;

    .line 8
    .line 9
    const-string v0, "DENIED"

    .line 10
    .line 11
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "SmsServices"

    .line 14
    .line 15
    sput-object v0, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lin/juspay/hypersmshandler/SmsComponents;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "android.permission.READ_SMS"

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_13

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v0, "inbox"

    .line 28
    .line 29
    :cond_1
    const-string v6, "content://sms/"

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string v12, "status"

    .line 40
    .line 41
    const-string v13, "type"

    .line 42
    .line 43
    const-string v8, "_id"

    .line 44
    .line 45
    const-string v9, "address"

    .line 46
    .line 47
    const-string v10, "body"

    .line 48
    .line 49
    const-string v11, "date"

    .line 50
    .line 51
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v11, "date DESC"

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "value"

    .line 68
    .line 69
    const-string v10, "selector"

    .line 70
    .line 71
    const-string v12, "operator"

    .line 72
    .line 73
    const-string v13, "field"

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v5, Lorg/json/JSONArray;

    .line 85
    .line 86
    invoke-direct {v5, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object/from16 v25, v0

    .line 92
    .line 93
    move-object/from16 v17, v7

    .line 94
    .line 95
    move-object/from16 v18, v8

    .line 96
    .line 97
    const/16 p1, 0x1

    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_3
    :goto_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v5, "date"

    .line 107
    .line 108
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v5, ">"

    .line 112
    .line 113
    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v5, "?"

    .line 117
    .line 118
    invoke-virtual {v2, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-object/from16 v5, p2

    .line 122
    .line 123
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance v5, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 138
    const/16 p1, 0x1

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    :goto_2
    if-ge v14, v2, :cond_e

    .line 142
    .line 143
    :try_start_2
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 p2, v2

    .line 148
    .line 149
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object/from16 p3, v5

    .line 154
    .line 155
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 159
    move-object/from16 v17, v7

    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    :try_start_4
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object/from16 v19, v0

    .line 172
    .line 173
    const-string v0, "next"

    .line 174
    .line 175
    invoke-virtual {v15, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v20, v4

    .line 180
    .line 181
    const-string v4, "separator"

    .line 182
    .line 183
    move-object/from16 v21, v10

    .line 184
    .line 185
    const-string v10, ","

    .line 186
    .line 187
    invoke-virtual {v15, v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/16 v15, 0x20

    .line 196
    .line 197
    if-eq v14, v10, :cond_4

    .line 198
    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_4

    .line 218
    :catch_1
    move-exception v0

    .line 219
    :goto_3
    move-object/from16 v25, v0

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_4
    move-object/from16 v0, v20

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v0, Lkotlin/text/Regex;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v8}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_6

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_5

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-int/lit8 v2, v2, 0x1

    .line 296
    .line 297
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_6
    const/4 v2, 0x0

    .line 302
    goto :goto_7

    .line 303
    :cond_6
    sget-object v0, Lyt5;->a:Lyt5;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_7
    new-array v4, v2, [Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, [Ljava/lang/String;

    .line 313
    .line 314
    array-length v2, v0

    .line 315
    const/4 v4, 0x0

    .line 316
    :goto_8
    if-ge v4, v2, :cond_d

    .line 317
    .line 318
    aget-object v5, v0, v4

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    add-int/lit8 v7, v7, -0x1

    .line 325
    .line 326
    move v10, v7

    .line 327
    const/4 v7, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    :goto_9
    if-gt v7, v10, :cond_c

    .line 330
    .line 331
    if-nez v8, :cond_7

    .line 332
    .line 333
    move v15, v7

    .line 334
    goto :goto_a

    .line 335
    :cond_7
    move v15, v10

    .line 336
    :goto_a
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    move-object/from16 v23, v0

    .line 341
    .line 342
    const/16 v0, 0x20

    .line 343
    .line 344
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->d(II)I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-gtz v15, :cond_8

    .line 349
    .line 350
    move/from16 v15, p1

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_8
    const/4 v15, 0x0

    .line 354
    :goto_b
    if-nez v8, :cond_a

    .line 355
    .line 356
    if-nez v15, :cond_9

    .line 357
    .line 358
    move/from16 v8, p1

    .line 359
    .line 360
    :goto_c
    move v15, v0

    .line 361
    move-object/from16 v0, v23

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_a
    if-nez v15, :cond_b

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_b
    add-int/lit8 v10, v10, -0x1

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_c
    move-object/from16 v23, v0

    .line 374
    .line 375
    move v0, v15

    .line 376
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 387
    .line 388
    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    move v15, v0

    .line 392
    move-object/from16 v0, v23

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    move/from16 v2, p2

    .line 398
    .line 399
    move-object/from16 v5, p3

    .line 400
    .line 401
    move-object/from16 v7, v17

    .line 402
    .line 403
    move-object/from16 v8, v18

    .line 404
    .line 405
    move-object/from16 v0, v19

    .line 406
    .line 407
    move-object/from16 v4, v20

    .line 408
    .line 409
    move-object/from16 v10, v21

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :catch_2
    move-exception v0

    .line 414
    :goto_e
    move-object/from16 v18, v8

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :catch_3
    move-exception v0

    .line 419
    move-object/from16 v17, v7

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_e
    move-object/from16 v17, v7

    .line 423
    .line 424
    move-object/from16 v18, v8

    .line 425
    .line 426
    :goto_f
    const/4 v2, 0x0

    .line 427
    goto :goto_11

    .line 428
    :catch_4
    move-exception v0

    .line 429
    move-object/from16 v17, v7

    .line 430
    .line 431
    move-object/from16 v18, v8

    .line 432
    .line 433
    const/16 p1, 0x1

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :goto_10
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 438
    .line 439
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 440
    .line 441
    .line 442
    move-result-object v19

    .line 443
    sget-object v20, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v23, "utils"

    .line 449
    .line 450
    const-string v24, "ReadSmsFromInbox JSONException"

    .line 451
    .line 452
    const-string v21, "action"

    .line 453
    .line 454
    const-string v22, "system"

    .line 455
    .line 456
    invoke-interface/range {v19 .. v25}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    goto :goto_f

    .line 460
    :goto_11
    new-array v0, v2, [Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object v10, v0

    .line 467
    check-cast v10, [Ljava/lang/String;

    .line 468
    .line 469
    :try_start_5
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 470
    .line 471
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    move-object v6, v0

    .line 484
    move-object/from16 v7, v17

    .line 485
    .line 486
    move-object/from16 v8, v18

    .line 487
    .line 488
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 489
    .line 490
    .line 491
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 492
    if-eqz v3, :cond_f

    .line 493
    .line 494
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    goto :goto_12

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    move-object v2, v0

    .line 501
    const/4 v5, 0x0

    .line 502
    goto/16 :goto_15

    .line 503
    .line 504
    :cond_f
    move v15, v2

    .line 505
    :goto_12
    if-lez v15, :cond_10

    .line 506
    .line 507
    new-instance v0, Lorg/json/JSONArray;

    .line 508
    .line 509
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 510
    .line 511
    .line 512
    move-object v2, v0

    .line 513
    goto :goto_13

    .line 514
    :cond_10
    const/4 v2, 0x0

    .line 515
    :goto_13
    if-eqz v3, :cond_12

    .line 516
    .line 517
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    move/from16 v4, p1

    .line 524
    .line 525
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v5, 0x2

    .line 530
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const/4 v6, 0x3

    .line 535
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const/4 v7, 0x4

    .line 544
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const/4 v8, 0x5

    .line 549
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    new-instance v9, Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v10, "from"

    .line 559
    .line 560
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    const-string v0, "body"

    .line 564
    .line 565
    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    const-string v0, "time"

    .line 569
    .line 570
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    const-string v0, "status"

    .line 574
    .line 575
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    .line 577
    .line 578
    const-string v0, "type"

    .line 579
    .line 580
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    if-eqz v2, :cond_11

    .line 584
    .line 585
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 586
    .line 587
    .line 588
    goto :goto_14

    .line 589
    :catchall_1
    move-exception v0

    .line 590
    move-object v5, v2

    .line 591
    move-object v2, v0

    .line 592
    goto :goto_15

    .line 593
    :cond_11
    :goto_14
    move/from16 p1, v4

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 597
    .line 598
    const/4 v4, 0x0

    .line 599
    :try_start_8
    invoke-static {v3, v4}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 600
    .line 601
    .line 602
    move-object v5, v2

    .line 603
    goto :goto_18

    .line 604
    :catch_5
    move-exception v0

    .line 605
    move-object v11, v0

    .line 606
    move-object v4, v2

    .line 607
    goto :goto_16

    .line 608
    :goto_15
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 609
    :catchall_2
    move-exception v0

    .line 610
    :try_start_a
    invoke-static {v3, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 614
    :catch_6
    move-exception v0

    .line 615
    move-object v11, v0

    .line 616
    move-object v4, v5

    .line 617
    goto :goto_16

    .line 618
    :catch_7
    move-exception v0

    .line 619
    const/4 v4, 0x0

    .line 620
    move-object v11, v0

    .line 621
    :goto_16
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 622
    .line 623
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    sget-object v6, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const-string v9, "utils"

    .line 633
    .line 634
    const-string v10, "Exception while trying to read previous sms from Inbox"

    .line 635
    .line 636
    const-string v7, "action"

    .line 637
    .line 638
    const-string v8, "system"

    .line 639
    .line 640
    invoke-interface/range {v5 .. v11}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    :goto_17
    move-object v5, v4

    .line 644
    goto :goto_18

    .line 645
    :cond_13
    const/4 v4, 0x0

    .line 646
    iget-object v0, v1, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 647
    .line 648
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v9, "readsmsfrominbox"

    .line 653
    .line 654
    const-string v10, "No permission to read SMS"

    .line 655
    .line 656
    const-string v6, "system"

    .line 657
    .line 658
    const-string v7, "error"

    .line 659
    .line 660
    const-string v8, "utils"

    .line 661
    .line 662
    invoke-interface/range {v5 .. v10}, Lin/juspay/hypersmshandler/Tracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_17

    .line 666
    :goto_18
    if-eqz v5, :cond_15

    .line 667
    .line 668
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_14

    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    goto :goto_1a

    .line 680
    :cond_15
    :goto_19
    const-string v0, "[]"

    .line 681
    .line 682
    :goto_1a
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 683
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 684
    invoke-static {p0, p1}, Lyac;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createDeliveredSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 0

    .line 1
    new-instance p0, Lin/juspay/hypersmshandler/DeliverReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Lin/juspay/hypersmshandler/DeliverReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final createSMSConsent()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 6
    .line 7
    invoke-interface {v0}, Lin/juspay/hypersmshandler/SmsComponents;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.google.android.gms"

    .line 16
    .line 17
    const-string v2, "android.permission.READ_SMS"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 26
    .line 27
    new-instance v1, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lin/juspay/hypersmshandler/SmsServices$createSMSConsent$1;-><init>(Lin/juspay/hypersmshandler/SmsServices;Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, v1, Lin/juspay/hypersmshandler/SmsConsentHandler;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object v7, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 43
    .line 44
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "sms_consent"

    .line 54
    .line 55
    const-string v6, "Exception happened while initializing"

    .line 56
    .line 57
    const-string v3, "lifecycle"

    .line 58
    .line 59
    const-string v4, "hyper_sdk"

    .line 60
    .line 61
    invoke-interface/range {v1 .. v7}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final createSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3e7

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.permission.RECEIVE_SMS"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lin/juspay/hypersmshandler/SmsReceiver;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lin/juspay/hypersmshandler/SmsReceiver;-><init>(Lin/juspay/hypersmshandler/SmsServices;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v7, v0

    .line 34
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 35
    .line 36
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "sms_receiver"

    .line 46
    .line 47
    const-string v6, "Failed to register SMS broadcast receiver (Ignoring)"

    .line 48
    .line 49
    const-string v3, "action"

    .line 50
    .line 51
    const-string v4, "system"

    .line 52
    .line 53
    invoke-interface/range {v1 .. v7}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final createSendSMSReceiver()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersmshandler/SentReceiver;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lin/juspay/hypersmshandler/SentReceiver;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final createSmsReceiverForConsent()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lin/juspay/hypersmshandler/SmsReceiver;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lin/juspay/hypersmshandler/SmsReceiver;-><init>(Lin/juspay/hypersmshandler/SmsServices;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, v0, Lin/juspay/hypersmshandler/SmsReceiver;->b:Landroid/content/IntentFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object v8, v0

    .line 12
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 13
    .line 14
    invoke-interface {p0}, Lin/juspay/hypersmshandler/SmsComponents;->getTracker()Lin/juspay/hypersmshandler/Tracker;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lin/juspay/hypersmshandler/SmsServices;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v6, "sms_consent"

    .line 24
    .line 25
    const-string v7, "Failed to register SMS Consent"

    .line 26
    .line 27
    const-string v4, "api_call"

    .line 28
    .line 29
    const-string v5, "external_sdk"

    .line 30
    .line 31
    invoke-interface/range {v2 .. v8}, Lin/juspay/hypersmshandler/Tracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final createSmsRetriever()Lin/juspay/hypersmshandler/JuspayDuiHook;
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/hypersmshandler/SmsComponentsProvider;->a:Lin/juspay/hypersmshandler/SmsComponentsProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sput-object v1, Lin/juspay/hypersmshandler/SmsComponentsProvider;->b:Lin/juspay/hypersmshandler/SmsComponents;

    .line 12
    .line 13
    new-instance v0, Lin/juspay/hypersmshandler/SmsRetriever;

    .line 14
    .line 15
    iget-object p0, p0, Lin/juspay/hypersmshandler/SmsServices;->a:Lin/juspay/hypersmshandler/SmsComponents;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lin/juspay/hypersmshandler/SmsRetriever;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final fetchSms(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1, p3}, Lin/juspay/hypersmshandler/SmsServices;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final unregisterSmsConsent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin/juspay/hypersmshandler/SmsConsentHandler;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lin/juspay/hypersmshandler/SmsServices;->b:Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 10
    .line 11
    return-void
.end method
