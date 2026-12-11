.class public final Ljso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leso;


# instance fields
.field public final a:Lggs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lggs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljgs0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:J


# direct methods
.method public constructor <init>(Lu47$a;)V
    .locals 2
    .param p1    # Lu47$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    const-string v1, ":memory:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ljso;->c:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljso;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/16 v0, 0x1e

    sget-object v1, Lplw;->e:Lplw;

    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    move-result-wide v0

    iput-wide v0, p0, Ljso;->e:J

    .line 5
    new-instance v0, Lggs0;

    new-instance v1, Lhso;

    invoke-direct {v1, p1}, Lhso;-><init>(Lu47$a;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lggs0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ljso;->a:Lggs0;

    .line 6
    iput-object v0, p0, Ljso;->b:Lggs0;

    return-void
.end method

.method public constructor <init>(Lu47$a;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lu47$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ljso;->c:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ljso;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    const/16 v0, 0x1e

    sget-object v1, Lplw;->e:Lplw;

    invoke-static {v0, v1}, Lkotlin/time/c;->g(ILplw;)J

    move-result-wide v0

    iput-wide v0, p0, Ljso;->e:J

    if-lez p3, :cond_0

    .line 11
    new-instance v0, Lggs0;

    .line 12
    new-instance v1, Lfso;

    invoke-direct {v1, p1, p2}, Lfso;-><init>(Lu47$a;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0, p3, v1}, Lggs0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 14
    iput-object v0, p0, Ljso;->a:Lggs0;

    .line 15
    new-instance p3, Lggs0;

    new-instance v0, Lgso;

    invoke-direct {v0, p1, p2}, Lgso;-><init>(Lu47$a;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p3, p1, v0}, Lggs0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 16
    iput-object p3, p0, Ljso;->b:Lggs0;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final Z1(ZLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lebg1;",
            "-",
            "Lhap<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Ljso$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljso$a;

    .line 15
    .line 16
    iget v5, v4, Ljso$a;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ljso$a;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljso$a;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ljso$a;-><init>(Ljso;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ljso$a;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Ljso$a;->j:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v13, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v11, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget-object v2, v4, Ljso$a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lrry0;

    .line 61
    .line 62
    iget-object v3, v4, Ljso$a;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lggs0;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v9, v2

    .line 73
    :goto_1
    move-object v2, v0

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v2, v4, Ljso$a;->g:Z

    .line 85
    .line 86
    iget-object v3, v4, Ljso$a;->f:Lrry0;

    .line 87
    .line 88
    iget-object v6, v4, Ljso$a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    iget-object v11, v4, Ljso$a;->d:Lrry0;

    .line 93
    .line 94
    iget-object v12, v4, Ljso$a;->c:Lggs0;

    .line 95
    .line 96
    iget-object v15, v4, Ljso$a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v9, v4, Ljso$a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v9, Ljso;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object/from16 v16, v15

    .line 111
    .line 112
    move-object v15, v3

    .line 113
    move-object/from16 v3, v16

    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Ljso;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1a

    .line 135
    .line 136
    iget-object v0, v1, Ljso;->c:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljgs0;

    .line 143
    .line 144
    sget-object v9, Lcso;->b:Lcso$a;

    .line 145
    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    invoke-interface {v4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcso;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    iget-object v6, v6, Lcso;->a:Ljgs0;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v6, v14

    .line 164
    :cond_7
    :goto_2
    if-eqz v6, :cond_d

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    iget-boolean v2, v6, Ljgs0;->b:Z

    .line 169
    .line 170
    if-nez v2, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 174
    .line 175
    invoke-static {v13, v0}, Lq011;->b(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v14

    .line 179
    :cond_9
    :goto_3
    invoke-interface {v4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    new-instance v2, Lcso;

    .line 190
    .line 191
    invoke-direct {v2, v6}, Lcso;-><init>(Ljgs0;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lmdf1;

    .line 198
    .line 199
    invoke-direct {v7, v6, v0}, Lmdf1;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v7}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Ljso$b;

    .line 207
    .line 208
    invoke-direct {v2, v3, v6, v14}, Ljso$b;-><init>(Lkotlin/jvm/functions/Function2;Ljgs0;Lhap;)V

    .line 209
    .line 210
    .line 211
    iput v13, v4, Ljso$a;->j:I

    .line 212
    .line 213
    invoke-static {v0, v2, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v5, :cond_a

    .line 218
    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_a
    return-object v0

    .line 222
    :cond_b
    iput v12, v4, Ljso$a;->j:I

    .line 223
    .line 224
    invoke-interface {v3, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v5, :cond_c

    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_c
    return-object v0

    .line 233
    :cond_d
    if-eqz v2, :cond_e

    .line 234
    .line 235
    iget-object v0, v1, Ljso;->a:Lggs0;

    .line 236
    .line 237
    :goto_4
    move-object v6, v0

    .line 238
    goto :goto_5

    .line 239
    :cond_e
    iget-object v0, v1, Ljso;->b:Lggs0;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    new-instance v9, Lrry0;

    .line 243
    .line 244
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 245
    .line 246
    .line 247
    :try_start_2
    invoke-interface {v4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v15, Lrry0;

    .line 252
    .line 253
    invoke-direct {v15}, Lrry0;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 254
    .line 255
    .line 256
    :try_start_3
    iget-wide v10, v1, Ljso;->e:J

    .line 257
    .line 258
    new-instance v0, Liso;

    .line 259
    .line 260
    invoke-direct {v0, v15, v6, v14}, Liso;-><init>(Lrry0;Lggs0;Lhap;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v4, Ljso$a;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v3, v4, Ljso$a;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v6, v4, Ljso$a;->c:Lggs0;

    .line 268
    .line 269
    iput-object v9, v4, Ljso$a;->d:Lrry0;

    .line 270
    .line 271
    move-object v13, v12

    .line 272
    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    .line 273
    .line 274
    iput-object v13, v4, Ljso$a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 275
    .line 276
    iput-object v15, v4, Ljso$a;->f:Lrry0;

    .line 277
    .line 278
    iput-boolean v2, v4, Ljso$a;->g:Z

    .line 279
    .line 280
    const/4 v13, 0x3

    .line 281
    iput v13, v4, Ljso$a;->j:I

    .line 282
    .line 283
    invoke-static {v10, v11}, Lhhs;->e(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-static {v10, v11, v0, v4}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 291
    if-ne v0, v5, :cond_f

    .line 292
    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_f
    move-object v11, v15

    .line 296
    move-object v15, v3

    .line 297
    move-object v3, v11

    .line 298
    move-object v11, v12

    .line 299
    move-object v12, v6

    .line 300
    move-object v6, v11

    .line 301
    move-object v11, v9

    .line 302
    move-object v9, v1

    .line 303
    :goto_6
    move-object v0, v14

    .line 304
    move-object v10, v15

    .line 305
    move-object v15, v3

    .line 306
    :goto_7
    move v3, v2

    .line 307
    move-object v2, v11

    .line 308
    goto :goto_a

    .line 309
    :goto_8
    move-object v11, v12

    .line 310
    move-object v12, v6

    .line 311
    move-object v6, v11

    .line 312
    move-object v11, v9

    .line 313
    move-object v9, v1

    .line 314
    goto :goto_9

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_8

    .line 317
    :goto_9
    move-object v10, v3

    .line 318
    goto :goto_7

    .line 319
    :goto_a
    :try_start_4
    iget-object v11, v15, Lrry0;->a:Ljava/lang/Object;

    .line 320
    .line 321
    new-instance v13, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v13, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lpso;

    .line 331
    .line 332
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/lang/Throwable;

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    new-instance v13, Ljgs0;

    .line 341
    .line 342
    const-string v15, "context"

    .line 343
    .line 344
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput-object v6, v0, Lpso;->c:Lkotlin/coroutines/CoroutineContext;

    .line 348
    .line 349
    new-instance v6, Ljava/lang/Throwable;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v6, v0, Lpso;->d:Ljava/lang/Throwable;

    .line 355
    .line 356
    iget-object v6, v9, Ljso;->a:Lggs0;

    .line 357
    .line 358
    iget-object v15, v9, Ljso;->b:Lggs0;

    .line 359
    .line 360
    if-eq v6, v15, :cond_10

    .line 361
    .line 362
    if-eqz v3, :cond_10

    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    goto :goto_b

    .line 366
    :cond_10
    const/4 v6, 0x0

    .line 367
    :goto_b
    invoke-direct {v13, v0, v6}, Ljgs0;-><init>(Lpso;Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :catchall_3
    move-exception v0

    .line 372
    move-object v9, v2

    .line 373
    move-object v3, v12

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_11
    move-object v13, v14

    .line 377
    :goto_c
    iput-object v13, v2, Lrry0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    instance-of v0, v11, Lbof1;

    .line 380
    .line 381
    if-nez v0, :cond_17

    .line 382
    .line 383
    if-nez v11, :cond_16

    .line 384
    .line 385
    if-eqz v13, :cond_15

    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcso;

    .line 391
    .line 392
    invoke-direct {v0, v13}, Lcso;-><init>(Ljgs0;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v9, Ljso;->c:Ljava/lang/ThreadLocal;

    .line 396
    .line 397
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lmdf1;

    .line 401
    .line 402
    invoke-direct {v6, v13, v3}, Lmdf1;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v6}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v3, Ljso$c;

    .line 410
    .line 411
    invoke-direct {v3, v10, v2, v14}, Ljso$c;-><init>(Lkotlin/jvm/functions/Function2;Lrry0;Lhap;)V

    .line 412
    .line 413
    .line 414
    iput-object v12, v4, Ljso$a;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v2, v4, Ljso$a;->b:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v14, v4, Ljso$a;->c:Lggs0;

    .line 419
    .line 420
    iput-object v14, v4, Ljso$a;->d:Lrry0;

    .line 421
    .line 422
    iput-object v14, v4, Ljso$a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 423
    .line 424
    iput-object v14, v4, Ljso$a;->f:Lrry0;

    .line 425
    .line 426
    const/4 v6, 0x4

    .line 427
    iput v6, v4, Ljso$a;->j:I

    .line 428
    .line 429
    invoke-static {v0, v3, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 433
    if-ne v0, v5, :cond_12

    .line 434
    .line 435
    :goto_d
    return-object v5

    .line 436
    :cond_12
    move-object v3, v12

    .line 437
    :goto_e
    :try_start_5
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Ljgs0;

    .line 440
    .line 441
    if-eqz v2, :cond_14

    .line 442
    .line 443
    iget-object v4, v2, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v6, 0x1

    .line 447
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 448
    .line 449
    .line 450
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    :try_start_6
    iget-object v4, v2, Ljgs0;->a:Lpso;

    .line 454
    .line 455
    invoke-static {v4, v7}, Lq011;->a(Lr011;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 456
    .line 457
    .line 458
    :catch_0
    :cond_13
    :try_start_7
    iget-object v2, v2, Ljgs0;->a:Lpso;

    .line 459
    .line 460
    iput-object v14, v2, Lpso;->c:Lkotlin/coroutines/CoroutineContext;

    .line 461
    .line 462
    iput-object v14, v2, Lpso;->d:Ljava/lang/Throwable;

    .line 463
    .line 464
    invoke-virtual {v3, v2}, Lggs0;->d(Lpso;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 465
    .line 466
    .line 467
    :catchall_4
    :cond_14
    return-object v0

    .line 468
    :cond_15
    :try_start_8
    const-string v0, "Required value was null."

    .line 469
    .line 470
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v3

    .line 476
    :cond_16
    throw v11

    .line 477
    :cond_17
    invoke-virtual {v9, v3}, Ljso;->i(Z)V

    .line 478
    .line 479
    .line 480
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 481
    :catchall_5
    move-exception v0

    .line 482
    move-object v2, v0

    .line 483
    move-object v3, v6

    .line 484
    :goto_f
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 485
    :catchall_6
    move-exception v0

    .line 486
    move-object v4, v0

    .line 487
    :try_start_a
    iget-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljgs0;

    .line 490
    .line 491
    if-eqz v0, :cond_19

    .line 492
    .line 493
    iget-object v5, v0, Ljgs0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v8, 0x1

    .line 497
    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 498
    .line 499
    .line 500
    move-result v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 501
    if-eqz v5, :cond_18

    .line 502
    .line 503
    :try_start_b
    iget-object v5, v0, Ljgs0;->a:Lpso;

    .line 504
    .line 505
    invoke-static {v5, v7}, Lq011;->a(Lr011;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 506
    .line 507
    .line 508
    :catch_1
    :cond_18
    :try_start_c
    iget-object v0, v0, Ljgs0;->a:Lpso;

    .line 509
    .line 510
    iput-object v14, v0, Lpso;->c:Lkotlin/coroutines/CoroutineContext;

    .line 511
    .line 512
    iput-object v14, v0, Lpso;->d:Ljava/lang/Throwable;

    .line 513
    .line 514
    invoke-virtual {v3, v0}, Lggs0;->d(Lpso;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catchall_7
    move-exception v0

    .line 519
    invoke-static {v2, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    :cond_19
    :goto_10
    throw v4

    .line 523
    :cond_1a
    const/16 v0, 0x15

    .line 524
    .line 525
    const-string v2, "Connection pool is closed"

    .line 526
    .line 527
    invoke-static {v0, v2}, Lq011;->b(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v14
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ljso;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljso;->a:Lggs0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lggs0;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljso;->b:Lggs0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lggs0;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "reader"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "writer"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Timed out attempting to acquire a "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " connection."

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "\n\nWriter pool:\n"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ljso;->b:Lggs0;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lggs0;->c(Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Reader pool:"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljso;->a:Lggs0;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lggs0;->c(Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-static {v0, p1}, Lq011;->b(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1
.end method
