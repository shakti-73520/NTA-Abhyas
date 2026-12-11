.class public final Ly9j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fcm.MyFirebaseMessagingService$showClassNotification$1"
    f = "MyFirebaseMessagingService.kt"
    l = {
        0x261,
        0x263,
        0x269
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
.field public a:Ljava/lang/String;

.field public b:Landroid/widget/RemoteViews;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public final synthetic f:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;",
            "Lhap<",
            "-",
            "Ly9j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9j0;->f:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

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
    new-instance p1, Ly9j0;

    .line 2
    .line 3
    iget-object v0, p0, Ly9j0;->f:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ly9j0;-><init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly9j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly9j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly9j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/marktech/model/ClassScheduleData;

    .line 6
    .line 7
    sget-object v6, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Ly9j0;->e:I

    .line 10
    .line 11
    const-string v7, "getPackageName(...)"

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const-string v9, "getApplicationContext(...)"

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v12, v5, Ly9j0;->f:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    if-eq v0, v10, :cond_1

    .line 26
    .line 27
    if-ne v0, v8, :cond_0

    .line 28
    .line 29
    iget-object v0, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v0, Lcom/penpencil/marktech/model/ClassScheduleData;

    .line 32
    .line 33
    iget-object v0, v5, Ly9j0;->c:Ljava/lang/String;

    .line 34
    .line 35
    check-cast v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v0, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v5, Ly9j0;->c:Ljava/lang/String;

    .line 55
    .line 56
    check-cast v0, Lcom/penpencil/marktech/model/ClassScheduleData;

    .line 57
    .line 58
    iget-object v0, v5, Ly9j0;->b:Landroid/widget/RemoteViews;

    .line 59
    .line 60
    iget-object v1, v5, Ly9j0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v0

    .line 66
    move-object v13, v1

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-object v0, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v1, v5, Ly9j0;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v5, Ly9j0;->b:Landroid/widget/RemoteViews;

    .line 76
    .line 77
    check-cast v2, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object v2, v5, Ly9j0;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    move-object v3, v1

    .line 86
    move-object v14, v2

    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v12, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->m:Ljava/lang/String;

    .line 100
    .line 101
    const-string v4, "CLASS_SCHEDULE_NOTIFICATION"

    .line 102
    .line 103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v13, 0x0

    .line 108
    const-string v14, " "

    .line 109
    .line 110
    const-string v15, "Parse Error (fromJsonToObject): Model Class :: "

    .line 111
    .line 112
    if-eqz v4, :cond_d

    .line 113
    .line 114
    iget-object v0, v12, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->D:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_2

    .line 142
    :goto_1
    invoke-static {v15, v2, v14, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v11

    .line 146
    :goto_2
    check-cast v0, Lcom/penpencil/marktech/model/ClassScheduleData;

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    new-instance v14, Lcom/penpencil/marktech/model/ClassScheduleData;

    .line 151
    .line 152
    const/16 v19, 0xf

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-direct/range {v14 .. v20}, Lcom/penpencil/marktech/model/ClassScheduleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v14

    .line 167
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/marktech/model/ClassScheduleData;->getTitle()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/marktech/model/ClassScheduleData;->getChannelId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-virtual {v0}, Lcom/penpencil/marktech/model/ClassScheduleData;->getSchedules()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 192
    .line 193
    sget-object v0, Lszk0;->a:Lszk0;

    .line 194
    .line 195
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v4, v2

    .line 203
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lcom/penpencil/marktech/model/ClassScheduleItem;

    .line 215
    .line 216
    iput-object v14, v5, Ly9j0;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v11, v5, Ly9j0;->b:Landroid/widget/RemoteViews;

    .line 219
    .line 220
    iput-object v1, v5, Ly9j0;->c:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v15, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    iput v3, v5, Ly9j0;->e:I

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    move-object v1, v4

    .line 228
    move-object v4, v13

    .line 229
    invoke-virtual/range {v0 .. v5}, Lszk0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/marktech/model/ClassScheduleItem;Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v6, :cond_6

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_6
    move-object v4, v15

    .line 238
    :goto_3
    move-object v13, v0

    .line 239
    check-cast v13, Landroid/widget/RemoteViews;

    .line 240
    .line 241
    sget-object v0, Lszk0;->a:Lszk0;

    .line 242
    .line 243
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object v14, v5, Ly9j0;->a:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v13, v5, Ly9j0;->b:Landroid/widget/RemoteViews;

    .line 260
    .line 261
    iput-object v11, v5, Ly9j0;->c:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v11, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 264
    .line 265
    iput v10, v5, Ly9j0;->e:I

    .line 266
    .line 267
    invoke-virtual/range {v0 .. v5}, Lszk0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v6, :cond_7

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v21, v14

    .line 275
    .line 276
    move-object v14, v13

    .line 277
    move-object/from16 v13, v21

    .line 278
    .line 279
    :goto_4
    move-object v15, v0

    .line 280
    check-cast v15, Landroid/widget/RemoteViews;

    .line 281
    .line 282
    new-instance v0, Landroid/content/Intent;

    .line 283
    .line 284
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 285
    .line 286
    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    iput-object v11, v5, Ly9j0;->a:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v11, v5, Ly9j0;->b:Landroid/widget/RemoteViews;

    .line 292
    .line 293
    iput-object v11, v5, Ly9j0;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v11, v5, Ly9j0;->d:Ljava/util/ArrayList;

    .line 296
    .line 297
    iput v8, v5, Ly9j0;->e:I

    .line 298
    .line 299
    sget v1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->W:I

    .line 300
    .line 301
    if-eqz v14, :cond_a

    .line 302
    .line 303
    if-nez v15, :cond_8

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    long-to-int v1, v1

    .line 311
    sget v2, Lsiq0;->a:I

    .line 312
    .line 313
    const/high16 v3, 0x8000000

    .line 314
    .line 315
    or-int/2addr v2, v3

    .line 316
    invoke-static {v12, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 317
    .line 318
    .line 319
    move-result-object v16

    .line 320
    sget-object v0, Ltnt;->a:Lobs;

    .line 321
    .line 322
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 323
    .line 324
    new-instance v11, Lw9j0;

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    invoke-direct/range {v11 .. v17}, Lw9j0;-><init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Landroid/app/PendingIntent;Lhap;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v11, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Llqp;->a:Llqp;

    .line 336
    .line 337
    if-ne v0, v1, :cond_9

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    :goto_6
    if-ne v0, v6, :cond_13

    .line 346
    .line 347
    :goto_7
    return-object v6

    .line 348
    :cond_b
    const-string v0, "MyFirebaseMsgService"

    .line 349
    .line 350
    const-string v1, "showClassNotification: No schedules found, skipping notification."

    .line 351
    .line 352
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v0}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_d
    const-string v2, "CLASS_TIMER_BASED_NOTIFICATION"

    .line 365
    .line 366
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iget-object v0, v12, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->D:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :try_start_1
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 379
    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    sget-object v0, Lzx81;->a:Lzx81;

    .line 383
    .line 384
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_8

    .line 389
    :catch_1
    move-exception v0

    .line 390
    goto :goto_9

    .line 391
    :cond_e
    :goto_8
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    goto :goto_a

    .line 400
    :goto_9
    invoke-static {v15, v1, v14, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    :goto_a
    check-cast v11, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 404
    .line 405
    if-nez v11, :cond_f

    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_f
    sget-object v0, Lszk0;->a:Lszk0;

    .line 411
    .line 412
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "<this>"

    .line 420
    .line 421
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v1, "classTimerData"

    .line 425
    .line 426
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-boolean v1, Liuf0;->a:Z

    .line 430
    .line 431
    invoke-virtual {v11}, Lcom/penpencil/marktech/model/ClassTimerData;->getStartTime()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Liuf0;->a(Ljava/lang/String;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    const-wide/16 v6, 0x0

    .line 440
    .line 441
    cmp-long v4, v1, v6

    .line 442
    .line 443
    if-gtz v4, :cond_10

    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_10
    invoke-virtual {v11}, Lcom/penpencil/marktech/model/ClassTimerData;->getChannelId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v0, v4}, Lszk0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Ledm0$a;

    .line 455
    .line 456
    const-string v6, "workerClass"

    .line 457
    .line 458
    const-class v7, Lcom/penpencil/marktech/notification/ClassTimerWorker;

    .line 459
    .line 460
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v4, v7}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    new-instance v7, Lkotlin/Pair;

    .line 471
    .line 472
    const-string v8, "CLASS_TIMER_DATA"

    .line 473
    .line 474
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Lkotlin/Pair;

    .line 482
    .line 483
    const-string v6, "TOTAL_MINUTES"

    .line 484
    .line 485
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-array v1, v10, [Lkotlin/Pair;

    .line 489
    .line 490
    aput-object v7, v1, v13

    .line 491
    .line 492
    aput-object v2, v1, v3

    .line 493
    .line 494
    new-instance v2, Landroidx/work/b$a;

    .line 495
    .line 496
    invoke-direct {v2}, Landroidx/work/b$a;-><init>()V

    .line 497
    .line 498
    .line 499
    :goto_b
    if-ge v13, v10, :cond_11

    .line 500
    .line 501
    aget-object v3, v1, v13

    .line 502
    .line 503
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v2, v3, v6}, Landroidx/work/b$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v13, v13, 0x1

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_11
    invoke-virtual {v2}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v4, v1}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ledm0$a;

    .line 528
    .line 529
    sget-boolean v2, Liuf0;->a:Z

    .line 530
    .line 531
    if-nez v2, :cond_12

    .line 532
    .line 533
    sget-object v2, Lcao0;->a:Lcao0;

    .line 534
    .line 535
    invoke-virtual {v1}, Leml1$a;->f()Leml1$a;

    .line 536
    .line 537
    .line 538
    :cond_12
    invoke-virtual {v1}, Leml1$a;->a()Leml1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ledm0;

    .line 543
    .line 544
    const-string v2, "context"

    .line 545
    .line 546
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v2, "getInstance(...)"

    .line 554
    .line 555
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const-string v2, "request"

    .line 562
    .line 563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Lkll1;->e(Ljava/util/List;)Lvkm0;

    .line 571
    .line 572
    .line 573
    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v0
.end method
