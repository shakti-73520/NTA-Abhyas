.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ConstraintUnsatisfiedException",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lx74;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltr9;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ly6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b(Ltr9;Lxu5;Lpni;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lov3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lov3;

    .line 7
    .line 8
    iget v1, v0, Lov3;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lov3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lov3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lov3;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lov3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lov3;->c:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroidx/work/impl/workers/a;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, p3, v2}, Landroidx/work/impl/workers/a;-><init>(Ltr9;Lxu5;Lpni;Lu04;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lov3;->c:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, p4, :cond_3

    .line 62
    .line 63
    return-object p4

    .line 64
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    instance-of v3, v0, Lpv3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lpv3;

    .line 13
    .line 14
    iget v4, v3, Lpv3;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpv3;->d:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lpv3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lpv3;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lpv3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v7, Lpv3;->d:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v2, v7, Lpv3;->a:Ltr9;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ltr9;->getInputData()Lnj4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_10

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lcni;->d(Landroid/content/Context;)Lcni;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1}, Ltr9;->getId()Ljava/util/UUID;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ltni;->d(Ljava/lang/String;)Lpni;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    new-instance v0, Lpr9;

    .line 119
    .line 120
    invoke-direct {v0}, Lpr9;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    new-instance v5, Lxu5;

    .line 125
    .line 126
    iget-object v6, v3, Lcni;->k:Lfjh;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v6}, Lxu5;-><init>(Lfjh;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v5, Lxu5;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x0

    .line 146
    :cond_5
    :goto_2
    if-ge v13, v12, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    move-object v15, v14

    .line 155
    check-cast v15, Lav3;

    .line 156
    .line 157
    invoke-interface {v15, v4}, Lav3;->a(Lpni;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_5

    .line 162
    .line 163
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget v12, Lmmi;->a:I

    .line 178
    .line 179
    new-instance v15, Lh2i;

    .line 180
    .line 181
    const/16 v12, 0x1a

    .line 182
    .line 183
    invoke-direct {v15, v12}, Lh2i;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/16 v16, 0x1f

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_8

    .line 202
    .line 203
    sget-object v0, Luv3;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lqr9;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_8
    sget-object v6, Luv3;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v1}, Ltr9;->getWorkerFactory()Lzni;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v1}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v11, v0, v2}, Lzni;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Ltr9;

    .line 239
    .line 240
    .line 241
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    iget-object v0, v2, Landroidx/work/WorkerParameters;->h:Lfni;

    .line 243
    .line 244
    iget-object v0, v0, Lfni;->d:Lui8;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    :try_start_2
    invoke-static {v0}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    new-instance v0, Lof;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 254
    .line 255
    move-object v2, v3

    .line 256
    move-object v3, v5

    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0xa

    .line 259
    .line 260
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v7, Lpv3;->a:Ltr9;

    .line 264
    .line 265
    iput v10, v7, Lpv3;->d:I

    .line 266
    .line 267
    invoke-static {v11, v0, v7}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v8, :cond_9

    .line 272
    .line 273
    return-object v8

    .line 274
    :cond_9
    :goto_3
    check-cast v0, Lsr9;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 275
    .line 276
    return-object v0

    .line 277
    :catch_1
    move-exception v0

    .line 278
    move-object v2, v3

    .line 279
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ltr9;->isStopped()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_a

    .line 284
    .line 285
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v3, 0x1f

    .line 292
    .line 293
    if-ge v1, v3, :cond_b

    .line 294
    .line 295
    const/16 v1, -0x200

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ltr9;->isStopped()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Ltr9;->getStopReason()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    .line 315
    .line 316
    iget v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;->a:I

    .line 317
    .line 318
    :goto_5
    invoke-virtual {v2, v1}, Ltr9;->stop(I)V

    .line 319
    .line 320
    .line 321
    :cond_d
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;

    .line 322
    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    new-instance v0, Lqr9;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_e
    throw v0

    .line 332
    :cond_f
    const-string v0, "Unreachable"

    .line 333
    .line 334
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v9

    .line 338
    :catchall_0
    sget-object v0, Luv3;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, v3, Lcni;->c:Las3;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v0, Lpr9;

    .line 353
    .line 354
    invoke-direct {v0}, Lpr9;-><init>()V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_10
    :goto_6
    sget-object v0, Luv3;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "No worker to delegate to."

    .line 365
    .line 366
    invoke-virtual {v1, v0, v2}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lpr9;

    .line 370
    .line 371
    invoke-direct {v0}, Lpr9;-><init>()V

    .line 372
    .line 373
    .line 374
    return-object v0
.end method
