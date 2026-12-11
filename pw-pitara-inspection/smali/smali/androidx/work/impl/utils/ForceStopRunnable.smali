.class public final Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final e:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkll1;

.field public final c:Lnnt0;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lkae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v1, 0xe42

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->e:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkll1;)V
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
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lkll1;

    .line 11
    .line 12
    iget-object p1, p2, Lkll1;->g:Lnnt0;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lnnt0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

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
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->e:J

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/utils/ForceStopRunnable;->c:Lnnt0;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lkll1;

    .line 8
    .line 9
    iget-object v4, v3, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v3, Lkll1;->b:Landroidx/work/a;

    .line 12
    .line 13
    iget-object v6, v3, Lkll1;->g:Lnnt0;

    .line 14
    .line 15
    iget-object v7, v3, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget v8, Lgib1;->f:I

    .line 18
    .line 19
    iget-object v8, v1, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lda90;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Lgib1;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->d()Lrhb1;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11}, Lrhb1;->c()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v13, 0x0

    .line 45
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v14, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_2

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Landroid/app/job/JobInfo;

    .line 73
    .line 74
    invoke-static {v13}, Lgib1;->g(Landroid/app/job/JobInfo;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    if-eqz v15, :cond_1

    .line 79
    .line 80
    invoke-virtual {v15}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v9, v13}, Lgib1;->d(Landroid/app/job/JobScheduler;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v9, 0x0

    .line 128
    :goto_2
    const-wide/16 v14, -0x1

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lfi01;->beginTransaction()V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_5

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v13, v16

    .line 154
    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v10, v14, v15, v13}, Landroidx/work/impl/model/c;->n(JLjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {v4}, Lfi01;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lfi01;->endTransaction()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_4
    invoke-virtual {v4}, Lfi01;->endTransaction()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_6
    :goto_5
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->f()Lvll1;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v7}, Lfi01;->beginTransaction()V

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-interface {v4}, Landroidx/work/impl/model/c;->z()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-eqz v11, :cond_7

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_7

    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    goto :goto_6

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_7
    const/4 v13, 0x0

    .line 203
    :goto_6
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_8

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    move-object/from16 v12, v16

    .line 220
    .line 221
    check-cast v12, Landroidx/work/impl/model/WorkSpec;

    .line 222
    .line 223
    sget-object v14, Lbll1$b;->a:Lbll1$b;

    .line 224
    .line 225
    iget-object v15, v12, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v4, v15, v14}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 228
    .line 229
    .line 230
    iget-object v14, v12, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v15, -0x200

    .line 233
    .line 234
    invoke-interface {v4, v15, v14}, Landroidx/work/impl/model/c;->A(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 238
    .line 239
    const-wide/16 v14, -0x1

    .line 240
    .line 241
    invoke-interface {v4, v14, v15, v12}, Landroidx/work/impl/model/c;->n(JLjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    invoke-interface {v10}, Lvll1;->b()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Lfi01;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lfi01;->endTransaction()V

    .line 252
    .line 253
    .line 254
    if-nez v13, :cond_a

    .line 255
    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_9
    const/4 v13, 0x0

    .line 260
    goto :goto_9

    .line 261
    :cond_a
    :goto_8
    const/4 v13, 0x1

    .line 262
    :goto_9
    iget-object v4, v6, Lnnt0;->a:Landroidx/work/impl/WorkDatabase;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()Lamt0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const-string v9, "reschedule_needed"

    .line 269
    .line 270
    invoke-interface {v4, v9}, Lamt0;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    const-wide/16 v14, 0x1

    .line 281
    .line 282
    cmp-long v4, v10, v14

    .line 283
    .line 284
    if-nez v4, :cond_b

    .line 285
    .line 286
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lkll1;->j()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-direct {v0, v9, v2}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v6, Lnnt0;->a:Landroidx/work/impl/WorkDatabase;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()Lamt0;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v2, v0}, Lamt0;->a(Landroidx/work/impl/model/Preference;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_b
    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    const/16 v6, 0x1f

    .line 318
    .line 319
    if-lt v4, v6, :cond_c

    .line 320
    .line 321
    const/high16 v6, 0x22000000

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_c
    const/high16 v6, 0x20000000

    .line 325
    .line 326
    :goto_a
    new-instance v9, Landroid/content/Intent;

    .line 327
    .line 328
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v10, Landroid/content/ComponentName;

    .line 332
    .line 333
    const-class v11, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 334
    .line 335
    invoke-direct {v10, v8, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    const-string v10, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 342
    .line 343
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    const/4 v10, -0x1

    .line 347
    invoke-static {v8, v10, v9, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    const/16 v9, 0x1e

    .line 352
    .line 353
    if-lt v4, v9, :cond_10

    .line 354
    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    invoke-virtual {v6}, Landroid/app/PendingIntent;->cancel()V

    .line 358
    .line 359
    .line 360
    :cond_d
    const-string v4, "activity"

    .line 361
    .line 362
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Landroid/app/ActivityManager;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-virtual {v4, v6, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_11

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_11

    .line 381
    .line 382
    iget-object v6, v2, Lnnt0;->a:Landroidx/work/impl/WorkDatabase;

    .line 383
    .line 384
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()Lamt0;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v6, v0}, Lamt0;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_e

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    goto :goto_b

    .line 399
    :cond_e
    const-wide/16 v9, 0x0

    .line 400
    .line 401
    :goto_b
    move v12, v8

    .line 402
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-ge v12, v6, :cond_11

    .line 407
    .line 408
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6}, Lt410;->a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    const/16 v11, 0xa

    .line 421
    .line 422
    if-ne v8, v11, :cond_f

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    cmp-long v6, v14, v9

    .line 429
    .line 430
    if-ltz v6, :cond_f

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_10
    if-nez v6, :cond_11

    .line 437
    .line 438
    invoke-static {v8}, Landroidx/work/impl/utils/ForceStopRunnable;->b(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_11
    if-eqz v13, :cond_12

    .line 443
    .line 444
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v3, Lkll1;->e:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v5, v7, v0}, Lve21;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    return-void

    .line 457
    :catch_0
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    :goto_d
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Lkll1;->j()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v5, Landroidx/work/a;->d:Lhhb1;

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v5, Landroidx/work/impl/model/Preference;

    .line 487
    .line 488
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-direct {v5, v0, v3}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v2, Lnnt0;->a:Landroidx/work/impl/WorkDatabase;

    .line 496
    .line 497
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()Lamt0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v0, v5}, Lamt0;->a(Landroidx/work/impl/model/Preference;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :goto_e
    invoke-virtual {v7}, Lfi01;->endTransaction()V

    .line 506
    .line 507
    .line 508
    throw v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->b:Lkll1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lkll1;->b:Landroidx/work/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4, v1}, Lz2u0;->a(Landroid/content/Context;Landroidx/work/a;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkll1;->i()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v4}, Lbkl1;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_4
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()V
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

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lkll1;->i()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_4

    .line 63
    :catch_1
    move-exception v1

    .line 64
    goto :goto_2

    .line 65
    :catch_2
    move-exception v1

    .line 66
    goto :goto_2

    .line 67
    :catch_3
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :catch_4
    move-exception v1

    .line 70
    goto :goto_2

    .line 71
    :catch_5
    move-exception v1

    .line 72
    goto :goto_2

    .line 73
    :catch_6
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :catch_7
    move-exception v1

    .line 76
    goto :goto_2

    .line 77
    :catch_8
    move-exception v1

    .line 78
    :goto_2
    :try_start_5
    iget v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 79
    .line 80
    add-int/2addr v2, v3

    .line 81
    iput v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-lt v2, v5, :cond_3

    .line 85
    .line 86
    invoke-static {v4}, Lvvh1;->a(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string v2, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string v2, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 96
    .line 97
    :goto_3
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v3, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lkll1;->b:Landroidx/work/a;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_3
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    const-wide/16 v5, 0x12c

    .line 126
    .line 127
    mul-long/2addr v1, v5

    .line 128
    :try_start_6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_9
    move-exception v1

    .line 133
    :try_start_7
    const-string v2, "Unexpected SQLite exception during migrations"

    .line 134
    .line 135
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v3, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lkll1;->b:Landroidx/work/a;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 153
    :goto_4
    invoke-virtual {v0}, Lkll1;->i()V

    .line 154
    .line 155
    .line 156
    throw v1
.end method
