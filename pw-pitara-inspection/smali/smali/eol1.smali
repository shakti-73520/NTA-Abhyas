.class public final Leol1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leol1$a;,
        Leol1$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/work/impl/model/WorkSpec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/work/WorkerParameters$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnll1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/work/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lhhb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lv410;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/work/impl/WorkDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/work/impl/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lrns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lw990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leol1$a;)V
    .locals 7
    .param p1    # Leol1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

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
    iget-object v0, p1, Leol1$a;->e:Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    iput-object v0, p0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 12
    .line 13
    iget-object v1, p1, Leol1$a;->g:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v1, p0, Leol1;->b:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Leol1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Leol1$a;->h:Landroidx/work/WorkerParameters$a;

    .line 22
    .line 23
    iput-object v0, p0, Leol1;->d:Landroidx/work/WorkerParameters$a;

    .line 24
    .line 25
    iget-object v0, p1, Leol1$a;->b:Lnll1;

    .line 26
    .line 27
    iput-object v0, p0, Leol1;->e:Lnll1;

    .line 28
    .line 29
    iget-object v0, p1, Leol1$a;->a:Landroidx/work/a;

    .line 30
    .line 31
    iput-object v0, p0, Leol1;->f:Landroidx/work/a;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/work/a;->d:Lhhb1;

    .line 34
    .line 35
    iput-object v0, p0, Leol1;->g:Lhhb1;

    .line 36
    .line 37
    iget-object v0, p1, Leol1$a;->c:Lv410;

    .line 38
    .line 39
    iput-object v0, p0, Leol1;->h:Lv410;

    .line 40
    .line 41
    iget-object v0, p1, Leol1$a;->d:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    iput-object v0, p0, Leol1;->i:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Landroidx/work/impl/model/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Leol1;->j:Landroidx/work/impl/model/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()Lrns;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Leol1;->k:Lrns;

    .line 56
    .line 57
    iget-object v1, p1, Leol1$a;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v1, p0, Leol1;->l:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x3e

    .line 63
    .line 64
    const-string v2, ","

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lz990;->a()Lw990;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Leol1;->m:Lw990;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Leol1;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Leol1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Leol1;->e:Lnll1;

    .line 8
    .line 9
    iget-object v4, v1, Leol1;->i:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v1, Leol1;->f:Landroidx/work/a;

    .line 12
    .line 13
    iget-object v6, v1, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 14
    .line 15
    instance-of v7, v0, Lhol1;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lhol1;

    .line 21
    .line 22
    iget v8, v7, Lhol1;->c:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lhol1;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lhol1;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, Lhol1;-><init>(Leol1;Llap;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, Lhol1;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v9, v7, Lhol1;->c:I

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-ne v9, v11, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v20, v5

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-object/from16 v20, v5

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v5, Landroidx/work/a;->m:Lzpo;

    .line 73
    .line 74
    iget-object v9, v5, Landroidx/work/a;->e:Lunl1;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ln8g1;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    iget-object v0, v5, Landroidx/work/a;->m:Lzpo;

    .line 92
    .line 93
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v0, "methodName"

    .line 101
    .line 102
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    move/from16 p1, v11

    .line 108
    .line 109
    const/16 v11, 0x1d

    .line 110
    .line 111
    if-lt v0, v11, :cond_3

    .line 112
    .line 113
    invoke-static {v13}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v15}, Lo8g1;->a(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {v13}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v11, "asyncTraceBegin"

    .line 126
    .line 127
    :try_start_1
    sget-object v16, Ln8g1;->c:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    const/16 v17, 0x2

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/4 v10, 0x3

    .line 134
    if-nez v16, :cond_4

    .line 135
    .line 136
    :try_start_2
    const-class v14, Landroid/os/Trace;

    .line 137
    .line 138
    move-object/from16 v19, v0

    .line 139
    .line 140
    new-array v0, v10, [Ljava/lang/Class;

    .line 141
    .line 142
    sget-object v20, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    aput-object v20, v0, v18

    .line 145
    .line 146
    const-class v20, Ljava/lang/String;

    .line 147
    .line 148
    aput-object v20, v0, p1

    .line 149
    .line 150
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v20, v0, v17

    .line 153
    .line 154
    invoke-virtual {v14, v11, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Ln8g1;->c:Ljava/lang/reflect/Method;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object/from16 v19, v0

    .line 164
    .line 165
    :goto_1
    sget-object v0, Ln8g1;->c:Ljava/lang/reflect/Method;

    .line 166
    .line 167
    sget-wide v20, Ln8g1;->a:J

    .line 168
    .line 169
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    new-array v10, v10, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v11, v10, v18

    .line 180
    .line 181
    aput-object v19, v10, p1

    .line 182
    .line 183
    aput-object v14, v10, v17

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-virtual {v0, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_1
    move-exception v0

    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    :goto_2
    invoke-static {v0}, Ln8g1;->a(Ljava/lang/Exception;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move/from16 p1, v11

    .line 198
    .line 199
    :goto_3
    const/16 v18, 0x0

    .line 200
    .line 201
    :goto_4
    new-instance v0, Lbol1;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Lbol1;-><init>(Leol1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Lfi01;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    new-instance v8, Leol1$b$c;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-direct {v8, v11}, Leol1$b$c;-><init>(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_6
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v0, v6, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    iget-object v0, v5, Landroidx/work/a;->f:Lbmk0;

    .line 236
    .line 237
    iget-object v10, v6, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v0, "className"

    .line 243
    .line 244
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget v11, Lj180;->a:I

    .line 251
    .line 252
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :try_start_3
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v10, "null cannot be cast to non-null type androidx.work.InputMerger"

    .line 269
    .line 270
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v11, v0

    .line 274
    check-cast v11, Li180;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catch_2
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    :goto_5
    if-nez v11, :cond_8

    .line 286
    .line 287
    sget v0, Lkol1;->a:I

    .line 288
    .line 289
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v8, Leol1$b$a;

    .line 297
    .line 298
    move/from16 v1, v18

    .line 299
    .line 300
    invoke-direct {v8, v1}, Leol1$b$a;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_8
    iget-object v0, v6, Landroidx/work/impl/model/WorkSpec;->input:Landroidx/work/b;

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/util/Collection;

    .line 312
    .line 313
    iget-object v10, v1, Leol1;->j:Landroidx/work/impl/model/c;

    .line 314
    .line 315
    invoke-interface {v10, v2}, Landroidx/work/impl/model/c;->g(Ljava/lang/String;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v11, v0}, Li180;->a(Ljava/util/ArrayList;)Landroidx/work/b;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_6
    new-instance v10, Landroidx/work/WorkerParameters;

    .line 330
    .line 331
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v11, v1, Leol1;->l:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object v14, v1, Leol1;->d:Landroidx/work/WorkerParameters$a;

    .line 338
    .line 339
    iget v15, v6, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 340
    .line 341
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 342
    .line 343
    .line 344
    move-object/from16 v17, v8

    .line 345
    .line 346
    iget-object v8, v5, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 347
    .line 348
    move-object/from16 v19, v7

    .line 349
    .line 350
    iget-object v7, v5, Landroidx/work/a;->b:Lobs;

    .line 351
    .line 352
    move-object/from16 v20, v5

    .line 353
    .line 354
    new-instance v5, Lbml1;

    .line 355
    .line 356
    invoke-direct {v5, v4, v3}, Lbml1;-><init>(Landroidx/work/impl/WorkDatabase;Lnll1;)V

    .line 357
    .line 358
    .line 359
    move/from16 v21, v12

    .line 360
    .line 361
    new-instance v12, Lall1;

    .line 362
    .line 363
    move-object/from16 v22, v13

    .line 364
    .line 365
    iget-object v13, v1, Leol1;->h:Lv410;

    .line 366
    .line 367
    invoke-direct {v12, v4, v13, v3}, Lall1;-><init>(Landroidx/work/impl/WorkDatabase;Lv410;Lnll1;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v2, v10, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 374
    .line 375
    iput-object v0, v10, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 376
    .line 377
    new-instance v0, Ljava/util/HashSet;

    .line 378
    .line 379
    invoke-direct {v0, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v10, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 383
    .line 384
    iput-object v14, v10, Landroidx/work/WorkerParameters;->d:Landroidx/work/WorkerParameters$a;

    .line 385
    .line 386
    iput v15, v10, Landroidx/work/WorkerParameters;->e:I

    .line 387
    .line 388
    iput-object v8, v10, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 389
    .line 390
    iput-object v7, v10, Landroidx/work/WorkerParameters;->g:Lkotlin/coroutines/CoroutineContext;

    .line 391
    .line 392
    iput-object v3, v10, Landroidx/work/WorkerParameters;->h:Lnll1;

    .line 393
    .line 394
    iput-object v9, v10, Landroidx/work/WorkerParameters;->i:Lunl1;

    .line 395
    .line 396
    iput-object v5, v10, Landroidx/work/WorkerParameters;->j:Lbml1;

    .line 397
    .line 398
    iput-object v12, v10, Landroidx/work/WorkerParameters;->k:Lall1;

    .line 399
    .line 400
    :try_start_4
    iget-object v0, v1, Leol1;->b:Landroid/content/Context;

    .line 401
    .line 402
    iget-object v2, v6, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v9, v0, v2, v10}, Lunl1;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 408
    invoke-virtual {v0}, Landroidx/work/c;->setUsed()V

    .line 409
    .line 410
    .line 411
    invoke-interface/range {v19 .. v19}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v5, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 416
    .line 417
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    check-cast v2, Lkotlinx/coroutines/i;

    .line 425
    .line 426
    new-instance v5, Lcol1;

    .line 427
    .line 428
    move/from16 v6, v21

    .line 429
    .line 430
    move-object/from16 v7, v22

    .line 431
    .line 432
    invoke-direct {v5, v0, v6, v7, v1}, Lcol1;-><init>(Landroidx/work/c;ZLjava/lang/String;Leol1;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v5}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 436
    .line 437
    .line 438
    new-instance v5, Ldol1;

    .line 439
    .line 440
    invoke-direct {v5, v1}, Ldol1;-><init>(Leol1;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v5}, Lfi01;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const-string v5, "runInTransaction(...)"

    .line 448
    .line 449
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    check-cast v4, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_9

    .line 459
    .line 460
    new-instance v8, Leol1$b$c;

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    invoke-direct {v8, v11}, Leol1$b$c;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_9
    const/4 v11, 0x0

    .line 468
    invoke-interface {v2}, Lkotlinx/coroutines/i;->isCancelled()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_a

    .line 473
    .line 474
    new-instance v8, Leol1$b$c;

    .line 475
    .line 476
    invoke-direct {v8, v11}, Leol1$b$c;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_a
    const-string v2, "getForegroundUpdater(...)"

    .line 481
    .line 482
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v3, Lnll1;->d:Lnll1$a;

    .line 486
    .line 487
    const-string v3, "getMainThreadExecutor(...)"

    .line 488
    .line 489
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    :try_start_5
    new-instance v3, Liol1;

    .line 497
    .line 498
    invoke-direct {v3, v1, v0, v12, v11}, Liol1;-><init>(Leol1;Landroidx/work/c;Lall1;Lhap;)V

    .line 499
    .line 500
    .line 501
    move/from16 v1, p1

    .line 502
    .line 503
    move-object/from16 v7, v19

    .line 504
    .line 505
    iput v1, v7, Lhol1;->c:I

    .line 506
    .line 507
    invoke-static {v2, v3, v7}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v1, v17

    .line 512
    .line 513
    if-ne v0, v1, :cond_b

    .line 514
    .line 515
    move-object v8, v1

    .line 516
    goto :goto_9

    .line 517
    :cond_b
    :goto_7
    check-cast v0, Landroidx/work/c$a;

    .line 518
    .line 519
    new-instance v8, Leol1$b$b;

    .line 520
    .line 521
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-direct {v8, v0}, Leol1$b$b;-><init>(Landroidx/work/c$a;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :catchall_1
    :goto_8
    sget v0, Lkol1;->a:I

    .line 529
    .line 530
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v8, Leol1$b$a;

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    invoke-direct {v8, v1}, Leol1$b$a;-><init>(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :catch_3
    move-exception v0

    .line 548
    sget v1, Lkol1;->a:I

    .line 549
    .line 550
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :catchall_2
    sget v0, Lkol1;->a:I

    .line 559
    .line 560
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    new-instance v8, Leol1$b$a;

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-direct {v8, v1}, Leol1$b$a;-><init>(I)V

    .line 571
    .line 572
    .line 573
    :goto_9
    return-object v8
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    sget-object v0, Lbll1$b;->a:Lbll1$b;

    .line 2
    .line 3
    iget-object v1, p0, Leol1;->j:Landroidx/work/impl/model/c;

    .line 4
    .line 5
    iget-object v2, p0, Leol1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v2, v0}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leol1;->g:Lhhb1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v1, v3, v4, v2}, Landroidx/work/impl/model/c;->i(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {v1, v0, v2}, Landroidx/work/impl/model/c;->q(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    invoke-interface {v1, v3, v4, v2}, Landroidx/work/impl/model/c;->n(JLjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p1, v2}, Landroidx/work/impl/model/c;->A(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Leol1;->g:Lhhb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Leol1;->j:Landroidx/work/impl/model/c;

    .line 11
    .line 12
    iget-object v3, p0, Leol1;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1, v3}, Landroidx/work/impl/model/c;->i(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbll1$b;->a:Lbll1$b;

    .line 18
    .line 19
    invoke-interface {v2, v3, v0}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Landroidx/work/impl/model/c;->k(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {v2, v0, v3}, Landroidx/work/impl/model/c;->q(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Landroidx/work/impl/model/c;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-interface {v2, v0, v1, v3}, Landroidx/work/impl/model/c;->n(JLjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroidx/work/c$a;)V
    .locals 6
    .param p1    # Landroidx/work/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leol1;->c:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Leol1;->j:Landroidx/work/impl/model/c;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lbtj;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Landroidx/work/impl/model/c;->d(Ljava/lang/String;)Lbll1$b;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lbll1$b;->f:Lbll1$b;

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    sget-object v4, Lbll1$b;->d:Lbll1$b;

    .line 39
    .line 40
    invoke-interface {v3, v2, v4}, Landroidx/work/impl/model/c;->p(Ljava/lang/String;Lbll1$b;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, p0, Leol1;->k:Lrns;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Lrns;->a(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    check-cast p1, Landroidx/work/c$a$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/work/c$a$a;->a()Landroidx/work/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "getOutputData(...)"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface {v3, v1, v0}, Landroidx/work/impl/model/c;->q(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, p1, v0}, Landroidx/work/impl/model/c;->y(Landroidx/work/b;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
