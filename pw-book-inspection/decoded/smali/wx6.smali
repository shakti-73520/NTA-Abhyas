.class public final Lwx6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcni;

.field public final c:Ld3f;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwx6;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lwx6;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcni;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwx6;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lwx6;->b:Lcni;

    .line 11
    .line 12
    iget-object p1, p2, Lcni;->h:Ld3f;

    .line 13
    .line 14
    iput-object p1, p0, Lwx6;->c:Ld3f;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lwx6;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lwx6;->f:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Lwx6;->c:Ld3f;

    .line 6
    .line 7
    iget-object v3, v0, Lwx6;->b:Lcni;

    .line 8
    .line 9
    iget-object v4, v3, Lcni;->c:Las3;

    .line 10
    .line 11
    iget-object v5, v3, Lcni;->h:Ld3f;

    .line 12
    .line 13
    iget-object v6, v3, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    sget-object v7, Lrug;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lwx6;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lbq8;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v0, v7}, Lrug;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->v()Lnug;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v9, v9, Lnug;->a:Lw2f;

    .line 32
    .line 33
    new-instance v10, Lrhg;

    .line 34
    .line 35
    const/16 v11, 0xb

    .line 36
    .line 37
    invoke-direct {v10, v11}, Lrhg;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static {v9, v11, v12, v10}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v10, v12

    .line 56
    :goto_0
    new-instance v13, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    move v14, v12

    .line 74
    :goto_1
    if-ge v14, v10, :cond_2

    .line 75
    .line 76
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    add-int/lit8 v14, v14, 0x1

    .line 81
    .line 82
    check-cast v15, Landroid/app/job/JobInfo;

    .line 83
    .line 84
    invoke-static {v15}, Lrug;->f(Landroid/app/job/JobInfo;)Lvmi;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    iget-object v11, v11, Lvmi;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v7, v11}, Lrug;->a(Landroid/app/job/JobScheduler;I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    const/4 v11, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move v7, v12

    .line 137
    :goto_3
    const-wide/16 v10, -0x1

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    invoke-virtual {v6}, Lw2f;->c()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8, v10, v11, v13}, Ltni;->e(JLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v6}, Lw2f;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lw2f;->n()V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_5
    invoke-virtual {v6}, Lw2f;->n()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->x()Ljni;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v6}, Lw2f;->c()V

    .line 190
    .line 191
    .line 192
    :try_start_1
    iget-object v13, v8, Ltni;->a:Lw2f;

    .line 193
    .line 194
    new-instance v14, Lqni;

    .line 195
    .line 196
    const/4 v15, 0x3

    .line 197
    invoke-direct {v14, v15}, Lqni;-><init>(B)V

    .line 198
    .line 199
    .line 200
    const/4 v15, 0x1

    .line 201
    invoke-static {v13, v15, v12, v14}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Ljava/util/List;

    .line 206
    .line 207
    if-eqz v13, :cond_7

    .line 208
    .line 209
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-nez v14, :cond_7

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    goto :goto_7

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    goto/16 :goto_e

    .line 219
    .line 220
    :cond_7
    move v14, v12

    .line 221
    :goto_7
    if-eqz v14, :cond_8

    .line 222
    .line 223
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_8

    .line 232
    .line 233
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Lpni;

    .line 238
    .line 239
    sget-object v12, Lxmi;->a:Lxmi;

    .line 240
    .line 241
    iget-object v15, v15, Lpni;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v8, v12, v15}, Ltni;->h(Lxmi;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v12, -0x200

    .line 247
    .line 248
    invoke-virtual {v8, v12, v15}, Ltni;->i(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v10, v11, v15}, Ltni;->e(JLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    iget-object v8, v9, Ljni;->a:Lw2f;

    .line 257
    .line 258
    new-instance v9, Lh2i;

    .line 259
    .line 260
    const/16 v10, 0x1b

    .line 261
    .line 262
    invoke-direct {v9, v10}, Lh2i;-><init>(B)V

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v15, 0x1

    .line 267
    invoke-static {v8, v10, v15, v9}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lw2f;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lw2f;->n()V

    .line 274
    .line 275
    .line 276
    if-nez v14, :cond_a

    .line 277
    .line 278
    if-eqz v7, :cond_9

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_9
    const/4 v15, 0x0

    .line 282
    goto :goto_a

    .line 283
    :cond_a
    :goto_9
    const/4 v15, 0x1

    .line 284
    :goto_a
    iget-object v7, v5, Ld3f;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 287
    .line 288
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v8, "reschedule_needed"

    .line 293
    .line 294
    invoke-virtual {v7, v8}, Lkbd;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const/4 v9, 0x2

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    if-eqz v7, :cond_b

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    const-wide/16 v16, 0x1

    .line 308
    .line 309
    cmp-long v7, v12, v16

    .line 310
    .line 311
    if-nez v7, :cond_b

    .line 312
    .line 313
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lcni;->f()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljbd;

    .line 327
    .line 328
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v8, v1}, Ljbd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v5, Ld3f;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, v1, Lkbd;->a:Lw2f;

    .line 344
    .line 345
    new-instance v3, Ld9d;

    .line 346
    .line 347
    invoke-direct {v3, v1, v0, v9}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v15, 0x1

    .line 352
    invoke-static {v2, v10, v15, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 357
    .line 358
    const/16 v7, 0x1f

    .line 359
    .line 360
    if-lt v5, v7, :cond_c

    .line 361
    .line 362
    const/high16 v7, 0x22000000

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_c
    const/high16 v7, 0x20000000

    .line 366
    .line 367
    :goto_b
    new-instance v8, Landroid/content/Intent;

    .line 368
    .line 369
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v12, Landroid/content/ComponentName;

    .line 373
    .line 374
    const-class v13, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 375
    .line 376
    invoke-direct {v12, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const-string v12, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 383
    .line 384
    invoke-virtual {v8, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    const/4 v12, -0x1

    .line 388
    invoke-static {v0, v12, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const/16 v8, 0x1e

    .line 393
    .line 394
    if-lt v5, v8, :cond_10

    .line 395
    .line 396
    if-eqz v7, :cond_d

    .line 397
    .line 398
    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    .line 399
    .line 400
    .line 401
    :cond_d
    const-string v5, "activity"

    .line 402
    .line 403
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/app/ActivityManager;

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-virtual {v0, v5, v7, v7}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_11

    .line 422
    .line 423
    iget-object v5, v2, Ld3f;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 426
    .line 427
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5, v1}, Lkbd;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-eqz v5, :cond_e

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v10

    .line 441
    :cond_e
    const/4 v5, 0x0

    .line 442
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-ge v5, v7, :cond_11

    .line 447
    .line 448
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Landroid/app/ApplicationExitInfo;

    .line 453
    .line 454
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    const/16 v12, 0xa

    .line 459
    .line 460
    if-ne v8, v12, :cond_f

    .line 461
    .line 462
    invoke-virtual {v7}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 463
    .line 464
    .line 465
    move-result-wide v7

    .line 466
    cmp-long v7, v7, v10

    .line 467
    .line 468
    if-ltz v7, :cond_f

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_10
    if-nez v7, :cond_11

    .line 475
    .line 476
    invoke-static {v0}, Lwx6;->b(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_11
    if-eqz v15, :cond_12

    .line 481
    .line 482
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v3, Lcni;->f:Ljava/util/List;

    .line 490
    .line 491
    invoke-static {v4, v6, v0}, Lref;->b(Las3;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    :cond_12
    return-void

    .line 495
    :catch_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lcni;->f()V

    .line 510
    .line 511
    .line 512
    iget-object v0, v4, Las3;->d:Ly77;

    .line 513
    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v0, Ljbd;

    .line 522
    .line 523
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v0, v1, v3}, Ljbd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v2, Ld3f;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v2, v1, Lkbd;->a:Lw2f;

    .line 539
    .line 540
    new-instance v3, Ld9d;

    .line 541
    .line 542
    invoke-direct {v3, v1, v0, v9}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 543
    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v15, 0x1

    .line 547
    invoke-static {v2, v10, v15, v3}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :goto_e
    invoke-virtual {v6}, Lw2f;->n()V

    .line 552
    .line 553
    .line 554
    throw v0
.end method

.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lwx6;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwx6;->b:Lcni;

    .line 4
    .line 5
    iget-object v2, v1, Lcni;->c:Las3;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lwx6;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5, v2}, Lted;->a(Landroid/content/Context;Las3;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcni;->e()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v5}, Lpmi;->migrateDatabase(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {p0}, Lwx6;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcni;->e()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v3

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_2

    .line 69
    :catch_3
    move-exception v3

    .line 70
    goto :goto_2

    .line 71
    :catch_4
    move-exception v3

    .line 72
    goto :goto_2

    .line 73
    :catch_5
    move-exception v3

    .line 74
    goto :goto_2

    .line 75
    :catch_6
    move-exception v3

    .line 76
    goto :goto_2

    .line 77
    :catch_7
    move-exception v3

    .line 78
    goto :goto_2

    .line 79
    :catch_8
    move-exception v3

    .line 80
    :goto_2
    :try_start_5
    iget v6, p0, Lwx6;->d:I

    .line 81
    .line 82
    add-int/2addr v6, v4

    .line 83
    iput v6, p0, Lwx6;->d:I

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    if-lt v6, v7, :cond_3

    .line 87
    .line 88
    invoke-static {v5}, Lybc;->o(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 98
    .line 99
    :goto_3
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v0, p0, v3}, Lgx9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lwx6;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    int-to-long v6, v3

    .line 125
    const-wide/16 v8, 0x12c

    .line 126
    .line 127
    mul-long/2addr v6, v8

    .line 128
    :try_start_6
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_9
    move-exception p0

    .line 133
    :try_start_7
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 134
    .line 135
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v0, v3}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 151
    :goto_4
    invoke-virtual {v1}, Lcni;->e()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method
