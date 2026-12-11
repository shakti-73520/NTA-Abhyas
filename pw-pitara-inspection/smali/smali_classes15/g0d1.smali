.class public final Lg0d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    iput-object p1, p0, Lg0d1;->a:Lax21;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg0d1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg0d1;->a:Lax21;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lwzc1;

    .line 15
    .line 16
    invoke-direct {v4, p0, v2}, Lwzc1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v3, v2, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lze70;->a:Lmed;

    .line 25
    .line 26
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-boolean v3, v3, Lvd70;->k:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lp9t;

    .line 39
    .line 40
    invoke-direct {v3, p0, v1}, Lp9t;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v6, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lg0d1;->b(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lg0d1;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lb0d1;

    .line 61
    .line 62
    invoke-direct {v3, p0, v2}, Lb0d1;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v0, v1, p1, v3, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lg0d1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    iget-object v5, v1, Lg0d1;->a:Lax21;

    .line 16
    .line 17
    invoke-static {v0, v5}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 18
    .line 19
    .line 20
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    iget-object v5, v1, Lg0d1;->a:Lax21;

    .line 26
    .line 27
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lj9t;

    .line 32
    .line 33
    invoke-direct {v6, v1, v3}, Lj9t;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static {v5, v8, v9, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lze70;->a:Lmed;

    .line 43
    .line 44
    iget-object v5, v1, Lg0d1;->a:Lax21;

    .line 45
    .line 46
    invoke-static {v0, v5}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lg0d1;->a:Lax21;

    .line 57
    .line 58
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v5, Ls981;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Ls981;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v8, v9, v5, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v2

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lg0d1;->e(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v10, v5, Lfh70;->a:Lc3e0;

    .line 79
    .line 80
    invoke-virtual {v10}, Lc3e0;->l()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v12, v1, Lg0d1;->a:Lax21;

    .line 89
    .line 90
    sget-object v13, Lhyd;->a:Lhyd;

    .line 91
    .line 92
    const-string v14, "context"

    .line 93
    .line 94
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v14, "sdkInstance"

    .line 98
    .line 99
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v14, "module"

    .line 103
    .line 104
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v13, "campaignId"

    .line 108
    .line 109
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v12}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v12, v11}, Lsjg1;->e(Ljava/lang/String;)Lgg90;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    iget-object v12, v1, Lg0d1;->c:Lgg90;

    .line 127
    .line 128
    invoke-virtual {v1, v12, v11}, Lg0d1;->c(Lgg90;Lgg90;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_2

    .line 133
    .line 134
    iget-object v0, v1, Lg0d1;->a:Lax21;

    .line 135
    .line 136
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v5, Lt981;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Lt981;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v8, v9, v5, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit v2

    .line 149
    return-void

    .line 150
    :cond_2
    :try_start_3
    iget-object v12, v1, Lg0d1;->a:Lax21;

    .line 151
    .line 152
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v13, Lu981;

    .line 157
    .line 158
    invoke-direct {v13, v4}, Lu981;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12, v8, v9, v13, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignAttributes()Lgg90;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    move-object v14, v10

    .line 173
    check-cast v14, Ljava/lang/Iterable;

    .line 174
    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v3, 0xa

    .line 178
    .line 179
    invoke-static {v14, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_4

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;

    .line 201
    .line 202
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;->getDetails()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget-object v4, Lni90;->a:Ltf90;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v16, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;->Companion:Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    move-object/from16 v7, v16

    .line 218
    .line 219
    check-cast v7, Lu2t;

    .line 220
    .line 221
    invoke-virtual {v4, v7, v14}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;

    .line 226
    .line 227
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    const/4 v7, 0x7

    .line 232
    goto :goto_1

    .line 233
    :cond_4
    new-instance v3, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 234
    .line 235
    invoke-direct {v3, v12, v13, v15, v11}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;-><init>(Ljava/lang/String;Lgg90;Ljava/util/List;Lgg90;)V

    .line 236
    .line 237
    .line 238
    iput-object v11, v1, Lg0d1;->c:Lgg90;

    .line 239
    .line 240
    iget-object v4, v1, Lg0d1;->a:Lax21;

    .line 241
    .line 242
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v7, Lzzc1;

    .line 247
    .line 248
    invoke-direct {v7, v1, v8}, Lzzc1;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/4 v11, 0x7

    .line 252
    invoke-static {v4, v8, v9, v7, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    .line 256
    .line 257
    invoke-static {}, Lfop;->n()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const-wide/16 v12, -0x1

    .line 262
    .line 263
    invoke-direct {v4, v12, v13, v3, v7}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;-><init>(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Lfh70;->y(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    cmp-long v3, v3, v12

    .line 271
    .line 272
    const/4 v4, 0x6

    .line 273
    if-nez v3, :cond_5

    .line 274
    .line 275
    iget-object v0, v1, Lg0d1;->a:Lax21;

    .line 276
    .line 277
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v3, Ljpd;

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    invoke-direct {v3, v1, v5}, Ljpd;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v5, v9, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-virtual {v5, v10}, Lfh70;->f(Ljava/util/List;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    cmp-long v3, v14, v12

    .line 296
    .line 297
    if-nez v3, :cond_6

    .line 298
    .line 299
    iget-object v0, v1, Lg0d1;->a:Lax21;

    .line 300
    .line 301
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v3, Lkpd;

    .line 306
    .line 307
    const/4 v5, 0x2

    .line 308
    invoke-direct {v3, v1, v5}, Lkpd;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    invoke-static {v0, v5, v9, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    move v7, v11

    .line 317
    const/4 v3, 0x2

    .line 318
    const/4 v4, 0x1

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :goto_2
    :try_start_4
    iget-object v3, v1, Lg0d1;->a:Lax21;

    .line 322
    .line 323
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Llpd;

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    invoke-direct {v4, v1, v5}, Llpd;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    const/4 v5, 0x4

    .line 334
    const/4 v6, 0x1

    .line 335
    invoke-static {v3, v6, v0, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 336
    .line 337
    .line 338
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 339
    .line 340
    monitor-exit v2

    .line 341
    return-void

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    monitor-exit v2

    .line 344
    throw v0
.end method

.method public final c(Lgg90;Lgg90;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lg0d1;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lp45;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p2, v3}, Lp45;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x7

    .line 16
    invoke-static {v1, v4, v5, v2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Laa81;

    .line 29
    .line 30
    invoke-direct {p2, v3}, Laa81;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v5, p2, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    sget-object v0, Lcom/moengage/inapp/internal/a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "campaignPath1"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "campaignPath2"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lgg90;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v3

    .line 54
    return p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 14
    .param p1    # Landroid/content/Context;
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
    iget-object v0, p0, Lg0d1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x6

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, Lg0d1;->a:Lax21;

    .line 14
    .line 15
    invoke-static {p1, v5}, Lcom/moengage/inapp/internal/a;->q(Landroid/content/Context;Lax21;)Z

    .line 16
    .line 17
    .line 18
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v5, p0, Lg0d1;->a:Lax21;

    .line 24
    .line 25
    invoke-virtual {v5}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lru41;

    .line 30
    .line 31
    invoke-direct {v6, p0, v2}, Lru41;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    invoke-static {v5, v3, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lze70;->a:Lmed;

    .line 39
    .line 40
    iget-object v5, p0, Lg0d1;->a:Lax21;

    .line 41
    .line 42
    invoke-static {p1, v5}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_1
    iget-object v6, v5, Lfh70;->a:Lc3e0;

    .line 47
    .line 48
    invoke-virtual {v6}, Lc3e0;->e()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lg0d1;->a:Lax21;

    .line 59
    .line 60
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v5, Lsu41;

    .line 65
    .line 66
    invoke-direct {v5, p0, v2}, Lsu41;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3, v4, v5, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    .line 91
    .line 92
    iget-object v9, p0, Lg0d1;->a:Lax21;

    .line 93
    .line 94
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v10, Le0d1;

    .line 99
    .line 100
    invoke-direct {v10, p0, v8}, Le0d1;-><init>(Lg0d1;Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v3, v4, v10, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->getBatchId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v8}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->getPayload()Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v11, Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;

    .line 115
    .line 116
    sget-boolean v12, Lfq30;->a:Z

    .line 117
    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    const-string v12, "foreground"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string v12, "background"

    .line 124
    .line 125
    :goto_1
    invoke-static {}, Lnjf1;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-direct {v11, v12, v13}, Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1, v9, v10, v11}, Lfh70;->t(Landroid/content/Context;Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)La4k0;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    instance-of v9, v9, Lo201;

    .line 137
    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lg0d1;->a:Lax21;

    .line 141
    .line 142
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v5, Lf0d1;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Lf0d1;-><init>(Lg0d1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2, v4, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit v0

    .line 155
    return-void

    .line 156
    :cond_4
    :try_start_3
    invoke-virtual {v5, v8}, Lfh70;->e(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :goto_2
    :try_start_4
    instance-of v5, p1, Ls3k0;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    iget-object p1, p0, Lg0d1;->a:Lax21;

    .line 165
    .line 166
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v5, Lxzc1;

    .line 171
    .line 172
    invoke-direct {v5, p0, v3}, Lxzc1;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2, v4, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception p1

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget-object v1, p0, Lg0d1;->a:Lax21;

    .line 182
    .line 183
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Lyzc1;

    .line 188
    .line 189
    invoke-direct {v3, p0}, Lyzc1;-><init>(Lg0d1;)V

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x4

    .line 193
    invoke-static {v1, v2, p1, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 194
    .line 195
    .line 196
    :goto_3
    monitor-exit v0

    .line 197
    return-void

    .line 198
    :goto_4
    monitor-exit v0

    .line 199
    throw p1
.end method

.method public final e(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lg0d1;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lq9t;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, p0, v3}, Lq9t;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static {v0, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lze70;->a:Lmed;

    .line 25
    .line 26
    invoke-static {v1}, Lze70;->a(Lax21;)Lbb70;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v0, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iget-object v0, v0, Lbb70;->t:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {p1, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "<get-testInAppEvents>(...)"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;

    .line 77
    .line 78
    new-instance v5, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;->getTimestamp()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v6, "isoString"

    .line 85
    .line 86
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "Z"

    .line 90
    .line 91
    invoke-static {v3, v6, v4}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_1
    invoke-static {v3}, Lyv80;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    sget-object v3, Lni90;->a:Ltf90;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;->Companion:Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lu741;

    .line 125
    .line 126
    const-string v7, "serializer"

    .line 127
    .line 128
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v2, v6}, Lrgg1;->a(Ltd90;Ljava/lang/Object;Lu741;)Lse90;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lgg90;

    .line 136
    .line 137
    invoke-virtual {v2}, Lgg90;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-wide/16 v6, -0x1

    .line 142
    .line 143
    invoke-direct/range {v5 .. v11}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lfh70;->a(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    :goto_1
    return-void

    .line 154
    :goto_2
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, La0d1;

    .line 159
    .line 160
    invoke-direct {v1, p0}, La0d1;-><init>(Lg0d1;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    const/4 v3, 0x1

    .line 165
    invoke-static {v0, v3, p1, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
