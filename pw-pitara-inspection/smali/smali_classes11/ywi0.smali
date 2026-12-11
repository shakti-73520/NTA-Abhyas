.class public final Lywi0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.utils.MyApplication$initializeUnleash$1"
    f = "MyApplication.kt"
    l = {
        0x328,
        0x335
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/utils/MyApplication;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/utils/MyApplication;",
            "Lhap<",
            "-",
            "Lywi0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lywi0;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lywi0;

    .line 2
    .line 3
    iget-object v0, p0, Lywi0;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lywi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lywi0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lywi0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lywi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lywi0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lywi0;->b:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v4, v0, Lywi0;->a:I

    .line 41
    .line 42
    sget-object v2, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 43
    .line 44
    sget-object v2, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object v2, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v4, Lvwi0;

    .line 49
    .line 50
    invoke-direct {v4, v6, v5}, Lvwi0;-><init>(Lcom/penpencil/physicswallah/utils/MyApplication;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    :goto_0
    move-object v11, v2

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v7, Lcom/penpencil/core/unleash/FeatureConfig;

    .line 65
    .line 66
    sget-object v9, Lmq30;->W:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v10, Lmq30;->V:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v2, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/16 v17, 0x60

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const-string/jumbo v8, "xyz.penpencil.physicswala"

    .line 81
    .line 82
    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    const-wide/16 v15, 0x0

    .line 86
    .line 87
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/core/unleash/FeatureConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, La7h1;->g:La7h1$a;

    .line 91
    .line 92
    invoke-virtual {v2}, La7h1$a;->a()La7h1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "getApplicationContext(...)"

    .line 101
    .line 102
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v9, "get(...)"

    .line 114
    .line 115
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v6, Llt4;

    .line 119
    .line 120
    const-string v9, "context"

    .line 121
    .line 122
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v9, "config"

    .line 126
    .line 127
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v9, "appSessionValue"

    .line 131
    .line 132
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v4, La7h1;->b:Lio/getunleash/android/DefaultUnleash;

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_4
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v9, v4, La7h1;->a:Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    iput-object v6, v4, La7h1;->d:Llt4;

    .line 153
    .line 154
    sget-object v6, Lio/getunleash/android/UnleashConfig;->Companion:Lio/getunleash/android/UnleashConfig$Companion;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getAppName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v6, v9}, Lio/getunleash/android/UnleashConfig$Companion;->newBuilder(Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getProxyUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v6, v9}, Lio/getunleash/android/UnleashConfig$Builder;->proxyUrl(Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getClientKey()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v6, v9}, Lio/getunleash/android/UnleashConfig$Builder;->clientKey(Ljava/lang/String;)Lio/getunleash/android/UnleashConfig$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lio/getunleash/android/UnleashConfig$Builder;->getPollingStrategy()Lio/getunleash/android/data/DataStrategy$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getPollingInterval()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-virtual {v9, v10, v11}, Lio/getunleash/android/data/DataStrategy$Builder;->interval(J)Lio/getunleash/android/UnleashConfig$Builder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Lio/getunleash/android/UnleashConfig$Builder;->getMetricsStrategy()Lio/getunleash/android/data/DataStrategy$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getMetricsInterval()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-virtual {v9, v10, v11}, Lio/getunleash/android/data/DataStrategy$Builder;->interval(J)Lio/getunleash/android/UnleashConfig$Builder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lio/getunleash/android/UnleashConfig$Builder;->getLocalStorageConfig()Lio/getunleash/android/backup/LocalStorageConfig$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-virtual {v9, v10}, Lio/getunleash/android/backup/LocalStorageConfig$Builder;->enabled(Z)Lio/getunleash/android/UnleashConfig$Builder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lio/getunleash/android/UnleashConfig$Builder;->build()Lio/getunleash/android/UnleashConfig;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v6, Lio/getunleash/android/data/UnleashContext;->Companion:Lio/getunleash/android/data/UnleashContext$Companion;

    .line 215
    .line 216
    invoke-virtual {v6}, Lio/getunleash/android/data/UnleashContext$Companion;->newBuilder()Lio/getunleash/android/data/UnleashContext$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v9, Lcom/penpencil/core/utils/UnleashEnum;->DEVICE_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/penpencil/core/utils/UnleashEnum;->getValue()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v10, Lk5k0;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v8}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Lk5k0;->h()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v6, v9, v8}, Lio/getunleash/android/data/UnleashContext$Builder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lio/getunleash/android/data/UnleashContext$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v7}, Lcom/penpencil/core/unleash/FeatureConfig;->getUserId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v6, v7}, Lio/getunleash/android/data/UnleashContext$Builder;->userId(Ljava/lang/String;)Lio/getunleash/android/data/UnleashContext$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Lio/getunleash/android/data/UnleashContext$Builder;->build()Lio/getunleash/android/data/UnleashContext;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, v4, La7h1;->a:Ljava/lang/ref/WeakReference;

    .line 253
    .line 254
    if-eqz v7, :cond_6

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    move-object v12, v7

    .line 261
    check-cast v12, Landroid/content/Context;

    .line 262
    .line 263
    if-eqz v12, :cond_6

    .line 264
    .line 265
    new-instance v11, Lio/getunleash/android/DefaultUnleash;

    .line 266
    .line 267
    const/16 v19, 0x7c

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    invoke-direct/range {v11 .. v20}, Lio/getunleash/android/DefaultUnleash;-><init>(Landroid/content/Context;Lio/getunleash/android/UnleashConfig;Lio/getunleash/android/data/UnleashContext;Lio/getunleash/android/cache/ToggleCache;Ljava/util/List;Landroidx/lifecycle/i;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v6}, Lio/getunleash/android/DefaultUnleash;->setContext(Lio/getunleash/android/data/UnleashContext;)V

    .line 283
    .line 284
    .line 285
    iput-object v6, v4, La7h1;->e:Lio/getunleash/android/data/UnleashContext;

    .line 286
    .line 287
    iput-object v11, v4, La7h1;->b:Lio/getunleash/android/DefaultUnleash;

    .line 288
    .line 289
    sget-object v6, Ln7h1;->a:Ln7h1;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, La7h1$a;->a()La7h1;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    new-instance v7, Lm7h1;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, "unleashStateListener"

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v6, La7h1;->b:Lio/getunleash/android/DefaultUnleash;

    .line 310
    .line 311
    if-eqz v6, :cond_5

    .line 312
    .line 313
    invoke-virtual {v6, v7}, Lio/getunleash/android/DefaultUnleash;->addUnleashEventListener(Lio/getunleash/android/events/UnleashListener;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object v4, v4, La7h1;->f:Lq461;

    .line 317
    .line 318
    sget-object v6, Lk7h1;->a:Lk7h1;

    .line 319
    .line 320
    invoke-virtual {v4, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_1
    iput v3, v0, Lywi0;->a:I

    .line 324
    .line 325
    invoke-virtual {v2}, La7h1$a;->a()La7h1;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    new-instance v3, Lhwi0;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    sget-object v4, Ltnt;->a:Lobs;

    .line 335
    .line 336
    sget-object v4, Lr8s;->b:Lr8s;

    .line 337
    .line 338
    new-instance v6, Lf7h1;

    .line 339
    .line 340
    invoke-direct {v6, v2, v3, v5}, Lf7h1;-><init>(La7h1;Lhwi0;Lhap;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v1, :cond_7

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    :goto_2
    if-ne v2, v1, :cond_8

    .line 353
    .line 354
    :goto_3
    return-object v1

    .line 355
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1
.end method
