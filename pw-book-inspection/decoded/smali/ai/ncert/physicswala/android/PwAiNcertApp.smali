.class public Lai/ncert/physicswala/android/PwAiNcertApp;
.super Landroid/app/Application;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/android/PwAiNcertApp;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "pw-books-prod-v1.7.8(78)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Llg2;

.field public final b:Ltd9;

.field public final c:Ltd9;

.field public final d:Ltd9;

.field public final e:Ltd9;

.field public final f:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx;->h()Lbqg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->a:Llg2;

    .line 13
    .line 14
    sget-object v0, Lsh9;->a:Lsh9;

    .line 15
    .line 16
    new-instance v1, Lkpd;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lkpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->b:Ltd9;

    .line 27
    .line 28
    new-instance v1, Lkpd;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lkpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->c:Ltd9;

    .line 39
    .line 40
    new-instance v1, Lkpd;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, p0, v2}, Lkpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->d:Ltd9;

    .line 51
    .line 52
    new-instance v1, Lkpd;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, p0, v2}, Lkpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->e:Ltd9;

    .line 63
    .line 64
    new-instance v1, Lkpd;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-direct {v1, p0, v2}, Lkpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lai/ncert/physicswala/android/PwAiNcertApp;->f:Ltd9;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcz0;->O(Lai/ncert/physicswala/android/PwAiNcertApp;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgpd;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2}, Lgpd;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lf2g;->setSafe(Le2g;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lwu3;->a:Lwu3;

    .line 23
    .line 24
    const-string v3, "mr7ejXwafZKbo4HpibX3o"

    .line 25
    .line 26
    new-instance v4, Lhpd;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Lhpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v1}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    .line 32
    .line 33
    .line 34
    const-string v3, "y2BH"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/appsflyer/AppsFlyerLib;->setAppInviteOneLink(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "link-books.pw.live"

    .line 40
    .line 41
    filled-new-array {v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lcom/appsflyer/AppsFlyerLib;->setOneLinkCustomDomain([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljpd;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Ljpd;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/appsflyer/AppsFlyerLib;->setDebugLog(Z)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    :try_start_0
    new-instance v0, Lioa;

    .line 68
    .line 69
    sget-object v4, Lyn0;->a:Lyn0;

    .line 70
    .line 71
    const-string v4, "PU5JLJYW2M4FT1K42PSH3JC7"

    .line 72
    .line 73
    sget-object v5, Ltj4;->Companion:Lsj4;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v5, "dc3"

    .line 79
    .line 80
    invoke-direct {v0, v1, v4, v5}, Lioa;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lioa;->b:Lab8;

    .line 84
    .line 85
    new-instance v5, Ligb;

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    const v6, 0x7f080132

    .line 90
    .line 91
    .line 92
    const v7, 0x7f080132

    .line 93
    .line 94
    .line 95
    const v8, 0x7f06031e

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    const/4 v10, 0x1

    .line 100
    invoke-direct/range {v5 .. v12}, Ligb;-><init>(IIIZZZZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lab8;->g()Ljod;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v5, v6, Ljod;->b:Ligb;

    .line 111
    .line 112
    new-instance v5, La68;

    .line 113
    .line 114
    sget-object v6, Llma;->a:Lyt5;

    .line 115
    .line 116
    invoke-direct {v5, v6, v3}, La68;-><init>(Ljava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v6, v4, Lab8;->h:Lbld;

    .line 120
    .line 121
    sget-object v7, Lab8;->q:[Lqw8;

    .line 122
    .line 123
    const/4 v8, 0x5

    .line 124
    aget-object v7, v7, v8

    .line 125
    .line 126
    invoke-virtual {v6, v7, v5}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lgd6;

    .line 130
    .line 131
    invoke-direct {v5, v2}, Lgd6;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lab8;->g()Ljod;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v5, v6, Ljod;->c:Lgd6;

    .line 142
    .line 143
    new-instance v5, Lyv9;

    .line 144
    .line 145
    invoke-direct {v5, v2, v2}, Lyv9;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lab8;->k(Lyv9;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/moengage/core/MoEngage;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Lcom/moengage/core/MoEngage;-><init>(Lioa;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/moengage/core/MoEngage;->b:Ljoa;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljoa;->initialiseDefaultInstance(Lcom/moengage/core/MoEngage;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lhah;->a:Lfah;

    .line 162
    .line 163
    const-string v4, "MoEngage initialized successfully"

    .line 164
    .line 165
    new-array v5, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v5}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lcna;->a:Lbna;

    .line 171
    .line 172
    invoke-virtual {v4}, Lbna;->getInstance()Lcna;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Lqoa;

    .line 177
    .line 178
    invoke-direct {v5}, Lcom/moengage/pushbase/push/PushMessageListener;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v4, Lgif;->c:Lfif;

    .line 185
    .line 186
    if-eqz v4, :cond_0

    .line 187
    .line 188
    invoke-static {v4}, Lbod;->a(Lfif;)Laod;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v5, v4, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 193
    .line 194
    const-string v4, "MoEngage push message listener registered"

    .line 195
    .line 196
    new-array v5, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v0, v4, v5}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catch_0
    move-exception v0

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    sget-object v4, Lkx9;->b:Ldx9;

    .line 205
    .line 206
    new-instance v8, Lf91;

    .line 207
    .line 208
    const/16 v0, 0xe

    .line 209
    .line 210
    invoke-direct {v8, v0}, Lf91;-><init>(B)V

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x7

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 221
    .line 222
    const-string v4, "SDK not initialized for default instance"

    .line 223
    .line 224
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lhah;->a:Lfah;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v5, "MoEngage SDK initialization failed: "

    .line 238
    .line 239
    invoke-static {v5, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-array v5, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v4, v0, v5}, Lfah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    new-instance v0, Lqme;

    .line 249
    .line 250
    new-instance v4, Lhv;

    .line 251
    .line 252
    invoke-direct {v4, v1}, Lhv;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v4}, Lqme;-><init>(Lhv;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lf8a;

    .line 259
    .line 260
    const/16 v5, 0x1a

    .line 261
    .line 262
    invoke-direct {v4, v0, v5}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lso7;

    .line 266
    .line 267
    const/4 v5, 0x4

    .line 268
    invoke-direct {v0, v1, v4, v5}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lhzi;->U(Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lkrh;->J(Landroid/content/ComponentCallbacks;)Ll28;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v4, Lrqa;

    .line 279
    .line 280
    invoke-direct {v4}, Lrqa;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lrn;

    .line 284
    .line 285
    const/16 v6, 0x12

    .line 286
    .line 287
    invoke-direct {v10, v6}, Lrn;-><init>(B)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lzef;->e:Lalg;

    .line 291
    .line 292
    sget-object v11, Lly8;->a:Lly8;

    .line 293
    .line 294
    sget-object v12, Lyt5;->a:Lyt5;

    .line 295
    .line 296
    new-instance v6, Lol1;

    .line 297
    .line 298
    const-class v8, Lm5d;

    .line 299
    .line 300
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-direct/range {v6 .. v12}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v4}, Lwg3;->q(Lol1;Lrqa;)V

    .line 309
    .line 310
    .line 311
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    new-instance v6, Lrqa;

    .line 314
    .line 315
    invoke-direct {v6}, Lrqa;-><init>()V

    .line 316
    .line 317
    .line 318
    new-instance v11, Lrn;

    .line 319
    .line 320
    const/16 v7, 0x15

    .line 321
    .line 322
    invoke-direct {v11, v7}, Lrn;-><init>(B)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lzef;->e:Lalg;

    .line 326
    .line 327
    sget-object v12, Lly8;->a:Lly8;

    .line 328
    .line 329
    sget-object v13, Lyt5;->a:Lyt5;

    .line 330
    .line 331
    new-instance v7, Lol1;

    .line 332
    .line 333
    const-class v9, Lqo6;

    .line 334
    .line 335
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-direct/range {v7 .. v13}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v6}, Lwg3;->q(Lol1;Lrqa;)V

    .line 344
    .line 345
    .line 346
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    new-instance v7, Ll10;

    .line 349
    .line 350
    const/4 v8, 0x2

    .line 351
    invoke-direct {v7, v8}, Ll10;-><init>(B)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lrqa;

    .line 355
    .line 356
    invoke-direct {v9}, Lrqa;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v9}, Ll10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    filled-new-array {v4, v6, v9}, [Lrqa;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v0, v4, v3, v2}, Ll28;->U(Ljava/util/List;ZZ)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Ljava/lang/Thread;

    .line 374
    .line 375
    new-instance v4, Lbh0;

    .line 376
    .line 377
    invoke-direct {v4, v1, v3}, Lbh0;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 378
    .line 379
    .line 380
    const-string v6, "jlatexmath-init"

    .line 381
    .line 382
    invoke-direct {v0, v4, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ldw8;

    .line 389
    .line 390
    invoke-direct {v0, v1, v8}, Ldw8;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 391
    .line 392
    .line 393
    sput-object v0, Ljy8;->b:Ldw8;

    .line 394
    .line 395
    sget-object v0, Lkc5;->a:Ldw4;

    .line 396
    .line 397
    sget-object v0, Lku4;->c:Lku4;

    .line 398
    .line 399
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v4, Li9d;

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    invoke-direct {v4, v1, v6, v8}, Li9d;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 407
    .line 408
    .line 409
    const/4 v7, 0x3

    .line 410
    invoke-static {v0, v6, v6, v4, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 411
    .line 412
    .line 413
    new-instance v0, Lr64;

    .line 414
    .line 415
    const/16 v4, 0x9

    .line 416
    .line 417
    invoke-direct {v0, v4}, Lr64;-><init>(B)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lyn0;->b:Lr64;

    .line 421
    .line 422
    sget-boolean v0, Lib9;->b:Z

    .line 423
    .line 424
    sget-object v0, Lsd8;->a:Loa3;

    .line 425
    .line 426
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lqd8;->d()J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    sput-wide v9, Lib9;->a:J

    .line 435
    .line 436
    sput-boolean v2, Lib9;->b:Z

    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lmm6;->g(Landroid/content/Context;)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 446
    .line 447
    if-nez v0, :cond_2

    .line 448
    .line 449
    sget-object v9, Lgc7;->b:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter v9

    .line 452
    :try_start_1
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 453
    .line 454
    if-nez v0, :cond_1

    .line 455
    .line 456
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lmm6;->a()V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lmm6;->a:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sput-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    goto :goto_3

    .line 474
    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 475
    .line 476
    monitor-exit v9

    .line 477
    goto :goto_4

    .line 478
    :goto_3
    monitor-exit v9

    .line 479
    throw v0

    .line 480
    :cond_2
    :goto_4
    sget-object v0, Lgc7;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lt8j;

    .line 486
    .line 487
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    new-instance v10, Lg8j;

    .line 493
    .line 494
    invoke-direct {v10, v0, v9}, Lg8j;-><init>(Lt8j;Ljava/lang/Boolean;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v10}, Lt8j;->c(Lq8j;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-class v10, Lnm6;

    .line 505
    .line 506
    invoke-virtual {v0, v10}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lnm6;

    .line 511
    .line 512
    if-eqz v0, :cond_f

    .line 513
    .line 514
    iget-object v0, v0, Lnm6;->a:Lvb4;

    .line 515
    .line 516
    iget-object v10, v0, Lvb4;->b:Lxj4;

    .line 517
    .line 518
    monitor-enter v10

    .line 519
    :try_start_2
    iput-object v9, v10, Lxj4;->g:Ljava/io/Serializable;

    .line 520
    .line 521
    iget-object v0, v10, Lxj4;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524
    .line 525
    const-string v11, "firebase_crashlytics_collection_enabled"

    .line 526
    .line 527
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 535
    .line 536
    .line 537
    iget-object v11, v10, Lxj4;->d:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 540
    :try_start_3
    invoke-virtual {v10}, Lxj4;->c()Z

    .line 541
    .line 542
    .line 543
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 544
    iget-boolean v12, v10, Lxj4;->a:Z

    .line 545
    .line 546
    if-eqz v0, :cond_3

    .line 547
    .line 548
    if-nez v12, :cond_4

    .line 549
    .line 550
    :try_start_4
    iget-object v0, v10, Lxj4;->e:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Loxg;

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Loxg;->d(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iput-boolean v3, v10, Lxj4;->a:Z

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :catchall_1
    move-exception v0

    .line 561
    goto/16 :goto_e

    .line 562
    .line 563
    :cond_3
    if-eqz v12, :cond_4

    .line 564
    .line 565
    new-instance v0, Loxg;

    .line 566
    .line 567
    invoke-direct {v0}, Loxg;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v0, v10, Lxj4;->e:Ljava/lang/Object;

    .line 571
    .line 572
    iput-boolean v2, v10, Lxj4;->a:Z

    .line 573
    .line 574
    :cond_4
    :goto_5
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 575
    monitor-exit v10

    .line 576
    sget-object v0, Lsn6;->d:Lq20;

    .line 577
    .line 578
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-class v10, Lsn6;

    .line 583
    .line 584
    invoke-virtual {v0, v10}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object v10, v0

    .line 589
    check-cast v10, Lsn6;

    .line 590
    .line 591
    monitor-enter v10

    .line 592
    :try_start_5
    invoke-static {}, Lmm6;->c()Lmm6;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 593
    .line 594
    .line 595
    :try_start_6
    iget-object v0, v10, Lsn6;->b:Lsr3;

    .line 596
    .line 597
    invoke-virtual {v0}, Lsr3;->f()Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_5

    .line 606
    .line 607
    sget-object v0, Lsn6;->d:Lq20;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 610
    .line 611
    .line 612
    monitor-exit v10

    .line 613
    goto :goto_9

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    goto :goto_8

    .line 616
    :cond_5
    :try_start_7
    iget-object v0, v10, Lsn6;->b:Lsr3;

    .line 617
    .line 618
    invoke-virtual {v0}, Lsr3;->f()Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-eqz v11, :cond_6

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_6
    invoke-static {}, Lms3;->n0()Lms3;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const-string v11, "isEnabled"

    .line 637
    .line 638
    iget-object v0, v0, Lsr3;->c:Lh55;

    .line 639
    .line 640
    invoke-virtual {v9, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    invoke-virtual {v0, v11, v12}, Lh55;->g(Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    :goto_6
    iput-object v9, v10, Lsn6;->c:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v9, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_7

    .line 654
    .line 655
    sget-object v0, Lsn6;->d:Lq20;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 662
    .line 663
    iget-object v9, v10, Lsn6;->c:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v0, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_8

    .line 670
    .line 671
    sget-object v0, Lsn6;->d:Lq20;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 674
    .line 675
    .line 676
    :cond_8
    :goto_7
    monitor-exit v10

    .line 677
    goto :goto_9

    .line 678
    :goto_8
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 679
    throw v0

    .line 680
    :catch_1
    monitor-exit v10

    .line 681
    :goto_9
    sget-object v0, Lec7;->j:Lcbh;

    .line 682
    .line 683
    if-nez v0, :cond_9

    .line 684
    .line 685
    sget-object v0, Ldbh;->a:Ldbh;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v0, Lbra;->a:Lbra;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lbra;->b()J

    .line 696
    .line 697
    .line 698
    move-result-wide v9

    .line 699
    new-instance v0, Lcbh;

    .line 700
    .line 701
    invoke-direct {v0, v9, v10}, Lcbh;-><init>(J)V

    .line 702
    .line 703
    .line 704
    sput-object v0, Lec7;->j:Lcbh;

    .line 705
    .line 706
    :cond_9
    sget-object v0, Lec7;->i:Lcsc;

    .line 707
    .line 708
    if-nez v0, :cond_a

    .line 709
    .line 710
    const-string v0, "cold_start_to_first_content"

    .line 711
    .line 712
    invoke-static {v0}, Lz9c;->I(Ljava/lang/String;)Lcsc;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sput-object v0, Lec7;->i:Lcsc;

    .line 717
    .line 718
    :cond_a
    const-string v0, "https://analytics-api.penpencil.co/core-analytics/universal/events/record"

    .line 719
    .line 720
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    const/16 v9, 0xc

    .line 725
    .line 726
    if-eqz v0, :cond_b

    .line 727
    .line 728
    sget-object v0, Lhah;->a:Lfah;

    .line 729
    .line 730
    const-string v10, "PWLightTracker off: no endpoint for flavour prod"

    .line 731
    .line 732
    new-array v11, v2, [Ljava/lang/Object;

    .line 733
    .line 734
    invoke-virtual {v0, v10, v11}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_b
    :try_start_9
    sget-object v0, Lyxe;->b:Lwxe;

    .line 739
    .line 740
    new-instance v0, Lcjd;

    .line 741
    .line 742
    invoke-direct {v0, v4}, Lcjd;-><init>(B)V

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v0}, Lgcc;->m(Lai/ncert/physicswala/android/PwAiNcertApp;Lcjd;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lfcc;->a:Lfcc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :catchall_3
    move-exception v0

    .line 752
    sget-object v10, Lyxe;->b:Lwxe;

    .line 753
    .line 754
    new-instance v10, Lxxe;

    .line 755
    .line 756
    invoke-direct {v10, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    move-object v0, v10

    .line 760
    :goto_a
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_c

    .line 765
    .line 766
    sget-object v10, Lhah;->a:Lfah;

    .line 767
    .line 768
    const-string v11, "PWLightTracker init failed"

    .line 769
    .line 770
    new-array v12, v2, [Ljava/lang/Object;

    .line 771
    .line 772
    invoke-virtual {v10, v0, v11, v12}, Lfah;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_c
    iget-object v0, v1, Lai/ncert/physicswala/android/PwAiNcertApp;->a:Llg2;

    .line 777
    .line 778
    sget-object v10, Lkc5;->a:Ldw4;

    .line 779
    .line 780
    sget-object v10, Lku4;->c:Lku4;

    .line 781
    .line 782
    new-instance v11, Lykc;

    .line 783
    .line 784
    invoke-direct {v11, v1, v6, v9}, Lykc;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v10, v6, v11, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 788
    .line 789
    .line 790
    :goto_b
    invoke-static {v1}, Lkrh;->J(Landroid/content/ComponentCallbacks;)Ll28;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iget-object v0, v0, Ll28;->d:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lzef;

    .line 797
    .line 798
    iget-object v0, v0, Lzef;->d:Lxef;

    .line 799
    .line 800
    const-class v10, Ltz5;

    .line 801
    .line 802
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    invoke-virtual {v0, v10, v6, v6}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ltz5;

    .line 811
    .line 812
    new-instance v10, Lhl0;

    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-direct {v10, v11}, Lhl0;-><init>(Landroid/content/Context;)V

    .line 822
    .line 823
    .line 824
    iput-object v10, v0, Ltz5;->h:Lhl0;

    .line 825
    .line 826
    new-instance v0, La78;

    .line 827
    .line 828
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v11, v1, Lai/ncert/physicswala/android/PwAiNcertApp;->c:Ltd9;

    .line 836
    .line 837
    invoke-interface {v11}, Ltd9;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    check-cast v11, Lqq4;

    .line 842
    .line 843
    invoke-direct {v0, v10, v11, v3}, La78;-><init>(Landroid/content/Context;Lqq4;B)V

    .line 844
    .line 845
    .line 846
    sget-object v10, Lrma;->a:Lpma;

    .line 847
    .line 848
    invoke-virtual {v10}, Lpma;->getInstance()Lrma;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    sget-object v10, Lgif;->c:Lfif;

    .line 856
    .line 857
    if-eqz v10, :cond_e

    .line 858
    .line 859
    sget-object v11, Lp68;->a:Lmyi;

    .line 860
    .line 861
    invoke-static {v10}, Lp68;->a(Lfif;)Lv58;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    iput-object v0, v10, Lv58;->h:La78;

    .line 866
    .line 867
    sget-object v0, Lhah;->a:Lfah;

    .line 868
    .line 869
    const-string v10, "MoEngage in-app click listener registered"

    .line 870
    .line 871
    new-array v11, v2, [Ljava/lang/Object;

    .line 872
    .line 873
    invoke-virtual {v0, v10, v11}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v0, Lfjb;

    .line 877
    .line 878
    const/16 v10, 0x10

    .line 879
    .line 880
    invoke-direct {v0, v1, v10}, Lfjb;-><init>(Ljava/lang/Object;B)V

    .line 881
    .line 882
    .line 883
    new-instance v11, Lcjd;

    .line 884
    .line 885
    const/16 v12, 0x8

    .line 886
    .line 887
    invoke-direct {v11, v12}, Lcjd;-><init>(B)V

    .line 888
    .line 889
    .line 890
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    invoke-virtual {v12}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Lemj;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    new-instance v13, Lvk2;

    .line 899
    .line 900
    const/16 v14, 0x11

    .line 901
    .line 902
    invoke-direct {v13, v0, v11, v14}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v13}, Lemj;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 906
    .line 907
    .line 908
    sget-object v0, Lch0;->a:Ljava/lang/String;

    .line 909
    .line 910
    sget-object v0, Lch0;->a:Ljava/lang/String;

    .line 911
    .line 912
    if-eqz v0, :cond_d

    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_d
    new-instance v0, Ljava/lang/Thread;

    .line 916
    .line 917
    new-instance v11, Lbh0;

    .line 918
    .line 919
    invoke-direct {v11, v1, v2}, Lbh0;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 920
    .line 921
    .line 922
    const-string v12, "apk-integrity"

    .line 923
    .line 924
    invoke-direct {v0, v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 931
    .line 932
    .line 933
    :goto_c
    new-instance v0, Ljava/lang/Thread;

    .line 934
    .line 935
    new-instance v11, Lbh0;

    .line 936
    .line 937
    invoke-direct {v11, v1, v8}, Lbh0;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 938
    .line 939
    .line 940
    const-string v12, "network-module-init"

    .line 941
    .line 942
    invoke-direct {v0, v11, v12}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 946
    .line 947
    .line 948
    new-instance v0, Lcm0;

    .line 949
    .line 950
    invoke-direct {v0, v3, v6, v9}, Lcm0;-><init>(ILu04;B)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Lqkg;->a:Lqkg;

    .line 954
    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    const-string v0, ""

    .line 959
    .line 960
    new-instance v3, Lcyc;

    .line 961
    .line 962
    invoke-direct {v3, v2}, Lcyc;-><init>(B)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lhi;

    .line 966
    .line 967
    const/16 v9, 0x1d

    .line 968
    .line 969
    invoke-direct {v2, v3, v0, v1, v9}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 970
    .line 971
    .line 972
    new-instance v0, Lrqa;

    .line 973
    .line 974
    invoke-direct {v0}, Lrqa;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v0}, Lhi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const-string v2, "kmp_player_configs.preferences_pb"

    .line 988
    .line 989
    new-instance v3, Lrqa;

    .line 990
    .line 991
    invoke-direct {v3}, Lrqa;-><init>()V

    .line 992
    .line 993
    .line 994
    new-instance v15, Lxl;

    .line 995
    .line 996
    invoke-direct {v15, v2, v10}, Lxl;-><init>(Ljava/lang/String;B)V

    .line 997
    .line 998
    .line 999
    sget-object v12, Lzef;->e:Lalg;

    .line 1000
    .line 1001
    sget-object v16, Lly8;->a:Lly8;

    .line 1002
    .line 1003
    sget-object v17, Lyt5;->a:Lyt5;

    .line 1004
    .line 1005
    new-instance v11, Lol1;

    .line 1006
    .line 1007
    const-class v2, Lyk4;

    .line 1008
    .line 1009
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-direct/range {v11 .. v17}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v11, v3}, Lwg3;->q(Lol1;Lrqa;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1021
    .line 1022
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v2, Lfu8;

    .line 1027
    .line 1028
    invoke-direct {v2, v5}, Lfu8;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v3, Lrqa;

    .line 1032
    .line 1033
    invoke-direct {v3}, Lrqa;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Lfu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :try_start_a
    invoke-static {v0}, Lhzi;->M(Ljava/util/ArrayList;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1044
    .line 1045
    .line 1046
    goto :goto_d

    .line 1047
    :catch_2
    new-instance v2, Lje0;

    .line 1048
    .line 1049
    invoke-direct {v2, v0, v7}, Lje0;-><init>(Ljava/util/ArrayList;B)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2}, Lhzi;->U(Lkotlin/jvm/functions/Function1;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_d
    iget-object v0, v1, Lai/ncert/physicswala/android/PwAiNcertApp;->a:Llg2;

    .line 1056
    .line 1057
    sget-object v2, Lkc5;->a:Ldw4;

    .line 1058
    .line 1059
    sget-object v2, Lku4;->c:Lku4;

    .line 1060
    .line 1061
    new-instance v3, Les0;

    .line 1062
    .line 1063
    invoke-direct {v3, v1, v6, v4}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v0, v2, v6, v3, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :cond_e
    sget-object v9, Lkx9;->b:Ldx9;

    .line 1071
    .line 1072
    new-instance v13, Lf91;

    .line 1073
    .line 1074
    const/16 v0, 0xb

    .line 1075
    .line 1076
    invoke-direct {v13, v0}, Lf91;-><init>(B)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v14, 0x7

    .line 1080
    const/4 v10, 0x0

    .line 1081
    const/4 v11, 0x0

    .line 1082
    const/4 v12, 0x0

    .line 1083
    invoke-static/range {v9 .. v14}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 1087
    .line 1088
    const-string v1, "SDK not initialized for default instance"

    .line 1089
    .line 1090
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v0

    .line 1094
    :goto_e
    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1095
    :try_start_c
    throw v0

    .line 1096
    :catchall_4
    move-exception v0

    .line 1097
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1098
    throw v0

    .line 1099
    :cond_f
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 1100
    .line 1101
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-void
.end method
