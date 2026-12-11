.class public final Lvsx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lvsx;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ldnx;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldnx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvsx;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getFlushEvents()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Ldnx;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v6, Ltsx;

    .line 38
    .line 39
    invoke-direct {v6, p0, p2}, Ltsx;-><init>(Lvsx;Ldnx;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x7

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    sget-object p2, Lqjz0;->g:Lqjz0;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p1, v0, p2, v1}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lvsx;->b:I

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Ldnx;)V
    .locals 11

    .line 1
    sget-object v0, Lle41;->e:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lvsx;->a:Lax21;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v6, Lje41;

    .line 24
    .line 25
    invoke-direct {v6, p1, p2}, Lje41;-><init>(Lle41;Ldnx;)V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p2, Ldnx;->g:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Lkd41;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x7

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v4, v0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    const-string v0, "EVENT_ACTION_USER_ATTRIBUTE"

    .line 64
    .line 65
    iget-object v2, p2, Ldnx;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 74
    .line 75
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Lld41;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x7

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 94
    .line 95
    const-string v2, "<this>"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lvjp;->a(Lax21;)Lcip;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v0, v0, Lcip;->e:Z

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x1

    .line 108
    const/4 v4, 0x0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p1, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getLastInteractionTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    :goto_0
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 123
    .line 124
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getAnalyticsConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;->getSessionInActiveDuration()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    add-long/2addr v5, v7

    .line 141
    cmp-long v0, v5, v9

    .line 142
    .line 143
    if-gez v0, :cond_3

    .line 144
    .line 145
    move v0, v3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v0, v2

    .line 148
    :goto_1
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 151
    .line 152
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v9, Lkk4;

    .line 157
    .line 158
    invoke-direct {v9, p1}, Lkk4;-><init>(Lle41;)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x7

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lle41;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v4}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_4
    sget-boolean v0, Lfq30;->a:Z

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 180
    .line 181
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v6, Lmd41;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x7

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_5
    iget-object v0, p1, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 200
    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 204
    .line 205
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v9, Lnd41;

    .line 210
    .line 211
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    const/4 v10, 0x7

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lle41;->a:Landroid/content/Context;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v4}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getLastInteractionTime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 235
    .line 236
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getAnalyticsConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;->getSessionInActiveDuration()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    add-long/2addr v5, v7

    .line 253
    cmp-long v0, v5, v9

    .line 254
    .line 255
    if-gez v0, :cond_7

    .line 256
    .line 257
    move v2, v3

    .line 258
    :cond_7
    if-eqz v2, :cond_8

    .line 259
    .line 260
    iget-object v0, p1, Lle41;->b:Lax21;

    .line 261
    .line 262
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v9, Lod41;

    .line 267
    .line 268
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    const/4 v10, 0x7

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Lle41;->a:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v4}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    iget-object v0, p1, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    invoke-virtual {v0, v2, v3}, Lcom/moengage/core/internal/model/analytics/UserSession;->setLastInteractionTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :goto_2
    iget-object p1, p1, Lle41;->b:Lax21;

    .line 297
    .line 298
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget v3, Lndr0;->b:I

    .line 308
    .line 309
    new-instance v6, Lpd41;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    const/4 v7, 0x4

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 317
    .line 318
    .line 319
    :cond_9
    :goto_3
    iget-object p1, p0, Lvsx;->a:Lax21;

    .line 320
    .line 321
    const-string v0, "sdkInstance"

    .line 322
    .line 323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v6, Ljhg;

    .line 334
    .line 335
    const/4 v0, 0x2

    .line 336
    invoke-direct {v6, p2, v0}, Ljhg;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x7

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lf81;->e:Lmed;

    .line 347
    .line 348
    invoke-static {p1}, Lf81$a;->a(Lax21;)Lf81;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v2, p1, Lf81;->d:Lax21;

    .line 353
    .line 354
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :try_start_1
    new-instance v0, Ly71;

    .line 358
    .line 359
    invoke-direct {v0, p2}, Ly71;-><init>(Ldnx;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v7, Lz71;

    .line 371
    .line 372
    invoke-direct {v7, p1, p2}, Lz71;-><init>(Lf81;Llcr;)V

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x7

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lv41;

    .line 383
    .line 384
    sget-object v1, Li41;->a:Li41;

    .line 385
    .line 386
    invoke-direct {v0, v1, p2}, Lv41;-><init>(Li41;Llcr;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lt27;->e(Lay6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    move-object p2, v0

    .line 395
    move-object v5, p2

    .line 396
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget v4, Lndr0;->b:I

    .line 406
    .line 407
    new-instance v7, La81;

    .line 408
    .line 409
    invoke-direct {v7, p1}, La81;-><init>(Lf81;)V

    .line 410
    .line 411
    .line 412
    const/4 v8, 0x4

    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    :goto_4
    return-void
.end method

.method public final c(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 7
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "gdprWhitelistEvent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blackListEvents"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventName"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Lvsx;->a:Lax21;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v5, Llsx;

    .line 29
    .line 30
    invoke-direct {v5, p0, p4}, Llsx;-><init>(Lvsx;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Lmsx;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lmsx;-><init>(Lvsx;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Lnsx;

    .line 71
    .line 72
    invoke-direct {v5, p0, p4}, Lnsx;-><init>(Lvsx;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return p1

    .line 83
    :cond_2
    const/4 p1, 0x1

    .line 84
    return p1
.end method
