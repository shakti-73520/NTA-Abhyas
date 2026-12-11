.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/workers/ConstraintTrackingWorker$a;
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
        "a",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    return-void
.end method

.method public static final e(Landroidx/work/impl/workers/ConstraintTrackingWorker;Landroidx/work/c;Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/WorkSpec;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lfwo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lfwo;

    .line 7
    .line 8
    iget v1, v0, Lfwo;->c:I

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
    iput v1, v0, Lfwo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfwo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lfwo;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfwo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, v0, Lfwo;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Landroidx/work/impl/workers/a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0, p1, p2, p3, v1}, Landroidx/work/impl/workers/a;-><init>(Landroidx/work/c;Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/WorkSpec;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v2, v0, Lfwo;->c:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, p4, :cond_3

    .line 64
    .line 65
    return-object p4

    .line 66
    :cond_3
    :goto_1
    const-string p1, "coroutineScope(...)"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public static final f(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llap;)Ljava/lang/Object;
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
    instance-of v3, v0, Lgwo;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lgwo;

    .line 13
    .line 14
    iget v4, v3, Lgwo;->d:I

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
    iput v4, v3, Lgwo;->d:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lgwo;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lgwo;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lgwo;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v3, v6, Lgwo;->d:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v8, :cond_1

    .line 43
    .line 44
    iget-object v2, v6, Lgwo;->a:Landroidx/work/c;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v3, "failure(...)"

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v9, v3

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v1}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "getInstance(...)"

    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v4, Lkll1;->c:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1}, Landroidx/work/c;->getId()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v10, "toString(...)"

    .line 116
    .line 117
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v9}, Landroidx/work/impl/model/c;->s(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    new-instance v0, Landroidx/work/c$a$a;

    .line 127
    .line 128
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    move-object v9, v3

    .line 136
    new-instance v3, Landroidx/work/impl/constraints/d;

    .line 137
    .line 138
    iget-object v10, v4, Lkll1;->j:Lq9g1;

    .line 139
    .line 140
    const-string v11, "getTrackers(...)"

    .line 141
    .line 142
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v10}, Landroidx/work/impl/constraints/d;-><init>(Lq9g1;)V

    .line 146
    .line 147
    .line 148
    const-string v10, "workSpec"

    .line 149
    .line 150
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v10, v3, Landroidx/work/impl/constraints/d;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    move-object v13, v12

    .line 175
    check-cast v13, Llvo;

    .line 176
    .line 177
    invoke-interface {v13, v5}, Llvo;->a(Landroidx/work/impl/model/WorkSpec;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_6

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_8

    .line 192
    .line 193
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget v12, Lwjl1;->a:I

    .line 198
    .line 199
    new-instance v15, Lujl1;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x1f

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_9

    .line 220
    .line 221
    sget v0, Llwo;->a:I

    .line 222
    .line 223
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Landroidx/work/c$a$b;

    .line 231
    .line 232
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v1, "retry(...)"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_9
    sget v10, Llwo;->a:I

    .line 242
    .line 243
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :try_start_1
    invoke-virtual {v1}, Landroidx/work/c;->getWorkerFactory()Lunl1;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v1}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    const-string v12, "getApplicationContext(...)"

    .line 259
    .line 260
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v11, v0, v2}, Lunl1;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 264
    .line 265
    .line 266
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    iget-object v0, v2, Landroidx/work/WorkerParameters;->h:Lnll1;

    .line 268
    .line 269
    iget-object v0, v0, Lnll1;->d:Lnll1$a;

    .line 270
    .line 271
    const-string v2, "getMainThreadExecutor(...)"

    .line 272
    .line 273
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :try_start_2
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    new-instance v0, Lhwo;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    move-object v2, v4

    .line 283
    move-object v4, v5

    .line 284
    const/4 v5, 0x0

    .line 285
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lhwo;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Landroidx/work/c;Landroidx/work/impl/constraints/d;Landroidx/work/impl/model/WorkSpec;Lhap;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, v6, Lgwo;->a:Landroidx/work/c;

    .line 289
    .line 290
    iput v8, v6, Lgwo;->d:I

    .line 291
    .line 292
    invoke-static {v9, v0, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v7, :cond_a

    .line 297
    .line 298
    return-object v7

    .line 299
    :cond_a
    :goto_3
    check-cast v0, Landroidx/work/c$a;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    .line 301
    return-object v0

    .line 302
    :catch_1
    move-exception v0

    .line 303
    move-object v2, v4

    .line 304
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->isStopped()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_b

    .line 309
    .line 310
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 311
    .line 312
    if-eqz v1, :cond_e

    .line 313
    .line 314
    :cond_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/16 v3, 0x1f

    .line 317
    .line 318
    if-ge v1, v3, :cond_c

    .line 319
    .line 320
    const/16 v1, -0x200

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->isStopped()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_d

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getStopReason()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    goto :goto_5

    .line 334
    :cond_d
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 335
    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    move-object v1, v0

    .line 339
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 340
    .line 341
    iget v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;->a:I

    .line 342
    .line 343
    :goto_5
    invoke-virtual {v2, v1}, Landroidx/work/c;->stop(I)V

    .line 344
    .line 345
    .line 346
    :cond_e
    instance-of v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker$a;

    .line 347
    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    new-instance v0, Landroidx/work/c$a$b;

    .line 351
    .line 352
    invoke-direct {v0}, Landroidx/work/c$a$b;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    throw v0

    .line 360
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string v1, "Unreachable"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :catchall_0
    sget v0, Llwo;->a:I

    .line 369
    .line 370
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget-object v0, v4, Lkll1;->b:Landroidx/work/a;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v0, Landroidx/work/c$a$a;

    .line 383
    .line 384
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_6
    return-object v0

    .line 391
    :goto_7
    sget v0, Llwo;->a:I

    .line 392
    .line 393
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    new-instance v0, Landroidx/work/c$a$a;

    .line 401
    .line 402
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v0
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Landroidx/work/c$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/work/c;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getBackgroundExecutor(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Landroidx/work/impl/workers/ConstraintTrackingWorker$b;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
